CREATE FUNCTION fn_calcula_desconto(valor NUMERIC, taxa NUMERIC)
RETURNS NUMERIC AS $$
BEGIN
    RETURN valor - (valor * taxa);
END;
$$ LANGUAGE plpgsql;
