Console.BackgroundColor = ConsoleColor.Black;

//For crescente
for (int i = 0; i <= 67; i++)
{
    Console.ForegroundColor = ConsoleColor.Green;
    Console.WriteLine("Caregando..." + i + "%");
}
Console.ForegroundColor = ConsoleColor.Yellow;
Console.WriteLine("////////////////////////////////////////////////////////////////////////////////////////////////////////////////////////");
//For descrescente
for (int i = 67; i >= 1; i--)
{
    Console.ForegroundColor = ConsoleColor.Red;
    Console.WriteLine("Descaregando..." + i + "%");
}