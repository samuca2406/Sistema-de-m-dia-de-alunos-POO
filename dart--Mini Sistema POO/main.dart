import 'dart:io';

class alunos {
  String nome;
  int idade;
  String curso;
  double media = 0.0;
  double nota1 = 0.0;
  double nota2 = 0.0;
  double nota3 = 0.0;

  alunos(this.nome, this.idade, this.curso);
}


List<alunos> listaAlunosti = [
  alunos('João Henrrique', 20, 'T.I'),
  alunos('Maria Emanoela', 22, 'T.I'),
  alunos('Pedro Ribeiro', 19, 'T.I'),
  alunos('Ingrid cristina', 21, 'T.I'),
  alunos('Lucas Miguel', 23, 'T.I'),
  alunos('Guilherme', 20, 'T.I'),
  alunos('Bruno Rafael', 22, 'T.I'),
  alunos('Adricia Naiene', 19, 'T.I'),
  alunos('Caio cesar', 21, 'T.I'),
  alunos('Caio Muller', 23, 'T.I'),
  alunos('Diogenes', 20, 'T.I'),
  alunos('Luiz Henrrique', 22, 'T.I'),
  alunos('Sidney Sabino', 19, 'T.I'),
  alunos('Pedro Ivo', 21, 'T.I'),
  alunos('Pedro Vinicius', 23, 'T.I'),
  alunos('Matheus Vinicius', 20, 'T.I'),
  alunos('Geovana Noemi', 22, 'T.I'),
  alunos('Eduardo Passos', 19, 'T.I'),
  alunos('Layza Cristina', 21, 'T.I'),
  alunos('Ivam', 23, 'T.I'),
  alunos('João Gabriel', 20, 'T.I'),
];

List<alunos> listaAlunosAdm = [
  alunos('Fernanda Souza', 21, 'Administração'),
  alunos('Carlos Eduardo', 22, 'Administração'),
  alunos('Juliana Alves', 20, 'Administração'),
  alunos('Rafael Martins', 23, 'Administração'),
  alunos('Patrícia Gomes', 19, 'Administração'),
  alunos('André Luiz', 21, 'Administração'),
  alunos('Camila Rocha', 22, 'Administração'),
  alunos('Thiago Silva', 20, 'Administração'),
  alunos('Larissa Monteiro', 23, 'Administração'),
  alunos('Felipe Araújo', 19, 'Administração'),
  alunos('Bruna Carvalho', 21, 'Administração'),
  alunos('Marcelo Tavares', 22, 'Administração'),
  alunos('Tatiane Lopes', 20, 'Administração'),
  alunos('Rodrigo Pires', 23, 'Administração'),
  alunos('Luciana Almeida', 19, 'Administração'),
  alunos('Daniel Correia', 21, 'Administração'),
  alunos('Gabriela Nogueira', 22, 'Administração'),
  alunos('Paulo Sérgio', 20, 'Administração'),
  alunos('Renata Castro', 23, 'Administração'),
  alunos('João Victor', 19, 'Administração'),
];

List<alunos> listaAlunosEnf = [
  alunos('Beatriz Santos', 22, 'Enfermagem'),
  alunos('João Paulo', 21, 'Enfermagem'),
  alunos('Mariana Costa', 20, 'Enfermagem'),
  alunos('Gabriel Nunes', 23, 'Enfermagem'),
  alunos('Aline Ferreira', 19, 'Enfermagem'),
  alunos('Rodrigo Lima', 22, 'Enfermagem'),
  alunos('Tatiane Melo', 21, 'Enfermagem'),
  alunos('Vinícius Duarte', 20, 'Enfermagem'),
  alunos('Débora Andrade', 23, 'Enfermagem'),
  alunos('Samuel Oliveira', 19, 'Enfermagem'),
  alunos('Carla Menezes', 22, 'Enfermagem'),
  alunos('Fábio Henrique', 21, 'Enfermagem'),
  alunos('Priscila Ramos', 20, 'Enfermagem'),
  alunos('Eduardo Vieira', 23, 'Enfermagem'),
  alunos('Letícia Barbosa', 19, 'Enfermagem'),
  alunos('Sérgio Matos', 22, 'Enfermagem'),
  alunos('Amanda Torres', 21, 'Enfermagem'),
  alunos('Lucas Andrade', 20, 'Enfermagem'),
  alunos('Isabela Fernandes', 23, 'Enfermagem'),
  alunos('Caio Moreira', 19, 'Enfermagem'),
];

List<alunos> listaAlunosEng = [
  alunos('Lucas Pereira', 21, 'Engenharia'),
  alunos('Isabela Torres', 22, 'Engenharia'),
  alunos('Matheus Carvalho', 20, 'Engenharia'),
  alunos('Sofia Mendes', 23, 'Engenharia'),
  alunos('Henrique Barbosa', 19, 'Engenharia'),
  alunos('Carolina Farias', 21, 'Engenharia'),
  alunos('Eduardo Lima', 22, 'Engenharia'),
  alunos('Amanda Ribeiro', 20, 'Engenharia'),
  alunos('Gustavo Almeida', 23, 'Engenharia'),
  alunos('Natália Correia', 19, 'Engenharia'),
  alunos('Felipe Moura', 21, 'Engenharia'),
  alunos('Juliana Prado', 22, 'Engenharia'),
  alunos('Ricardo Teixeira', 20, 'Engenharia'),
  alunos('Camila Duarte', 23, 'Engenharia'),
  alunos('Bruno Costa', 19, 'Engenharia'),
  alunos('Marina Lopes', 21, 'Engenharia'),
  alunos('Thiago Fernandes', 22, 'Engenharia'),
  alunos('Larissa Silva', 20, 'Engenharia'),
  alunos('Pedro Henrique', 23, 'Engenharia'),
  alunos('Fernanda Oliveira', 19, 'Engenharia'),
];

void calcularNotas(List<alunos> lista) {
  for (var aluno in lista) {
    aluno.nota1 = 7;
    aluno.nota2 = 8;
    aluno.nota3 = 6;
    aluno.media = (aluno.nota1 + aluno.nota2 + aluno.nota3) / 3;

    print('Aluno: ${aluno.nome}');
    print('Curso: ${aluno.curso}');
    print('Notas: ${aluno.nota1}, ${aluno.nota2}, ${aluno.nota3}');
    print('Média: ${aluno.media}');

    if (aluno.media >= 7) {
      print('Situação: Aprovado\n');
    } else {
      print('Situação: Reprovado\n');
    }
  }
}

void main() {
  print('--- Alunos de T.I ---');
  calcularNotas(listaAlunosti);

  print('--- Alunos de Administração ---');
  calcularNotas(listaAlunosAdm);

  print('--- Alunos de Enfermagem ---');
  calcularNotas(listaAlunosEnf);

  print('--- Alunos de Engenharia ---');
  calcularNotas(listaAlunosEng);
}
