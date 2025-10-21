#Tabelas criadas via ORM no Spring Boot
use saep_db;
insert into produtos(nome,descricao,preco_custo,preco_venda,estoque_min,marca,modelo,ano_fabricacao,compatibilidade)
values("Filtro de Óleo","Filtro de óleo para motor 1.6 flex","18.00","35.00","10","Fram","HB20","2020","Hyundai HB20 1.0/1.6 (2015–2023)"),
("Pastilha de Freio Dianteira","Jogo de pastilhas de freio dianteiras","70.00","130.00","5","Cobreq","Corolla","2018","Toyota Corolla (2014–2021)"),
("Amortecedor Traseiro","Amortecedor pressurizado traseiro","110.00","195.00","4","Cofap","Onix","2021","Chevrolet Onix (2013–2024)"),
("Bateria 60Ah","Bateria automotiva selada 12V 60Ah","350.00","520.00","3","Moura","Civic","2022","Honda Civic (2012–2024)"),
("Correia Dentada","Correia de sincronismo em borracha reforçada","45.00","85.00","8","Gates","Palio","2016","Fiat Palio, Siena, Uno 1.0/1.4"),
("Vela de Ignição","Jogo com 4 velas de ignição padrão NGK","40.00","75.00","12","NGK","Gol","2019","VW Gol, Voyage, Saveiro 1.0/1.6"),
("Disco de Freio","Disco ventilado dianteiro","95.00","165.00","6","Fremax","Ka","2018","Ford Ka (2014–2022)"),
("Radiador","Radiador de arrefecimento em alumínio","180.00","320.00","2","Valeo","Duster","2019","Renault Duster (2012–2023)"),
("Embreagem Completa","Kit embreagem (platô, disco,etc)","310.00","495.00","4","Luk","Strada","2020","Fiat Strada, Palio Weekend 1.4/1.6"),
("Farol Direito","Farol principal dianteiro direito","280.00","460.00","3","Arteb","Compass","2021","Jeep Compass (2017–2024)");


insert into login(nome,password,username)
values("João Silva","js1234","joaosilva"),
("Maria Oliveira","maria@2025","maria"),
("Carlos Santos","car123!","carlos_s"),
("Ana Preste","ana2025#","ana"),
("Lucas Souza","lucas@auto","lucassz"),
("Fernanda Lima","fl!2024","ferlima"),
("Ricardo Gomes","rgm2025","ricardog"),
("Patrícia Alves","pa#loja","paty.alves"),
("Bruno Rocha","br2025!","brunor"),
("Juliana Costa","jc_auto","julicosta");

insert into estoque(id_produto,localizacao,quantidade)
values("1","Estoque A1","25"),
("2","Estoque B3","12"),
("3","Estoque C2","8"),
("4","Estoque A4","15"),
("5","Estoque D1","30"),
("6","Estoque B1","50"),
("7","Estoque C4","20"),
("8","Estoque E2","6"),
("9","Estoque D3","18"),
("10","Estoque A2","10");



