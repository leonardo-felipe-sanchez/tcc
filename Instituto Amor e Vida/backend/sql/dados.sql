
/*
INSERT INTO "auth"."users" (
    "instance_id",
    "id",
    "aud",
    "role",
    "email",
    "encrypted_password",
    "email_confirmed_at",
    "invited_at",
    "confirmation_token",
    "confirmation_sent_at",
    "recovery_token",
    "recovery_sent_at",
    "email_change_token_new",
    "email_change",
    "email_change_sent_at",
    "last_sign_in_at",
    "raw_app_meta_data",
    "raw_user_meta_data",
    "is_super_admin", 
    "created_at",
    "updated_at",
    "phone",
    "phone_confirmed_at",
    "phone_change",
    "phone_change_token",
    "phone_change_sent_at",
    "email_change_token_current",
    "email_change_confirm_status",
    "banned_until",
    "reauthentication_token",
    "reauthentication_sent_at",
    "is_sso_user",
    "deleted_at",
    "is_anonymous") 
    VALUES
	('00000000-0000-0000-0000-000000000000',
    '8db3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'authenticated',
    'authenticated',
    'marquise@seusite.com',
    '$2a$10$Pq3.GZMMeFpHEKeWFgJKx.jfHtPRF2Jvq3n4mGE/7bbq93G2KsRke',
    '2026-07-08 12:18:23.088121+00',
    NULL,
    '',
    NULL,
    '',
    '2026-07-08 12:18:23.347277+00',
    '',
    '',
    NULL,
    '2026-07-08 12:18:46.184696+00',
    '{"provider": "email", "providers": ["email"]}',
    '{}',
    NULL,
    '2026-07-06 13:23:27.652261+00',
    '2026-07-13 13:06:04.370142+00',
    null,
    NULL,
    '',
    '',
    NULL,
    '',
    0,
    NULL,
    '',
    NULL,
    false,
    NULL,
    false)
*/


/*

insert into "public"."pessoa" (
    "id",
    "nome",
    "cpf",
    "endereco",
    "perfil",
    "idade",
    "genero",
    "data_nascimento",
    "telefone"
    ) values (
    '8db3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'leo',
    75567853421,
    'Rua Exemplo - 123 - 42A - 02210020 - Proximo ao MacDonald - Vila Medeiros - Sao Paulo',
    '',
    0,
    'masculino',
    '2002-02-01',
    5511987768070
);
*/

/*delete from "public"."pessoa" where "id" = '8db3e278-f6b1-4d92-8588-a0b7ffa7815e';*/

/* select * from "public"."pessoa" where "id" = '8db3e278-f6b1-4d92-8588-a0b7ffa7815e'; */

/* insert into "clinico"."chave_administradora" (
    id,
    cargo
    ) values (
    '8db3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'admin'
);

*/

/*
INSERT INTO "auth"."users" (
    "instance_id",
    "id",
    "aud",
    "role",
    "email",
    "encrypted_password",
    "email_confirmed_at",
    "invited_at",
    "confirmation_token",
    "confirmation_sent_at",
    "recovery_token",
    "recovery_sent_at",
    "email_change_token_new",
    "email_change",
    "email_change_sent_at",
    "last_sign_in_at",
    "raw_app_meta_data",
    "raw_user_meta_data",
    "is_super_admin", 
    "created_at",
    "updated_at",
    "phone",
    "phone_confirmed_at",
    "phone_change",
    "phone_change_token",
    "phone_change_sent_at",
    "email_change_token_current",
    "email_change_confirm_status",
    "banned_until",
    "reauthentication_token",
    "reauthentication_sent_at",
    "is_sso_user",
    "deleted_at",
    "is_anonymous") 
    VALUES
	('00000000-0000-0000-0000-000000000000',
    '8eb3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'authenticated',
    'authenticated',
    'doador@seusite.com',
    '$2a$10$Pq3.GZMMeFpHEKeWFgJKx.jfHtPRF2Jvq3n4mGE/7bbq93G2KsRke',
    '2026-07-08 12:18:23.088121+00',
    NULL,
    '',
    NULL,
    '',
    '2026-07-08 12:18:23.347277+00',
    '',
    '',
    NULL,
    '2026-07-08 12:18:46.184696+00',
    '{"provider": "email", "providers": ["email"]}',
    '{}',
    NULL,
    '2026-07-06 13:23:27.652261+00',
    '2026-07-13 13:06:04.370142+00',
    null,
    NULL,
    '',
    '',
    NULL,
    '',
    0,
    NULL,
    '',
    NULL,
    false,
    NULL,
    false)
*/

/*
insert into "public"."pessoa" (
    "id",
    "nome",
    "cpf",
    "endereco",
    "perfil",
    "idade",
    "genero",
    "data_nascimento",
    "telefone"
    ) values (
    '8eb3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'luluzinha',
    755655853421,
    'Rua Exemplo - 123 - 42A - 02210020 - Proximo ao MacDonald - Vila Medeiros - Sao Paulo',
    '',
    0,
    'masculino',
    '2002-02-01',
    5511987768070
);
*/

/*

insert into "doacao"."doador" (
    "doador_id",
    "origem_lead"
    ) values (
    '8eb3e278-f6b1-4d92-8588-a0b7ffa7815e',
    'site'
);

*/