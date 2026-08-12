using System.ComponentModel.Design;

string nf, pr, ti, hexn;
double vsb, vsm, inss, txhe, caladn, salab, salaliq, peri, i, ano;
int hre;

Console.WriteLine("Escreva tudo a seguir em minusculo");
Console.WriteLine("Nome do Funcionario: ");
nf = Console.ReadLine();
Console.WriteLine("Periculosidade (Sim ou Não): ");
pr = Console.ReadLine();
Console.WriteLine("Tipo de Insalubridade (min, med, max ou nt = Não Tem: ");
ti = Console.ReadLine();
Console.WriteLine("Horas Extras Noturnas (Sim ou Não): ");
hexn = Console.ReadLine();
Console.WriteLine("Horas Extras: ");
hre = int.Parse(Console.ReadLine());
Console.WriteLine("Mês de Referência: ");
ano = double.Parse(Console.ReadLine());
Console.WriteLine("Seu Salário Base: ");
vsb = double.Parse(Console.ReadLine());
Console.WriteLine("Seu Salário Mínimo: ");
vsm = double.Parse(Console.ReadLine());

switch (ti)
{
    case "min":
        i = (vsm * 10) / 100;
        break;
    case "med":
        i = (vsm * 20) / 100;
        break;
    case "max":
        i = (vsm * 30) / 100;
        break;
    default:
        i = 0;
        break;
}

if (pr=="sim")
{
    peri = (vsb * 30) / 100;
}
else
{
    peri = 0;
}

txhe = (vsb + i + peri) / 220 * 1.5 * hre;

switch (hexn)
{
    case ("sim"):
        caladn= (vsb * 20) / 100;
        break;
    default:
        caladn = 0;
        break;
}

salab = vsb + txhe + i + peri + caladn;

if (salab <= 1174.86)
{
    inss = (salab * 8) / 100;
}
else if ((salab >=1174.84) && (salab < 1958.10))
{
    inss = (salab * 9) / 100;
}
else if ((salab >= 1958.10) && (salab < 3916.20))
{
    inss = (salab * 11) / 100;
}
else
{
    inss = (3916.20 * 11) / 100;
}

salaliq = (salab - inss);

Console.ForegroundColor = ConsoleColor.Blue;

Console.WriteLine("DADOS INFORMADOS");
Console.WriteLine("Nome do Funcionário: " + nf);
Console.WriteLine("Mês de Referência: " + ano);
Console.WriteLine("Salário Base: " + vsb);
Console.WriteLine("Salário Mínimo: " + vsm);
Console.WriteLine("Horas Extras: " + hre);
Console.WriteLine("Periculosidade: " + pr);
Console.WriteLine("Insalubridade: " + ti);
Console.WriteLine("Adicional Noturno: " + hexn);

Console.ForegroundColor = ConsoleColor.Red;

Console.WriteLine("CÁLCULOS DO FUNCIONÁRIO");
Console.WriteLine("Valor da Insalubridade:" + i);
Console.WriteLine("Valor da Periculosidade: " + peri);
Console.WriteLine("alor Hora Extra: " + txhe);
Console.WriteLine("Adicional Noturno: " + caladn);
Console.WriteLine("Salário Bruto: " + salab);
Console.WriteLine("Desconto INSS: " + inss);
Console.WriteLine("Salário Líquido: " + salaliq);

Console.WriteLine("FOI DÌFICIL :(");