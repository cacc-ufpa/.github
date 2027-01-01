#import "@preview/zeitline:0.2.0": timeline
#import "@preview/datify:1.3.0": display-date

#set text(
	lang: "pt",
	region: "BR"
)
#set document(title: "Relatório de Atividades de 2026")
#set par(
	spacing: 1.5em,
	leading: 0.70em,
	justify: true
)
#show heading: set block(below: 1.5em)

#align(top + left, grid(
	columns: (auto, auto),
	rows: (3cm),
	gutter: 1.5cm,
	align: horizon,
	image("../logos/ufpa.png"),
	image("../logos/cacc-sem-fundo.svg", height: 75%),
))

#align(horizon + left)[
	#text(size: 14pt)[*Centro Acadêmico de Ciência da Computação*]

	#text(size: 14pt)[*da Universidade Federal do Pará — CACC-UFPA*]

	#v(0.75cm)

	#text(size: 16pt, title())
]

#align(bottom + left)[
	// Fixe a data quando o relatório for finalizado.
	#display-date(datetime.today(), pattern: "long")

	Belém, Pará, Brasil
]

#pagebreak()

#outline()

#pagebreak()

= Prólogo

No final do ano de 2025, foi realizada a eleição para a gestão do Centro Acadadêmico referente ao biênio de 2026 e 2027. Na ocasião, disputaram a eleição a Chapa Linus Torvalds e a Chapa Sigmóide. Ao final da apuração, a Chapa Linus Torvalds obteve a maioria dos votos, consagrando-se como a nova gestão do CACC para os próximos dois anos.

#let timeline-figure = figure(caption: "Linha do tempo da eleição de 2025.")[
	#timeline((
		(date: "04/11/2025", desc: "Divulgação do Edital e início o período de inscrição de chapas"),
		(date: "10/11/2025", desc: "Fim do período de inscrição de chapas"),
		(date: "14/11/2025", desc: "Incío da campanha eleitoral"),
		(date: "28/11/2025", desc: "Fim da campanha eleitoral"),
		(date: "02/12/2025", desc: "Votação, apuração dos votos e divulgação do resultado"),
		(date: "05/12/2025", desc: "Posse da chapa eleita (Chapa Linus Torvalds)"),
	))
]
#let chapas-figures = [
	#figure(
		image("../logos/chapa-sigmoide.svg", width: 74%),
		caption: [Chapa sigmóide.],
	)
	#figure(
		image("../logos/chapa-linus.svg", width: 74%),
		caption: [Chapa Linus Torvalds.],
	)
]
#grid(
	columns: (4fr, 3fr),
	gutter: 8pt,
	timeline-figure,
	chapas-figures
)

O processo de transição de gestão do CACC se deu ao longo do final de 2025 e início de 2026, com:

 - Transferência das credenciais de contas digitais do CACC (Google e Instagram).
 - Transferência de cargos de administração do grupo do curso de Ciẽncia de Computação e do grupo compartilhado com o curso de Sistemas de Informação no Whatsapp.
 - Transferência de chaves de acesso ao espaço físico do Centro Acadêmico.

Ainda no final de 2025, o Centro Acadêmico participou da última reunião do Colegiado da Faculdade de Computação, no dia 18 de dezembro de 2025. Atendendo ao convite da Coordenação da Faculdade, estiveram presentes a Presidente, Anamaya Souza Oliveira, e o Vice-Presidente, Nicolas Gabriel Costa Alho, recentemente eleitos, recebendo a parabenização da então presidente do conselho, Prof.ª Dr.ª Regiane Silva Kawasaki Francês, e a solicitação para participação nas futuras reuniões. O ofício de participação nessa reunião, remetido pela Secretaria do CACC à Facomp, foi o primeiro documento oficial emitido sob a nova gestão.

= Recepção de calouros

O resultado do final de classificação no processo seletivo da UFPA foi divulgado no dia 30 de janeiro de 2026. Logo no dia seguinte, o CACC buscou contato com as pessoas classificadas, a partir de uma publicação no Instagram. O principal modal de comunicação com os calouros foi o próprio Instagram, onde foram convidados ao grupo do Whatsapp por mensagem direta.

Como de costume, o CACC organizou duas semanas de nivelamento para os calouros, antes da Semana do Calouro realizada pela UFPA. Em 2026, o Centro Acadêmico de Sistemas de Informação (CASI) atuou junto com o CACC no planejamento do Nivelamento de Computação, que foi feito para os alunos dos cursos de Sistemas de Informação e de Ciência da Computação, bem como para o curso de Inteligência Artifical, que teve a primeira turma ofertada naquele ano.

As matérias ofertadas no Nivelamento de Computação foram:

- Pré-cálculo, na 1ª semana, apresentando uma revisão geral de matemática, com destaque aos conceitos pivotais na disciplina de Cálculo, como as funções reais.

- Algoritmos, na 2ª semana, trazendo uma introdução a conceitos de lógica algorítmica por intermédio da linguagem de programação Python.

O planejamento do Nivelamento de Computação começou com a chamada pública para professores e para monitores, em janeiro, por meio de um formulário de declaração de interesse. No formulário, era possível declarar preferência por matéria, por condição (de professor ou de monitoria) e por turno (manhã ou tarde). A convocação final dos nomes ficou a cargo da Diretoria de Planejamento do CASI, que formou uma dupla de professores para cada turno e equipes de monitores.

O nivelamento de Pré-cálculo que estava sendo ofertado em 2026 não foi ofertado nos anos anteriores. Ou seja, não havia apostilas, slides de apresentação nem banco de questões já disponíveis para serem usados. Por essa razão, a responsabilidade de produzir os materiais a serem usados nas aulas foi repassada às duplas de professores, que contaram com o apoio dos respectivos monitores. A divisão dos assuntos a serem abordados em cada dia e o material a ser produzido por cada dupla de professores foi dividido em uma videochamada no Discord.

Tendo observado um baixo número de mulheres na condição de professoras e de monitoras, o CACC veio a público incentivar as meninas no curso a se inscreverem. Conquanto a razão entre público masculino e feminino no curso favorecendo fortemente o público masculino, os esforços de incentivo de fato surtiram efeito, resultando no aumento no número de mulheres inscritas.

= Festividades

