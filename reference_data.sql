--
-- PostgreSQL database dump
--

\restrict FmNFc22m2b4Q7Q8npOCzgyNO4rA9exdgfFumLhQs2tRYVW0PAqGfT9gxXbOTsqT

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
-- Data for Name: schools; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.schools (id, name, code, created_at) FROM stdin;
1	School of Built Environment	SoBE	2026-06-03 10:45:53.741751
2	School of Business and Economic Sciences	SoBES	2026-06-03 10:45:53.741751
3	School of Education, Communication and Media Studies	SOECMS	2026-06-03 10:45:53.741751
4	School of Engineering	SoEng	2026-06-03 10:45:53.741751
5	School of Science and Technology	SoST	2026-06-03 10:45:53.741751
\.


--
-- Data for Name: departments; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.departments (id, name, code, school_id, created_at) FROM stdin;
1	Architecture	ARCH	1	2026-06-03 10:54:41.797347
2	Land Economy and Quantity Surveying	LEQS	1	2026-06-03 10:54:41.797347
3	Land Surveying and Physical Planning	LSPP	1	2026-06-03 10:54:41.797347
4	Accountancy and Finance	AF	2	2026-06-03 10:54:41.797347
5	Business Management	BM	2	2026-06-03 10:54:41.797347
6	Economics and Law	EL	2	2026-06-03 10:54:41.797347
7	Language and Communication	LC	3	2026-06-03 10:54:41.797347
8	Journalism and Media Studies	JMS	3	2026-06-03 10:54:41.797347
9	Applied Education	AE	3	2026-06-03 10:54:41.797347
10	Electrical Engineering	EE	4	2026-06-03 10:54:41.797347
11	Civil Engineering	CE	4	2026-06-03 10:54:41.797347
12	Mechanical Engineering	ME	4	2026-06-03 10:54:41.797347
13	Mining Engineering	MIE	4	2026-06-03 10:54:41.797347
14	Physics and Biochemical Sciences	PBS	5	2026-06-03 10:54:41.797347
15	Computer Science and Information Systems	CSIS	5	2026-06-03 10:54:41.797347
16	Mathematical Sciences	MS	5	2026-06-03 10:54:41.797347
17	Public and Environmental Health Sciences	PEHS	5	2026-06-03 10:54:41.797347
\.


--
-- Data for Name: programs; Type: TABLE DATA; Schema: public; Owner: -
--

COPY public.programs (id, name, code, department_id, created_at) FROM stdin;
1	Bachelor of Science in Architecture (Honours)	BSC-ARCH	1	2026-06-03 10:58:14.500834
2	Bachelor of Science in Real Estate (Honours)	BSC-RE	2	2026-06-03 10:58:14.500834
3	Bachelor of Science in Quantity Surveying (Honours)	BSC-QS	2	2026-06-03 10:58:14.500834
4	Bachelor of Science in Land Surveying (Honours)	BSC-LS	3	2026-06-03 10:58:14.500834
5	Bachelor of Science in Urban and Regional Planning (Honours)	BSC-URP	3	2026-06-03 10:58:14.500834
6	Bachelor of Accountancy	BACC	4	2026-06-03 10:58:14.500834
7	Bachelor of Internal Auditing	BIA	4	2026-06-03 10:58:14.500834
8	Bachelor of Banking and Finance	BBF	4	2026-06-03 10:58:14.500834
9	Bachelor of Commerce (Taxation)	BCOM-TAX	4	2026-06-03 10:58:14.500834
10	Bachelor of Insurance and Risk Management	BIRM	4	2026-06-03 10:58:14.500834
11	Bachelor of Procurement and Logistics Management	BPLM	5	2026-06-03 10:58:14.500834
12	Bachelor of Business Administration (Generic)	BBA-GEN	5	2026-06-03 10:58:14.500834
13	Bachelor of Business Administration (Marketing)	BBA-MKT	5	2026-06-03 10:58:14.500834
14	Bachelor of Commerce in Entrepreneurship	BCOM-ENT	5	2026-06-03 10:58:14.500834
15	Bachelor of Commerce in Tourism Management	BCOM-TM	5	2026-06-03 10:58:14.500834
16	Bachelor of Laws (Honours)	LLB	6	2026-06-03 10:58:14.500834
17	Bachelor of Commerce (Economics)	BCOM-ECO	6	2026-06-03 10:58:14.500834
18	Bachelor of Commerce (Energy and Resource Economics)	BCOM-ERE	6	2026-06-03 10:58:14.500834
19	Bachelor of Arts in Business Communication	BA-BC	7	2026-06-03 10:58:14.500834
20	Bachelor of Arts in Public Relations	BA-PR	7	2026-06-03 10:58:14.500834
21	Bachelor of Arts in Social and Behaviour Change Communication	BA-SBCC	7	2026-06-03 10:58:14.500834
22	Bachelor of Arts in Journalism	BA-JRN	8	2026-06-03 10:58:14.500834
23	Bachelor of Arts in Digital Journalism	BA-DJ	8	2026-06-03 10:58:14.500834
24	Bachelor of Arts in Development Communication	BA-DC	8	2026-06-03 10:58:14.500834
25	Bachelor of Education (Computer and Business Studies)	BED-CBS	9	2026-06-03 10:58:14.500834
26	Bachelor of Electrical and Electronics Engineering (Honours)	BSC-EEE	10	2026-06-03 10:58:14.500834
27	Bachelor of Electronics and Telecommunication Engineering (Honours)	BSC-ETE	10	2026-06-03 10:58:14.500834
28	Bachelor of Civil Engineering (Honours)	BSC-CE	11	2026-06-03 10:58:14.500834
29	Bachelor of Automobile Engineering (Honours)	BSC-AE	12	2026-06-03 10:58:14.500834
30	Bachelor of Energy Engineering (Honours)	BSC-ENGE	12	2026-06-03 10:58:14.500834
31	Bachelor of Industrial Engineering (Honours)	BSC-IE	12	2026-06-03 10:58:14.500834
32	Bachelor of Mechanical Engineering (Honours)	BSC-ME	12	2026-06-03 10:58:14.500834
33	Bachelor of Geological Engineering (Honours)	BSC-GE	13	2026-06-03 10:58:14.500834
34	Bachelor of Metallurgy and Mineral Processing Engineering (Honours)	BSC-MMPE	13	2026-06-03 10:58:14.500834
35	Bachelor of Mining Engineering (Honours)	BSC-MIE	13	2026-06-03 10:58:14.500834
36	Bachelor of Petroleum Engineering (Honours)	BSC-PE	13	2026-06-03 10:58:14.500834
37	Bachelor of Science in Environmental Management and Technology	BSC-EMT	14	2026-06-03 10:58:14.500834
38	Bachelor of Science in Industrial and Environmental Physics	BSC-IEP	14	2026-06-03 10:58:14.500834
39	Bachelor of Science in Food Science and Technology	BSC-FST	14	2026-06-03 10:58:14.500834
40	Bachelor of Science in Industrial Laboratory Technology	BSC-ILT	14	2026-06-03 10:58:14.500834
41	Bachelor of Science in Information Technology	BSC-IT	15	2026-06-03 10:58:14.500834
42	Bachelor of Science in Management Information Systems	BSC-MIS	15	2026-06-03 10:58:14.500834
43	Bachelor of Science in Software Engineering	BSC-SE	15	2026-06-03 10:58:14.500834
44	Bachelor of Science in Cybersecurity	BSC-CS	15	2026-06-03 10:58:14.500834
45	Bachelor of Science in Mathematical Sciences Education (Statistics and Computing)	BSC-MSE-SC	16	2026-06-03 10:58:14.500834
46	Bachelor of Science in Mathematical Sciences Education (Mathematics and Statistics)	BSC-MSE-MS	16	2026-06-03 10:58:14.500834
47	Bachelor of Science in Mathematical Sciences Education (Mathematics and Computing)	BSC-MSE-MC	16	2026-06-03 10:58:14.500834
48	Bachelor of Science in Occupational Safety and Health	BSC-OSH	17	2026-06-03 10:58:14.500834
49	Bachelor of Science in Environmental Health	BSC-EH	17	2026-06-03 10:58:14.500834
\.


--
-- Name: departments_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.departments_id_seq', 17, true);


--
-- Name: programs_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.programs_id_seq', 49, true);


--
-- Name: schools_id_seq; Type: SEQUENCE SET; Schema: public; Owner: -
--

SELECT pg_catalog.setval('public.schools_id_seq', 5, true);


--
-- PostgreSQL database dump complete
--

\unrestrict FmNFc22m2b4Q7Q8npOCzgyNO4rA9exdgfFumLhQs2tRYVW0PAqGfT9gxXbOTsqT

