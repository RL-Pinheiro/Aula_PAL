double n, s=0;

for (int i = 0; i <= 10; i++)
{
    Console.WriteLine("Digite um número: ");
    n = double.Parse(Console.ReadLine());

    s = n + s;
    Console.WriteLine("O resultado é: " + s);
}
