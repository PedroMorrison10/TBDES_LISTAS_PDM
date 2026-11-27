CREATE FUNCTION fn_valida_preco()
RETURNS TRIGGER AS $$
BEGIN
    IF NEW.preco < (OLD.preco * 0.5) THEN
        RAISE EXCEPTION 'Desconto abusivo: o preco nao pode ser reduzido a menos da metade';
    END IF;
    RETURN NEW;
END;
$$ LANGUAGE plpgsql;
