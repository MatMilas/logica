# O algoritmo quebrava pois estava dividindo um valor por 0.

O algoritmo solicitava o número de parcelas ao usuário e se o usuário colocasse o número 0 o algoritmo quebrava. Isso ocorria pois primeiro eram realizados os cálculos com o número de parcelas escolhidas e depois eram feitas as validações. 

## A correção implementada foi a seguinte: 

Primeiro o algoritmo realiza a validação se o número de parcelas é menor ou igual a zero, se isso ocorrer é retornada a mensagem de número de parcelas inválidas ao usuário, caso isso não ocorra, o algoritmo prossegue com a validação do salário, após isso são realizados os cálculos com o número de parcelas válido, antes da verificação dos 30%, sem nenhum erro.

