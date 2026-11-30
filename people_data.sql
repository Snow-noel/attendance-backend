--
-- PostgreSQL database dump
--

\restrict 6WOZ0lsrcjBZjbOjw1bKLO3dav4dLPHzriPM6MHVtqrH1aZYP5r64VpdXbPxTgR

-- Dumped from database version 16.15 (Ubuntu 16.15-0ubuntu0.24.04.1)
-- Dumped by pg_dump version 16.15 (Ubuntu 16.15-0ubuntu0.24.04.1)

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
-- Data for Name: admins; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.admins (id, first_name, last_name, email, password, created_at) FROM stdin;
1	System	Admin	admin@mubas.ac.mw	$2b$10$CJeYI34uXuOnPiyy5t507eR61ze4N0LPz59JiFkIzBGWBPEumUPcG	2026-06-04 09:40:03.082627
\.


--
-- Data for Name: lecturers; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.lecturers (id, first_name, last_name, email, password, created_at) FROM stdin;
1	Ellim	Katchenga	ellimkatchenga@mubas.ac.mw	ellim@mubas	2026-06-03 22:04:34.376224
3	Noel	Msumba	noelmsumba@mubas.ac.mw	$2b$10$8/rmaJPcurBNO1FmUsjqyOyByKk1LNn9gkmlmwWA.idic.RR0FF8O	2026-06-04 12:08:09.340764
\.


--
-- Data for Name: modules; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.modules (id, name, code, program_id, lecturer_id, created_at) FROM stdin;
8	Cost Accounting	COST111	42	3	2026-07-22 15:52:09.650669
1	Database Administration	DBA301	42	3	2026-06-04 12:23:20.825019
2	Programming Fundamentals	PRG101	42	3	2026-06-04 12:23:20.825019
3	Systems Analysis and Design	SAD201	42	3	2026-06-04 12:23:20.825019
4	Computer Networks	NET201	42	3	2026-06-04 12:23:20.825019
5	Web Development	WEB301	42	3	2026-06-04 12:23:20.825019
6	Software Engineering	SWE401	42	3	2026-06-04 12:23:20.825019
\.


--
-- Name: admins_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.admins_id_seq', 1, true);


--
-- Name: lecturers_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.lecturers_id_seq', 3, true);


--
-- Name: modules_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.modules_id_seq', 8, true);


--
-- PostgreSQL database dump complete
--

\unrestrict 6WOZ0lsrcjBZjbOjw1bKLO3dav4dLPHzriPM6MHVtqrH1aZYP5r64VpdXbPxTgR

