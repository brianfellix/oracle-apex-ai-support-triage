BEGIN
    pkg_sac_ia.registrar_e_analisar(
        p_cliente_nome  => 'Mariana Costa',
        p_cliente_email => 'mariana.costa@email.com',
        p_mensagem      => 'Estou tentando emitir minha nota fiscal há 3 dias e o sistema dá erro 500! Preciso disso hoje para fechar o caixa da empresa, senão vou cancelar a assinatura.'
    );

    pkg_sac_ia.registrar_e_analisar(
        p_cliente_nome  => 'Carlos Eduardo',
        p_cliente_email => 'carlos.edu@email.com',
        p_mensagem      => 'Olá, gostaria de saber como faço para alterar o cartão de crédito cadastrado na minha conta.'
    );

    pkg_sac_ia.registrar_e_analisar(
        p_cliente_nome  => 'Fernanda Lima',
        p_cliente_email => 'fernanda.lima@email.com',
        p_mensagem      => 'Passando apenas para parabenizar a equipe pelo novo painel de relatórios, ficou muito mais rápido!'
    );

    pkg_sac_ia.registrar_e_analisar(
        p_cliente_nome  => 'Roberto Almeida',
        p_cliente_email => 'roberto.a@email.com',
        p_mensagem      => 'Fui cobrado duas vezes na fatura deste mês. Quero o estorno imediato do valor duplicado.'
    );
    COMMIT;
END;
/
