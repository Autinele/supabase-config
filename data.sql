--
-- PostgreSQL database dump
--

-- Dumped from database version 15.8
-- Dumped by pg_dump version 15.8

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: audit_log_entries; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.audit_log_entries (instance_id, id, payload, created_at, ip_address) FROM stdin;
00000000-0000-0000-0000-000000000000	62e43250-dd02-4560-801e-beee6e525575	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"autinelefahinde@gmail.com","user_id":"4c3a4611-cc18-40d3-8661-9343d6a2cb3c","user_phone":""}}	2026-04-02 09:41:19.278405+00	
00000000-0000-0000-0000-000000000000	e8fcee59-0b93-4e4b-8f45-7af559149284	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"autinelefahinde@gmail.com","user_id":"4c3a4611-cc18-40d3-8661-9343d6a2cb3c","user_phone":""}}	2026-04-02 10:05:42.464494+00	
00000000-0000-0000-0000-000000000000	f1c6a1df-b295-4d19-9b42-93964011015b	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"autinelefahinde@gmail.com","user_id":"ebf0b289-c0f5-489e-98c8-a55539fbe8de","user_phone":""}}	2026-04-02 10:06:55.988138+00	
00000000-0000-0000-0000-000000000000	2ad1f4c1-39d3-45b0-9070-3c53b46bc49d	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"autinelefahinde@gmail.com","user_id":"ebf0b289-c0f5-489e-98c8-a55539fbe8de","user_phone":""}}	2026-04-02 10:12:03.698615+00	
00000000-0000-0000-0000-000000000000	70b8438f-eaa8-49f0-a1ad-be2c43d1bd09	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"autinelefahinde@gmail.com","user_id":"fa49f6c4-26fb-4c3e-9c16-2df4541b2ee4","user_phone":""}}	2026-04-02 10:12:34.295354+00	
00000000-0000-0000-0000-000000000000	1719ea57-164d-493d-a1d8-c05db8cdbec6	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"autinelefahinde@gmail.com","user_id":"fa49f6c4-26fb-4c3e-9c16-2df4541b2ee4","user_phone":""}}	2026-04-02 10:17:16.166383+00	
00000000-0000-0000-0000-000000000000	4cef287d-8f82-4872-9c70-5b61f43f368d	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"autinelefahinde@gmail.com","user_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","user_phone":""}}	2026-04-02 10:17:56.0399+00	
00000000-0000-0000-0000-000000000000	a0f0d50d-9b78-433c-ba30-0708d2426380	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 10:51:44.64411+00	
00000000-0000-0000-0000-000000000000	db04f7a9-27d9-420b-b6e0-0c1f36cecbea	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 10:53:16.941739+00	
00000000-0000-0000-0000-000000000000	7b5c2fce-b36c-4ef4-b566-d277f1283dc7	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 10:56:19.760791+00	
00000000-0000-0000-0000-000000000000	84d65c7e-9947-447c-8d40-42aedfdd39bc	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 10:58:43.881553+00	
00000000-0000-0000-0000-000000000000	86c016f2-e8fa-4f8c-a653-08800d1f7bb5	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","user_phone":""}}	2026-04-02 11:00:03.351238+00	
00000000-0000-0000-0000-000000000000	0ea4de55-9fe0-46b5-8405-697e5d1c124f	{"action":"login","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 11:01:44.59377+00	
00000000-0000-0000-0000-000000000000	ad1b937a-a0e1-45a1-8265-a675c1289d8a	{"action":"login","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 11:02:14.757066+00	
00000000-0000-0000-0000-000000000000	ff3bb957-f714-4dbf-aade-40acd71a43b6	{"action":"user_updated_password","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 11:04:33.079488+00	
00000000-0000-0000-0000-000000000000	9f8ff3a7-a666-4dc7-a980-689c903023d3	{"action":"user_modified","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 11:04:33.083116+00	
00000000-0000-0000-0000-000000000000	74d17341-1783-4986-9342-5ad0455c9332	{"action":"user_updated_password","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 11:05:57.562505+00	
00000000-0000-0000-0000-000000000000	cf96b0a9-8ff6-4809-81b6-cce1c875c7e6	{"action":"user_modified","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 11:05:57.56638+00	
00000000-0000-0000-0000-000000000000	f3040541-2b14-4134-8b26-2d48345484d2	{"action":"login","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 11:08:59.326545+00	
00000000-0000-0000-0000-000000000000	aa8625cb-a996-4a63-8fd3-e03c1c654dff	{"action":"login","actor_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 11:25:13.111185+00	
00000000-0000-0000-0000-000000000000	63f54b3d-ee47-4e35-80d5-11b3bc5ebbbe	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"c6fb9207-0a49-4e90-aeed-3804abf05b48","user_phone":""}}	2026-04-02 11:25:34.102318+00	
00000000-0000-0000-0000-000000000000	10bfd36e-5c97-4ff3-aaeb-296f5294d4bb	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"9a57f5b9-581d-468f-8127-53388ef4585a","user_phone":""}}	2026-04-02 11:26:29.693895+00	
00000000-0000-0000-0000-000000000000	282dce01-6aec-48c3-9ef3-515fa50e41ca	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"9a57f5b9-581d-468f-8127-53388ef4585a","user_phone":""}}	2026-04-02 11:30:25.469185+00	
00000000-0000-0000-0000-000000000000	b7b0ee47-6140-4c95-98c7-bbef72768930	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"98963899-6b31-450f-ac11-9293469a9168","user_phone":""}}	2026-04-02 11:31:31.927631+00	
00000000-0000-0000-0000-000000000000	78442301-4c06-42c2-89a0-ac397c96e3c0	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"98963899-6b31-450f-ac11-9293469a9168","user_phone":""}}	2026-04-02 11:34:10.6342+00	
00000000-0000-0000-0000-000000000000	f48ea155-9045-469b-be48-a4b2407af63c	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"eba70afb-e51e-4fe3-ab24-9fc21e9d3220","user_phone":""}}	2026-04-02 11:40:12.370354+00	
00000000-0000-0000-0000-000000000000	509da448-27ef-4fd9-94dc-eb19396cfe8a	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"eba70afb-e51e-4fe3-ab24-9fc21e9d3220","user_phone":""}}	2026-04-02 11:43:32.467141+00	
00000000-0000-0000-0000-000000000000	44947777-90c9-4d7f-9527-4726bde284bf	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"89fe6752-4a72-44c5-9520-2ce5e250562f","user_phone":""}}	2026-04-02 11:44:46.40908+00	
00000000-0000-0000-0000-000000000000	170bdf8f-0a93-4530-89e5-726d0dfa0164	{"action":"login","actor_id":"89fe6752-4a72-44c5-9520-2ce5e250562f","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 11:46:01.275807+00	
00000000-0000-0000-0000-000000000000	cbbc1f88-6948-4a24-a8b4-11c8acf1ffd3	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"89fe6752-4a72-44c5-9520-2ce5e250562f","user_phone":""}}	2026-04-02 11:54:19.513412+00	
00000000-0000-0000-0000-000000000000	09a078fc-051f-45da-b931-11f6297e652e	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"b3780a08-19a9-4be9-b022-68344ddbf71f","user_phone":""}}	2026-04-02 11:56:40.591649+00	
00000000-0000-0000-0000-000000000000	d778239d-c71e-4274-9cf3-3569897df952	{"action":"token_refreshed","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 12:04:39.42705+00	
00000000-0000-0000-0000-000000000000	f1927b83-d2fd-49da-aeb5-e6c9e38271c0	{"action":"token_revoked","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 12:04:39.434351+00	
00000000-0000-0000-0000-000000000000	5d149570-b0c1-469e-b005-9ed31ddfc52b	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"b3780a08-19a9-4be9-b022-68344ddbf71f","user_phone":""}}	2026-04-02 12:23:55.46771+00	
00000000-0000-0000-0000-000000000000	a81139f3-8f74-493a-8c60-00922d7ae802	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"81fd51c4-8751-42fc-8d75-86c02eed085e","user_phone":""}}	2026-04-02 12:28:43.393036+00	
00000000-0000-0000-0000-000000000000	c018f530-a195-421b-9ab4-469652ad9784	{"action":"user_deleted","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"user_email":"afa@iokeo.com","user_id":"81fd51c4-8751-42fc-8d75-86c02eed085e","user_phone":""}}	2026-04-02 12:47:27.786281+00	
00000000-0000-0000-0000-000000000000	d14b764f-1f30-414a-8626-d4d738d34fa5	{"action":"user_signedup","actor_id":"00000000-0000-0000-0000-000000000000","actor_username":"service_role","actor_via_sso":false,"log_type":"team","traits":{"provider":"email","user_email":"afa@iokeo.com","user_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","user_phone":""}}	2026-04-02 12:50:59.277118+00	
00000000-0000-0000-0000-000000000000	b50d0dda-d90b-428c-92f1-af7085af8640	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 12:51:52.797638+00	
00000000-0000-0000-0000-000000000000	fb1d45d6-170c-4a55-8e09-d32881cf1f5d	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 13:01:39.956825+00	
00000000-0000-0000-0000-000000000000	c92dafeb-27f9-48ed-bd59-a3ab3b2456c4	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:03:25.542505+00	
00000000-0000-0000-0000-000000000000	02c6e55c-c1fa-48da-82a8-3216dab3f697	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:03:25.549883+00	
00000000-0000-0000-0000-000000000000	4d28ca33-1158-4191-a19a-0d76e0cca536	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 13:14:14.383547+00	
00000000-0000-0000-0000-000000000000	fe2c0557-49b3-47e1-aa56-0d21610ace64	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:14:48.122231+00	
00000000-0000-0000-0000-000000000000	5b361a36-f34a-47fa-b11f-e4c1a62c82ba	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:14:48.12645+00	
00000000-0000-0000-0000-000000000000	48289ad1-4356-4cdc-b5dc-2c02b7f490f6	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 13:20:20.952449+00	
00000000-0000-0000-0000-000000000000	d0808ddf-4d36-451e-a370-fc6b47a8788e	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:21:18.324555+00	
00000000-0000-0000-0000-000000000000	bf160ddb-6ea8-4adc-b55b-907fa24b45f4	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:21:18.329294+00	
00000000-0000-0000-0000-000000000000	7c8b9fcb-9ebb-4af8-8f54-069386ef71ef	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 13:30:52.035788+00	
00000000-0000-0000-0000-000000000000	d71f7d88-b953-4bf4-a389-b37182bfa5f0	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:31:15.368735+00	
00000000-0000-0000-0000-000000000000	89a3e492-f053-400b-8ab7-e574f39e7815	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:31:15.372308+00	
00000000-0000-0000-0000-000000000000	6c356072-4b57-4949-8b7f-6c5912a5159b	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:32:43.097116+00	
00000000-0000-0000-0000-000000000000	1b359a3d-fd9d-4871-8359-ea36cad20809	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 13:32:43.103517+00	
00000000-0000-0000-0000-000000000000	8da67471-d23c-4ee4-b5ac-94574f99ace9	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 15:28:22.081125+00	
00000000-0000-0000-0000-000000000000	5a7e4199-b675-417d-bee2-f38d120b20d7	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 15:28:22.089708+00	
00000000-0000-0000-0000-000000000000	aff2ddab-7043-4441-a629-11896be72ef7	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 15:51:42.328882+00	
00000000-0000-0000-0000-000000000000	116d46f3-0190-4408-9e7e-3f7247486cd5	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 15:52:21.954394+00	
00000000-0000-0000-0000-000000000000	37521d47-4454-4161-a9ba-9d526af98c1c	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 15:52:21.95975+00	
00000000-0000-0000-0000-000000000000	0dcbcacf-3041-41ab-af04-d42edb933df2	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 16:16:24.803079+00	
00000000-0000-0000-0000-000000000000	1a2c36b2-a68a-4386-a402-f6aec0919c65	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 16:16:52.18089+00	
00000000-0000-0000-0000-000000000000	fee6ed40-597f-4a38-bab7-e51a835e995e	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 16:16:52.185995+00	
00000000-0000-0000-0000-000000000000	6d2cf28e-1b00-4959-b1fa-d465d81bf5b6	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 16:17:19.270039+00	
00000000-0000-0000-0000-000000000000	543c8aa3-e97b-437f-a7c7-e12215740644	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 17:03:07.151022+00	
00000000-0000-0000-0000-000000000000	bff08011-832a-4b25-93c0-95ccbae6253b	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:03:58.60214+00	
00000000-0000-0000-0000-000000000000	1b286bfe-5704-4068-be05-9d99d9934e9e	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:03:58.605218+00	
00000000-0000-0000-0000-000000000000	7b7ee984-5268-4b4a-95ce-ccdeebf76588	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 17:16:33.609718+00	
00000000-0000-0000-0000-000000000000	bbb138aa-1814-42df-9b31-776651a5625c	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:17:03.604567+00	
00000000-0000-0000-0000-000000000000	9cf4380e-4b2c-449e-a08f-f53be2f8a020	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:17:03.607934+00	
00000000-0000-0000-0000-000000000000	878a9d5a-6a99-43fb-965d-4a578fc41361	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 17:28:29.947283+00	
00000000-0000-0000-0000-000000000000	952fbcb8-2ac5-48fa-b2db-a26e1cdb6616	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:28:55.597838+00	
00000000-0000-0000-0000-000000000000	dfe72d36-e193-4569-8c09-8adef3892381	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:28:55.603501+00	
00000000-0000-0000-0000-000000000000	17a23963-34af-4ac0-b8e8-4f7a710b5ec2	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 17:33:52.178841+00	
00000000-0000-0000-0000-000000000000	7618fed1-cd11-4cf9-9970-a89086f11076	{"action":"user_updated_password","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:34:15.580176+00	
00000000-0000-0000-0000-000000000000	7b7f2650-d7d1-4e17-9543-76d3747bfde6	{"action":"user_modified","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"user"}	2026-04-02 17:34:15.584061+00	
00000000-0000-0000-0000-000000000000	192ce145-e104-4a4d-9a7c-fb1a1f06db7d	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-02 17:47:17.369544+00	
00000000-0000-0000-0000-000000000000	d79a713f-8b8d-44c7-885b-7a6fa200103b	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 19:50:26.159794+00	
00000000-0000-0000-0000-000000000000	6775ef84-dcca-4920-8fc7-86b122d0d945	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-02 19:50:26.172548+00	
00000000-0000-0000-0000-000000000000	cd290517-f5fa-448f-af71-61624ba631ad	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 07:52:58.222331+00	
00000000-0000-0000-0000-000000000000	00427fe5-4dc3-4348-8084-8a19232ac85c	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 07:52:58.235731+00	
00000000-0000-0000-0000-000000000000	6af61ac8-5d80-416b-b639-a258246f1da7	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 10:27:57.992819+00	
00000000-0000-0000-0000-000000000000	3c6f1fb9-238c-4c87-9a59-30b46d04bf20	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 10:27:58.047727+00	
00000000-0000-0000-0000-000000000000	dac40360-7d72-4b7e-ac52-ab5870b0890c	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 12:00:35.140196+00	
00000000-0000-0000-0000-000000000000	8d3cd12d-ddac-458f-ac05-3559207e8883	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-03 12:00:35.176324+00	
00000000-0000-0000-0000-000000000000	0bed4be8-a9d7-47b3-b30e-aaec876c77fc	{"action":"token_refreshed","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-13 15:43:50.607121+00	
00000000-0000-0000-0000-000000000000	c1385031-bdf5-4153-b95b-12218c9399d0	{"action":"token_revoked","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-13 15:43:50.658216+00	
00000000-0000-0000-0000-000000000000	1ce79981-ea0b-4ba7-a713-e03e6d72adb5	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-14 09:32:37.517308+00	
00000000-0000-0000-0000-000000000000	04a4f707-63b3-4485-b5f3-000cf0370abb	{"action":"token_refreshed","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 09:33:06.917331+00	
00000000-0000-0000-0000-000000000000	d456e93a-8fe5-4ab9-b07e-cb18117aa116	{"action":"token_revoked","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 09:33:06.923181+00	
00000000-0000-0000-0000-000000000000	180eb66b-e9bc-4de3-925e-8cd80a195cf9	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-14 09:35:42.091487+00	
00000000-0000-0000-0000-000000000000	e6d41dc0-64c5-4bb5-90c9-49e1ad024c2d	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-14 09:36:17.912361+00	
00000000-0000-0000-0000-000000000000	776d10a3-8b8f-4a09-825b-2363cb49d0ad	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-14 09:36:58.258305+00	
00000000-0000-0000-0000-000000000000	72290748-be0c-4a9d-8e41-2a264deac7ab	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 10:47:27.651459+00	
00000000-0000-0000-0000-000000000000	191eff12-8b9c-40fb-af9b-ae00ca3db560	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 10:47:27.657376+00	
00000000-0000-0000-0000-000000000000	3df11562-90cf-403e-bbea-c7231dedf212	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 17:04:13.214322+00	
00000000-0000-0000-0000-000000000000	406a4b49-266b-4563-be5f-f80d30ffbe39	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-14 17:04:13.239209+00	
00000000-0000-0000-0000-000000000000	8ee955b2-d6ef-4afd-ba14-4dded0f6af5a	{"action":"token_refreshed","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-15 07:19:52.604755+00	
00000000-0000-0000-0000-000000000000	b49afa90-fe5a-4837-88ae-9bfe54fae1fc	{"action":"token_revoked","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"token"}	2026-04-15 07:19:52.637919+00	
00000000-0000-0000-0000-000000000000	492c7745-5f5d-40e7-919e-745666b9932b	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 10:56:27.238726+00	
00000000-0000-0000-0000-000000000000	4304c005-ba68-4c03-b035-b220981f7f64	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 10:57:19.960548+00	
00000000-0000-0000-0000-000000000000	b1bef44e-d533-46bd-847a-38ca699de209	{"action":"logout","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 10:58:23.1793+00	
00000000-0000-0000-0000-000000000000	f97fcdc1-beb2-408e-9a00-3207a1fe0047	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 10:59:47.181824+00	
00000000-0000-0000-0000-000000000000	f87765e7-0bbe-4f1e-b221-99c7a31a0768	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:00:28.879463+00	
00000000-0000-0000-0000-000000000000	0abda27d-a44f-4486-882c-0ea0937af059	{"action":"logout","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 11:00:43.275118+00	
00000000-0000-0000-0000-000000000000	394338b5-ec65-4c83-95b0-164cfcae1d69	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:03:16.109697+00	
00000000-0000-0000-0000-000000000000	1fc43b45-8480-4d51-9da5-60ed9ee34ce0	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:03:28.29223+00	
00000000-0000-0000-0000-000000000000	06a07b2f-2390-49e9-acb6-9ed195c26a5f	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:03:44.163251+00	
00000000-0000-0000-0000-000000000000	60a467ba-26f3-4902-bb98-7faa4dfd8bd9	{"action":"logout","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 11:30:12.03005+00	
00000000-0000-0000-0000-000000000000	3f04e614-9778-4077-a2c4-6dd7f92d6e34	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:33:08.146947+00	
00000000-0000-0000-0000-000000000000	fb3b4973-7804-4bd0-a820-376195d18cce	{"action":"logout","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 11:33:22.697812+00	
00000000-0000-0000-0000-000000000000	dbc30998-3a15-436c-8aee-10b14fb48c1b	{"action":"login","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:33:49.822978+00	
00000000-0000-0000-0000-000000000000	4b9ea92f-41a9-4790-877e-6f8769729519	{"action":"logout","actor_id":"9e08abcc-22ac-418c-af2b-6d11b46c8e79","actor_username":"afa@iokeo.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 11:34:02.004514+00	
00000000-0000-0000-0000-000000000000	2aeac656-4106-44a0-87de-75ceec47c57d	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 11:36:28.281334+00	
00000000-0000-0000-0000-000000000000	88cea4ea-1c50-48b3-a0c0-f887600fd9d7	{"action":"logout","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account"}	2026-04-16 11:38:53.123294+00	
00000000-0000-0000-0000-000000000000	62763fc8-e608-4976-872a-b95cd45499bb	{"action":"login","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"account","traits":{"provider":"email"}}	2026-04-16 12:00:35.259522+00	
00000000-0000-0000-0000-000000000000	701855e6-2729-4735-abaa-bf19f48f285f	{"action":"token_refreshed","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-16 13:26:24.334246+00	
00000000-0000-0000-0000-000000000000	a01a1b97-9df9-40fb-99df-bec555dde207	{"action":"token_revoked","actor_id":"91a1d2b5-1de4-4144-8f6c-800e4135b2a4","actor_username":"autinelefahinde@gmail.com","actor_via_sso":false,"log_type":"token"}	2026-04-16 13:26:24.364517+00	
\.


--
-- Data for Name: flow_state; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.flow_state (id, user_id, auth_code, code_challenge_method, code_challenge, provider_type, provider_access_token, provider_refresh_token, created_at, updated_at, authentication_method, auth_code_issued_at, invite_token, referrer, oauth_client_state_id, linking_target_id, email_optional) FROM stdin;
\.


--
-- Data for Name: users; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.users (instance_id, id, aud, role, email, encrypted_password, email_confirmed_at, invited_at, confirmation_token, confirmation_sent_at, recovery_token, recovery_sent_at, email_change_token_new, email_change, email_change_sent_at, last_sign_in_at, raw_app_meta_data, raw_user_meta_data, is_super_admin, created_at, updated_at, phone, phone_confirmed_at, phone_change, phone_change_token, phone_change_sent_at, email_change_token_current, email_change_confirm_status, banned_until, reauthentication_token, reauthentication_sent_at, is_sso_user, deleted_at, is_anonymous) FROM stdin;
00000000-0000-0000-0000-000000000000	9e08abcc-22ac-418c-af2b-6d11b46c8e79	authenticated	authenticated	afa@iokeo.com	$2a$10$e81VZXOycIAiInIE3wrMA.bunBkiB13Beivq/0DZl8hexaLBhkfZu	2026-04-02 12:50:59.287791+00	\N		\N		\N			\N	2026-04-16 11:33:49.835334+00	{"provider": "email", "providers": ["email"]}	{"name": "A Amos", "accountType": "standard", "email_verified": true}	\N	2026-04-02 12:50:59.229791+00	2026-04-16 11:33:49.887881+00	\N	\N			\N		0	\N		\N	f	\N	f
00000000-0000-0000-0000-000000000000	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	authenticated	authenticated	autinelefahinde@gmail.com	$2a$10$KNRGGhYaoFPbkxzMV82YpO7fltM7nVTC52Rx5K3Sh276GSLfqrly6	2026-04-02 10:17:56.050861+00	\N		\N		\N			\N	2026-04-16 12:00:35.274894+00	{"provider": "email", "providers": ["email"]}	{"email_verified": true}	\N	2026-04-02 10:17:55.990467+00	2026-04-16 13:26:24.392894+00	\N	\N			\N		0	\N		\N	f	\N	f
\.


--
-- Data for Name: identities; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.identities (provider_id, user_id, identity_data, provider, last_sign_in_at, created_at, updated_at, id) FROM stdin;
91a1d2b5-1de4-4144-8f6c-800e4135b2a4	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	{"sub": "91a1d2b5-1de4-4144-8f6c-800e4135b2a4", "email": "autinelefahinde@gmail.com", "email_verified": false, "phone_verified": false}	email	2026-04-02 10:17:56.005191+00	2026-04-02 10:17:56.005267+00	2026-04-02 10:17:56.005267+00	0be04d5f-15ba-483b-9d71-a055f067f236
9e08abcc-22ac-418c-af2b-6d11b46c8e79	9e08abcc-22ac-418c-af2b-6d11b46c8e79	{"sub": "9e08abcc-22ac-418c-af2b-6d11b46c8e79", "email": "afa@iokeo.com", "email_verified": false, "phone_verified": false}	email	2026-04-02 12:50:59.241591+00	2026-04-02 12:50:59.241646+00	2026-04-02 12:50:59.241646+00	0bfd5934-bdec-4697-8a09-93b7e8376ff5
\.


--
-- Data for Name: instances; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.instances (id, uuid, raw_base_config, created_at, updated_at) FROM stdin;
\.


--
-- Data for Name: oauth_clients; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.oauth_clients (id, client_secret_hash, registration_type, redirect_uris, grant_types, client_name, client_uri, logo_uri, created_at, updated_at, deleted_at, client_type, token_endpoint_auth_method) FROM stdin;
\.


--
-- Data for Name: sessions; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.sessions (id, user_id, created_at, updated_at, factor_id, aal, not_after, refreshed_at, user_agent, ip, tag, oauth_client_id, refresh_token_hmac_key, refresh_token_counter, scopes) FROM stdin;
d128885b-d137-49c1-a82f-589774b8f236	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	2026-04-16 12:00:35.279002+00	2026-04-16 13:26:24.396508+00	\N	aal1	\N	2026-04-16 13:26:24.396424	Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/146.0.0.0 Safari/537.36	172.22.0.1	\N	\N	\N	\N	\N
\.


--
-- Data for Name: mfa_amr_claims; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.mfa_amr_claims (session_id, created_at, updated_at, authentication_method, id) FROM stdin;
d128885b-d137-49c1-a82f-589774b8f236	2026-04-16 12:00:35.336598+00	2026-04-16 12:00:35.336598+00	password	ff270847-d2ac-4d29-97f0-5cdebcf1b596
\.


--
-- Data for Name: mfa_factors; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.mfa_factors (id, user_id, friendly_name, factor_type, status, created_at, updated_at, secret, phone, last_challenged_at, web_authn_credential, web_authn_aaguid, last_webauthn_challenge_data) FROM stdin;
\.


--
-- Data for Name: mfa_challenges; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.mfa_challenges (id, factor_id, created_at, verified_at, ip_address, otp_code, web_authn_session_data) FROM stdin;
\.


--
-- Data for Name: oauth_authorizations; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.oauth_authorizations (id, authorization_id, client_id, user_id, redirect_uri, scope, state, resource, code_challenge, code_challenge_method, response_type, status, authorization_code, created_at, expires_at, approved_at, nonce) FROM stdin;
\.


--
-- Data for Name: oauth_client_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.oauth_client_states (id, provider_type, code_verifier, created_at) FROM stdin;
\.


--
-- Data for Name: oauth_consents; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.oauth_consents (id, user_id, client_id, scopes, granted_at, revoked_at) FROM stdin;
\.


--
-- Data for Name: one_time_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.one_time_tokens (id, user_id, token_type, token_hash, relates_to, created_at, updated_at) FROM stdin;
\.


--
-- Data for Name: refresh_tokens; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.refresh_tokens (instance_id, id, token, user_id, revoked, created_at, updated_at, parent, session_id) FROM stdin;
00000000-0000-0000-0000-000000000000	48	e6kzlk6djgme	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	t	2026-04-16 12:00:35.30732+00	2026-04-16 13:26:24.365852+00	\N	d128885b-d137-49c1-a82f-589774b8f236
00000000-0000-0000-0000-000000000000	49	cgtb6h33md4z	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	f	2026-04-16 13:26:24.378361+00	2026-04-16 13:26:24.378361+00	e6kzlk6djgme	d128885b-d137-49c1-a82f-589774b8f236
\.


--
-- Data for Name: sso_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.sso_providers (id, resource_id, created_at, updated_at, disabled) FROM stdin;
\.


--
-- Data for Name: saml_providers; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.saml_providers (id, sso_provider_id, entity_id, metadata_xml, metadata_url, attribute_mapping, created_at, updated_at, name_id_format) FROM stdin;
\.


--
-- Data for Name: saml_relay_states; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.saml_relay_states (id, sso_provider_id, request_id, for_email, redirect_to, created_at, updated_at, flow_state_id) FROM stdin;
\.


--
-- Data for Name: schema_migrations; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.schema_migrations (version) FROM stdin;
20171026211738
20171026211808
20171026211834
20180103212743
20180108183307
20180119214651
20180125194653
00
20210710035447
20210722035447
20210730183235
20210909172000
20210927181326
20211122151130
20211124214934
20211202183645
20220114185221
20220114185340
20220224000811
20220323170000
20220429102000
20220531120530
20220614074223
20220811173540
20221003041349
20221003041400
20221011041400
20221020193600
20221021073300
20221021082433
20221027105023
20221114143122
20221114143410
20221125140132
20221208132122
20221215195500
20221215195800
20221215195900
20230116124310
20230116124412
20230131181311
20230322519590
20230402418590
20230411005111
20230508135423
20230523124323
20230818113222
20230914180801
20231027141322
20231114161723
20231117164230
20240115144230
20240214120130
20240306115329
20240314092811
20240427152123
20240612123726
20240729123726
20240802193726
20240806073726
20241009103726
20250717082212
20250731150234
20250804100000
20250901200500
20250903112500
20250904133000
20250925093508
20251007112900
20251104100000
20251111201300
20251201000000
20260115000000
20260121000000
\.


--
-- Data for Name: sso_domains; Type: TABLE DATA; Schema: auth; Owner: supabase_auth_admin
--

COPY auth.sso_domains (id, sso_provider_id, domain, created_at, updated_at) FROM stdin;
\.


--
-- Data for Name: fichiers; Type: TABLE DATA; Schema: public; Owner: supabase_admin
--

COPY public.fichiers ("periodStart", "periodEnd", description, "fileIds", "fileNames", id, "ownerId", "createdAt", "updatedAt") FROM stdin;
2026-03-30 00:00:00	2026-04-01 00:00:00	d	{"\\"uploads/9e08abcc-22ac-418c-af2b-6d11b46c8e79/1775153436750_87f1bbeb-d426-490e-b31b-28ffdce665a5_Liste_des_400_MPME_accompagnees_ProPME_30Mar2026_01Apr2026.xlsx\\""}	{"\\"87f1bbeb-d426-490e-b31b-28ffdce665a5_Liste des 400 MPME accompagnées_ProPME_30Mar2026_01Apr2026.xlsx\\""}	387326eb-2374-41a0-a3aa-ee4b88a92552	9e08abcc-22ac-418c-af2b-6d11b46c8e79	2026-04-02 18:10:37.256	2026-04-02 18:10:37.346315
\.


--
-- Data for Name: historique; Type: TABLE DATA; Schema: public; Owner: supabase_admin
--

COPY public.historique (id, "timestamp", "actionType", "userId", "userName", "createdAt", "updatedAt") FROM stdin;
719d3977-47a8-4d30-a71f-fe28505f9508	2026-04-02 10:56:20.096	CONNECT	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	2026-04-02 10:56:20.122297	2026-04-02 10:56:20.102
42874960-3770-4385-9524-371414340fe3	2026-04-02 10:58:44.066	CONNECT	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	2026-04-02 10:58:44.093843	2026-04-02 10:58:44.071
20c1be57-d2f5-4263-95cf-48daecadd380	2026-04-02 11:00:07.645	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:00:07.666521	2026-04-02 11:00:07.65
ce46458d-3c20-44e9-b240-75ff3aefa906	2026-04-02 11:26:33.619	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:26:33.698262	2026-04-02 11:26:33.628
50070e9b-3a6c-4040-8156-d9cb8157c8e2	2026-04-02 11:31:57.98	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:31:58.17994	2026-04-02 11:31:57.985
5a915769-8a11-4403-8827-d7cacf957eec	2026-04-02 11:40:18.609	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:40:18.732675	2026-04-02 11:40:18.689
50dc896d-6a99-4870-9262-6456871ebfde	2026-04-02 11:44:50.122	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:44:50.187261	2026-04-02 11:44:50.162
9b74933a-66eb-49e5-9d38-0e02537bcad7	2026-04-02 11:56:44.968	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 11:56:45.01932	2026-04-02 11:56:44.974
7bb65597-53ae-4de4-afaa-b2241a9027cb	2026-04-02 12:28:47.933	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 12:28:48.13371	2026-04-02 12:28:48.056
de63658c-bc62-47cc-87f5-cc6a564b6933	2026-04-02 12:51:03.306	CREATE_USER	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	autinelefahinde@gmail.com	2026-04-02 12:51:03.332005	2026-04-02 12:51:03.317
81fbd4ef-501d-4928-9051-8780183607b4	2026-04-02 12:51:52.999	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 12:51:53.393831	2026-04-02 12:51:53.005
4cda4fc0-1f97-4387-8b50-4f1dd6edbd5d	2026-04-02 13:01:40.483	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 13:01:41.038771	2026-04-02 13:01:40.495
5042587a-9a4c-4d0f-a1c3-9b7eec6d8bec	2026-04-02 13:14:14.703	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 13:14:14.878954	2026-04-02 13:14:14.707
4cb4a39e-8d38-4281-b460-a12ea45482e1	2026-04-02 13:20:21.065	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 13:20:21.087761	2026-04-02 13:20:21.073
c9325158-ae61-4c9a-ba3c-b6f7e4790959	2026-04-02 13:30:52.152	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 13:30:52.169136	2026-04-02 13:30:52.158
df8de840-7ddb-41ae-b6f6-56396d1fc47d	2026-04-02 15:51:42.91	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 15:51:43.063924	2026-04-02 15:51:42.932
f9c01de7-eb47-4dbe-b806-72aeb5f65a69	2026-04-02 16:16:24.891	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 16:16:24.905268	2026-04-02 16:16:24.894
44b9ddf4-d318-4a6b-b4aa-5528418ce12d	2026-04-02 16:17:19.403	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 16:17:19.437135	2026-04-02 16:17:19.41
24f721b0-b387-46ae-9d6d-86520c4e9f39	2026-04-02 17:03:07.352	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 17:03:07.382079	2026-04-02 17:03:07.359
8ce747e9-b057-42d6-b92e-a4f6c98fcf8f	2026-04-02 17:16:33.706	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 17:16:33.72721	2026-04-02 17:16:33.712
d743688c-8ef7-4aaf-881a-0683c70f9488	2026-04-02 17:28:30.149	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 17:28:30.234357	2026-04-02 17:28:30.154
89d2a008-92d6-4791-91c9-76d7770dd82c	2026-04-02 17:33:52.368	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 17:33:52.383423	2026-04-02 17:33:52.372
550e5319-5127-4a9a-8ef0-c44b238f083c	2026-04-02 17:47:17.725	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 17:47:17.755627	2026-04-02 17:47:17.731
672a0ccd-3668-477b-b952-e28582f1f03f	2026-04-02 18:10:37.41	UPLOAD_FILE	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-02 18:10:37.43395	2026-04-02 18:10:37.418
9e7adda6-789a-49b7-aa7a-5ced9b367869	2026-04-14 09:32:37.936	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-14 09:32:37.993843	2026-04-14 09:32:37.941
1990a40a-40a5-41f1-bc53-1f9864c8161e	2026-04-14 09:35:42.288	CONNECT	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	2026-04-14 09:35:42.30232	2026-04-14 09:35:42.291
0ce03c4b-ec58-458a-a535-ba744a5e1c86	2026-04-14 09:36:18.12	CONNECT	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	2026-04-14 09:36:18.145283	2026-04-14 09:36:18.123
30e5b588-dc30-42e7-a77c-1726fbf36d49	2026-04-14 09:36:58.437	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-14 09:36:58.550587	2026-04-14 09:36:58.44
df2e44a1-dd30-463d-b68e-dbe0a0c9e981	2026-04-16 11:33:08.668	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-16 11:33:09.043945	2026-04-16 11:33:08.682
cfe19f46-2d62-4e5d-a04f-783458e2ac80	2026-04-16 11:33:51.98	CONNECT	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	2026-04-16 11:33:52.317527	2026-04-16 11:33:51.987
0fe4f7c8-7b08-4084-bc92-8797fbe70ce3	2026-04-16 11:36:28.68	CONNECT	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	2026-04-16 11:36:28.978669	2026-04-16 11:36:28.686
\.


--
-- Data for Name: source_ptf; Type: TABLE DATA; Schema: public; Owner: supabase_admin
--

COPY public.source_ptf (id, source_name, "userId", source_value, color, "createdAt", "updatedAt") FROM stdin;
87f1bbeb-d426-490e-b31b-28ffdce665a5	BeninBiz	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	beninbiz	#a1887f	2026-04-02 10:59:35.814529	\N
\.


--
-- Data for Name: users_meta_data; Type: TABLE DATA; Schema: public; Owner: supabase_admin
--

COPY public.users_meta_data (id, "lastLoginDate", "isVerified", "loginAttemptCount", "accountType", "userId", name, email, "mustChangePassword", "idSource", "createdAt", "updatedAt") FROM stdin;
3a9be4d7-49e4-434a-9e28-fcfef9dc8e00	2026-04-02 11:18:15	t	1	admin	91a1d2b5-1de4-4144-8f6c-800e4135b2a4	Autinèle	autinelefahinde@gmail.com	\N	\N	2026-04-02 11:18:58	\N
23cf66a7-787e-4032-904b-e1b573b7ee72	2026-04-02 12:50:59.361	f	0	standard	9e08abcc-22ac-418c-af2b-6d11b46c8e79	A Amos	afa@iokeo.com	f	87f1bbeb-d426-490e-b31b-28ffdce665a5	2026-04-02 12:50:59.375778	\N
\.


--
-- Data for Name: buckets; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.buckets (id, name, owner, created_at, updated_at, public, avif_autodetection, file_size_limit, allowed_mime_types, owner_id, type) FROM stdin;
file	file	\N	2026-04-02 17:50:52.96463+00	2026-04-02 17:50:52.96463+00	t	f	\N	\N	\N	STANDARD
files	files	\N	2026-04-02 18:03:45.792141+00	2026-04-02 18:03:45.792141+00	t	f	\N	\N	\N	STANDARD
\.


--
-- Data for Name: buckets_analytics; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.buckets_analytics (name, type, format, created_at, updated_at, id, deleted_at) FROM stdin;
\.


--
-- Data for Name: buckets_vectors; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.buckets_vectors (id, type, created_at, updated_at) FROM stdin;
\.


--
-- Data for Name: iceberg_namespaces; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.iceberg_namespaces (id, bucket_name, name, created_at, updated_at, metadata, catalog_id) FROM stdin;
\.


--
-- Data for Name: iceberg_tables; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.iceberg_tables (id, namespace_id, bucket_name, name, location, created_at, updated_at, remote_table_id, shard_key, shard_id, catalog_id) FROM stdin;
\.


--
-- Data for Name: migrations; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.migrations (id, name, hash, executed_at) FROM stdin;
0	create-migrations-table	e18db593bcde2aca2a408c4d1100f6abba2195df	2026-04-01 11:12:25.036853
1	initialmigration	6ab16121fbaa08bbd11b712d05f358f9b555d777	2026-04-01 11:12:25.192432
2	storage-schema	f6a1fa2c93cbcd16d4e487b362e45fca157a8dbd	2026-04-01 11:12:25.203199
3	pathtoken-column	2cb1b0004b817b29d5b0a971af16bafeede4b70d	2026-04-01 11:12:25.598946
4	add-migrations-rls	427c5b63fe1c5937495d9c635c263ee7a5905058	2026-04-01 11:12:25.826998
5	add-size-functions	79e081a1455b63666c1294a440f8ad4b1e6a7f84	2026-04-01 11:12:25.852627
6	change-column-name-in-get-size	ded78e2f1b5d7e616117897e6443a925965b30d2	2026-04-01 11:12:25.971714
7	add-rls-to-buckets	e7e7f86adbc51049f341dfe8d30256c1abca17aa	2026-04-01 11:12:26.154332
8	add-public-to-buckets	fd670db39ed65f9d08b01db09d6202503ca2bab3	2026-04-01 11:12:26.277979
9	fix-search-function	af597a1b590c70519b464a4ab3be54490712796b	2026-04-01 11:12:26.343109
10	search-files-search-function	b595f05e92f7e91211af1bbfe9c6a13bb3391e16	2026-04-01 11:12:26.434225
11	add-trigger-to-auto-update-updated_at-column	7425bdb14366d1739fa8a18c83100636d74dcaa2	2026-04-01 11:12:26.514099
12	add-automatic-avif-detection-flag	8e92e1266eb29518b6a4c5313ab8f29dd0d08df9	2026-04-01 11:12:26.845451
13	add-bucket-custom-limits	cce962054138135cd9a8c4bcd531598684b25e7d	2026-04-01 11:12:26.963483
14	use-bytes-for-max-size	941c41b346f9802b411f06f30e972ad4744dad27	2026-04-01 11:12:27.099999
15	add-can-insert-object-function	934146bc38ead475f4ef4b555c524ee5d66799e5	2026-04-01 11:12:27.36983
16	add-version	76debf38d3fd07dcfc747ca49096457d95b1221b	2026-04-01 11:12:27.405852
17	drop-owner-foreign-key	f1cbb288f1b7a4c1eb8c38504b80ae2a0153d101	2026-04-01 11:12:27.445287
18	add_owner_id_column_deprecate_owner	e7a511b379110b08e2f214be852c35414749fe66	2026-04-01 11:12:27.490715
19	alter-default-value-objects-id	02e5e22a78626187e00d173dc45f58fa66a4f043	2026-04-01 11:12:27.710463
20	list-objects-with-delimiter	cd694ae708e51ba82bf012bba00caf4f3b6393b7	2026-04-01 11:12:27.763093
21	s3-multipart-uploads	8c804d4a566c40cd1e4cc5b3725a664a9303657f	2026-04-01 11:12:27.944862
22	s3-multipart-uploads-big-ints	9737dc258d2397953c9953d9b86920b8be0cdb73	2026-04-01 11:12:28.720689
23	optimize-search-function	9d7e604cddc4b56a5422dc68c9313f4a1b6f132c	2026-04-01 11:12:29.243424
24	operation-function	8312e37c2bf9e76bbe841aa5fda889206d2bf8aa	2026-04-01 11:12:29.2648
25	custom-metadata	d974c6057c3db1c1f847afa0e291e6165693b990	2026-04-01 11:12:29.341043
26	objects-prefixes	215cabcb7f78121892a5a2037a09fedf9a1ae322	2026-04-01 11:12:29.549252
27	search-v2	859ba38092ac96eb3964d83bf53ccc0b141663a6	2026-04-01 11:12:29.56387
28	object-bucket-name-sorting	c73a2b5b5d4041e39705814fd3a1b95502d38ce4	2026-04-01 11:12:29.580432
29	create-prefixes	ad2c1207f76703d11a9f9007f821620017a66c21	2026-04-01 11:12:29.588109
30	update-object-levels	2be814ff05c8252fdfdc7cfb4b7f5c7e17f0bed6	2026-04-01 11:12:29.594223
31	objects-level-index	b40367c14c3440ec75f19bbce2d71e914ddd3da0	2026-04-01 11:12:29.600085
32	backward-compatible-index-on-objects	e0c37182b0f7aee3efd823298fb3c76f1042c0f7	2026-04-01 11:12:29.605928
33	backward-compatible-index-on-prefixes	b480e99ed951e0900f033ec4eb34b5bdcb4e3d49	2026-04-01 11:12:29.613306
34	optimize-search-function-v1	ca80a3dc7bfef894df17108785ce29a7fc8ee456	2026-04-01 11:12:29.619077
35	add-insert-trigger-prefixes	458fe0ffd07ec53f5e3ce9df51bfdf4861929ccc	2026-04-01 11:12:29.628948
36	optimise-existing-functions	6ae5fca6af5c55abe95369cd4f93985d1814ca8f	2026-04-01 11:12:29.639344
37	add-bucket-name-length-trigger	3944135b4e3e8b22d6d4cbb568fe3b0b51df15c1	2026-04-01 11:12:29.645205
38	iceberg-catalog-flag-on-buckets	02716b81ceec9705aed84aa1501657095b32e5c5	2026-04-01 11:12:29.836197
39	add-search-v2-sort-support	6706c5f2928846abee18461279799ad12b279b78	2026-04-01 11:12:30.301303
40	fix-prefix-race-conditions-optimized	7ad69982ae2d372b21f48fc4829ae9752c518f6b	2026-04-01 11:12:30.307996
41	add-object-level-update-trigger	07fcf1a22165849b7a029deed059ffcde08d1ae0	2026-04-01 11:12:30.331291
42	rollback-prefix-triggers	771479077764adc09e2ea2043eb627503c034cd4	2026-04-01 11:12:30.347095
43	fix-object-level	84b35d6caca9d937478ad8a797491f38b8c2979f	2026-04-01 11:12:30.352647
44	vector-bucket-type	99c20c0ffd52bb1ff1f32fb992f3b351e3ef8fb3	2026-04-01 11:12:30.361277
45	vector-buckets	049e27196d77a7cb76497a85afae669d8b230953	2026-04-01 11:12:30.37927
46	buckets-objects-grants	fedeb96d60fefd8e02ab3ded9fbde05632f84aed	2026-04-01 11:12:30.59337
47	iceberg-table-metadata	649df56855c24d8b36dd4cc1aeb8251aa9ad42c2	2026-04-01 11:12:30.692479
48	iceberg-catalog-ids	e0e8b460c609b9999ccd0df9ad14294613eed939	2026-04-01 11:12:30.754554
49	buckets-objects-grants-postgres	072b1195d0d5a2f888af6b2302a1938dd94b8b3d	2026-04-01 11:12:31.112629
50	search-v2-optimised	6323ac4f850aa14e7387eb32102869578b5bd478	2026-04-01 11:12:31.136187
51	index-backward-compatible-search	2ee395d433f76e38bcd3856debaf6e0e5b674011	2026-04-01 11:12:31.850111
52	drop-not-used-indexes-and-functions	5cc44c8696749ac11dd0dc37f2a3802075f3a171	2026-04-01 11:12:31.852797
53	drop-index-lower-name	d0cb18777d9e2a98ebe0bc5cc7a42e57ebe41854	2026-04-01 11:12:32.427072
54	drop-index-object-level	6289e048b1472da17c31a7eba1ded625a6457e67	2026-04-01 11:12:32.449965
55	prevent-direct-deletes	262a4798d5e0f2e7c8970232e03ce8be695d5819	2026-04-01 11:12:32.452461
56	fix-optimized-search-function	cb58526ebc23048049fd5bf2fd148d18b04a2073	2026-04-01 11:12:32.575087
\.


--
-- Data for Name: objects; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.objects (id, bucket_id, name, owner, created_at, updated_at, last_accessed_at, metadata, version, owner_id, user_metadata) FROM stdin;
6bcc93d8-7dab-441e-9512-3c52966ee954	files	uploads/9e08abcc-22ac-418c-af2b-6d11b46c8e79/1775153167040_87f1bbeb-d426-490e-b31b-28ffdce665a5_Liste_des_400_MPME_accompagnees_ProPME_30Mar2026_01Apr2026.xlsx	9e08abcc-22ac-418c-af2b-6d11b46c8e79	2026-04-02 18:06:07.410577+00	2026-04-02 18:06:07.410577+00	2026-04-02 18:06:07.410577+00	{"eTag": "\\"0adf6c915da071d1f9a65d5a9813d051\\"", "size": 100695, "mimetype": "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet", "cacheControl": "max-age=3600", "lastModified": "2026-04-02T18:06:07.364Z", "contentLength": 100695, "httpStatusCode": 200}	cb71e02e-6150-4070-a6d0-1792c76fe6ec	9e08abcc-22ac-418c-af2b-6d11b46c8e79	{}
81937026-a2ed-4b27-a3ce-930c700cd41a	files	uploads/9e08abcc-22ac-418c-af2b-6d11b46c8e79/1775153436750_87f1bbeb-d426-490e-b31b-28ffdce665a5_Liste_des_400_MPME_accompagnees_ProPME_30Mar2026_01Apr2026.xlsx	9e08abcc-22ac-418c-af2b-6d11b46c8e79	2026-04-02 18:10:37.122265+00	2026-04-02 18:10:37.122265+00	2026-04-02 18:10:37.122265+00	{"eTag": "\\"0adf6c915da071d1f9a65d5a9813d051\\"", "size": 100695, "mimetype": "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet", "cacheControl": "max-age=3600", "lastModified": "2026-04-02T18:10:37.042Z", "contentLength": 100695, "httpStatusCode": 200}	92e3ae39-e880-4179-9b4e-11b3ad081d55	9e08abcc-22ac-418c-af2b-6d11b46c8e79	{}
\.


--
-- Data for Name: s3_multipart_uploads; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.s3_multipart_uploads (id, in_progress_size, upload_signature, bucket_id, key, version, owner_id, created_at, user_metadata) FROM stdin;
\.


--
-- Data for Name: s3_multipart_uploads_parts; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.s3_multipart_uploads_parts (id, upload_id, size, part_number, bucket_id, key, etag, owner_id, version, created_at) FROM stdin;
\.


--
-- Data for Name: vector_indexes; Type: TABLE DATA; Schema: storage; Owner: supabase_storage_admin
--

COPY storage.vector_indexes (id, name, bucket_id, data_type, dimension, distance_metric, metadata_configuration, created_at, updated_at) FROM stdin;
\.


--
-- Data for Name: hooks; Type: TABLE DATA; Schema: supabase_functions; Owner: supabase_functions_admin
--

COPY supabase_functions.hooks (id, hook_table_id, hook_name, created_at, request_id) FROM stdin;
\.


--
-- Data for Name: migrations; Type: TABLE DATA; Schema: supabase_functions; Owner: supabase_functions_admin
--

COPY supabase_functions.migrations (version, inserted_at) FROM stdin;
initial	2026-04-01 11:08:16.256785+00
20210809183423_update_grants	2026-04-01 11:08:16.256785+00
\.


--
-- Data for Name: secrets; Type: TABLE DATA; Schema: vault; Owner: supabase_admin
--

COPY vault.secrets (id, name, description, secret, key_id, nonce, created_at, updated_at) FROM stdin;
\.


--
-- Name: refresh_tokens_id_seq; Type: SEQUENCE SET; Schema: auth; Owner: supabase_auth_admin
--

SELECT pg_catalog.setval('auth.refresh_tokens_id_seq', 49, true);


--
-- Name: hooks_id_seq; Type: SEQUENCE SET; Schema: supabase_functions; Owner: supabase_functions_admin
--

SELECT pg_catalog.setval('supabase_functions.hooks_id_seq', 1, false);


--
-- PostgreSQL database dump complete
--

