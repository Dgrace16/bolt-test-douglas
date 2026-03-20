Funcionalidade : Tela inicial - Navbar

Contexto:  
    Dado que o usuário está na tela “Inicial”
 
Cenário: clica na logo “BOLT”
    Quando o usuário clica no logo “Bolt”
    Então deve ser redirecionado para a página “Tela inicial”

Cenário: clica em "Sobre a Bolt"
    Quando o usuário clica em “Sobre a Bolt”
    Então deve ser direcionado até seção de conteúdo “Sobre a Bolt”

Cenário: clica em "Atendimento Online"
    Quando o usuário clica em “Atendimento Online”
    Então deve ser redirecionado para a página de “Chatbot da Bolt”
    E a URL deve ser "https://chat-brasilcard.grupoadrianocobuccio.com.br:9120/vosbotengine/chat.xhtml?startBot=BotBolt"

Cenário: clica em "Área do lojista"
    Quando o usuário clica em  “Área do lojista”
    Então deve ser redirecionado para a página de “Login”
    E a URL deve ser "https://shopkeeper.bolt.com.br/login"

Cenário: clica em "Adquira sua BOLT"
    Quando o usuário clica em  “Adquira sua BOLT”
    Então deve ser redirecionado para a página “Adquira sua Bolt”
    E a URL deve ser "https://adquira.bolt.com.br/"


Funcionalidade: Tela inicial - Carrossel do produto

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "carrossel do produto"

Cenário: Avança automaticamente
    Quando o usuário aguarda alguns segundos
    Então o carrossel deve trocar de slide automaticamente

Cenário: Navegação do Carrossel - Direita 
    Quando o usuário clica no direcional do carrossel para a direita   
    Então o carrossel deve trocar de imagem com a "Próxima" imagem

Cenário: Navegação do Carrossel - Esquerda  
    Quando o usuário clica no direcional do carrossel para a esquerda   
    Então o carrossel deve trocar de imagem com a "Anterior" imagem 

Cenário: Navegação do Carrossel - Imagem 1 
    Quando o usuário clica na imagem na primeira posição 
    Então deve ser direcionado a seção "Conheça  os beneficios" 

Cenário: Navegação do Carrossel - Imagem 2 
    Quando o usuário clica na imagem na segunda posição 
    Então deve ser direcionado a seção "Conheça  os beneficios"

Cenário: Navegação do Carrossel - Imagem 3 
    Quando o usuário clica na imagem na terceira posição 
    Então deve ser direcionado a seção "Conheça  os beneficios"

Cenário: Navegação do Carrossel - Imagem 4 
    Quando o usuário clica na imagem na quarta posição 
    Então não deve ocorrer redirecionamento (Pois não contém indicação de "saiba mais")

Cenário: Navegação do Carrossel - Imagem 5 
    Quando o usuário clica na imagem na quinta posição 
    Então deve ser direcionado a seção "Sobre a Bolt"  


Funcionalidade: Tela inicial - Antecipação de recebíveis  

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "antecipação e brasilcard"

Cenário: clique aqui Antecipação de recebíveis 
    Quando o usuário clica em "Clique aqui" do item "Antecipação de recebíveis"
    Então ele deve ser direcionado para seção ou página referente ao produto


Funcionalidade: Tela inicial - Cartão Brasicred  

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "antecipação e brasilcard"
     
Cenário: Clique aqui do item Cartão Brasicred 
    Quando o usuário clica em "Clique aqui" do item "Conheça o cartão Brasilcard"
    Então ele deve ser direcionado para seção ou página referente ao produto


Funcionalidade: Tela inicial - Velocidade que clientes aprovam

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "Velocidade que clientes aprovam..."
     
Cenário: Saiba mais do item Velocidade que clientes aprovam
    Quando o usuário clica em "Saiba mais" do item "Velocidade que clientes aprovam"
    Então ele deve ser direcionado para seção ou página referente ao produto


Funcionalidade: Tela inicial - Carrossel - Beneficios Bolt

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "benefícios que a Bolt traz"

Cenário: Navegação do Carrossel - Direita 
    Quando o usuário clica no direcional do carrossel para a direita   
    Então o carrossel deve trocar de imagem com a "Próxima" imagem

Cenário: Navegação do Carrossel - Esquerda  
    Quando o usuário clica no direcional do carrossel para a esquerda   
    Então o carrossel deve trocar de imagem com a "Anterior" imagem 


Funcionalidade: Tela inicial - Sobre o Bolt

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até a seção de "Sobre a Bolt"

Cenário: Botão Adquira sua bolt
    Quando o usuário clica em "Adquira sua Bolt"
    Então deve ser redirecionado para a página “Adquira sua Bolt”
    E a URL deve ser "https://adquira.bolt.com.br/"


Funcionalidade: Tela inicial - Bolt e Grupo Adriano Cobuccio

Contexto:
    Dado que o usuário está na tela “Inicial”
    e desce até a seção de "Parceria/credibilidade"

Cenário: Link para página do "Grupo Adriano Cobuccio"
    Quando o usuário clica em "www.grupoadrianocobuccio.com.br"
    Então deve ser redirecionado para a página do “Grupo Adriano Cobuccio”
    E a URL deve ser "www.grupoadrianocobuccio.com.br"


Funcionalidade: Tela inicial - Rodapé - Portal lojista

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até o "Rodapé"

Cenário: Link solicitar antecipação
    Quando o usuário clica em "solicitar antecipação"
    Então deve ser direcionado para a página de "Antecipação de Recebíveis"
   
Cenário: Link Relatórios gerenciais
    Quando o usuário clica em "Relatórios gerenciais"
    Então deve ser direcionado para a página de "Relatórios Gerenciais"

Cenário: Link Consultar saldo do cliente BC
    Quando o usuário clica em "Consultar saldo do cliente BC"
    Então ele deve ser direcionado a página referente ao produto BrasilCard
    E a URL deve ser "https://www.brasilcard.net/bca/lojista/login?page=consultaSaldoCliente/index"

Cenário: Link Desbloqueio de cartão de BC
    Quando o usuário clica em "Desbloqueio de cartão de BC"
    Então ele deve ser direcionado a página referente ao produto BrasilCard
    E a URL deve ser "https://www.brasilcard.net/bca/lojista/login?page=desbloqueiocartao/index"
    
Cenário: Link DIRF
    Quando o usuário clica em "DIRF"
    Então ele deve ser direcionado para seção ou página referente ao produto

Cenário: Link Fale conosco
    Quando o usuário clica em "Fale conosco"
    Então deve ser redirecionado para a página de “Chatbot da Bolt”
    E a URL deve ser "https://chat-brasilcard.grupoadrianocobuccio.com.br:9120/vosbotengine/chat.xhtml?startBot=BotBolt"

Funcionalidade: Tela inicial - Rodapé - Institucional

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até o "Rodapé"

Cenário: Link Sobre a Bolt
    Quando o usuário clica em “Sobre a Bolt”
    Então deve ser direcionado até seção de conteúdo “Sobre a Bolt”

Cenário: Link Grupo Adriano Cobuccio
    Quando o usuário clica em "Grupo Adriano Cobuccio"
    Então deve ser redirecionado para a página do “Grupo Adriano Cobuccio”
    E a URL deve ser "www.grupoadrianocobuccio.com.br"

Cenário: Link Atendimento online
    Quando o usuário clica em "Atendimento online"
    Então deve ser redirecionado para a página de “Chatbot da Bolt”
    E a URL deve ser "https://chat-brasilcard.grupoadrianocobuccio.com.br:9120/vosbotengine/chat.xhtml?startBot=BotBolt"

Cenário: Link Ouvidoria
    Quando o usuário clica em "Ouvidoria"
    Então deve ser redirecionado para a página de “Chatbot da Bolt”
    E a URL deve ser "https://chat-brasilcard.grupoadrianocobuccio.com.br:9120/vosbotengine/chat.xhtml?startBot=BotBolt"

Cenário: Link Contato
    Quando o usuário clica em "Contato"
    Então deve ser redirecionado para a página de “Chatbot da Bolt”
    E a URL deve ser "https://chat-brasilcard.grupoadrianocobuccio.com.br:9120/vosbotengine/chat.xhtml?startBot=BotBolt"

Cenário: Link Política de Segurança Cibernética
    Quando o usuário clica em "Política de Segurança Cibernética"
    Então deve ser redirecionado para a página de “Política de Segurança”
    E a URL deve ser "https://bolt.com.br/politica_seguranca"

Cenário: Link Política e Normas Internas de PLD
    Quando o usuário clica em "Política e Normas Internas de PLD"
    Então deve ser redirecionado para a página de “Política Normas Internas”
    E a URL deve ser "https://bolt.com.br/politicas_internas"


Funcionalidade: Tela inicial - Rodapé - Serviços

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até o "Rodapé"

Cenário: Link Adquira a Bolt
    Quando o usuário clica em “Adquira sua Bolt”
    Então deve ser direcionado até a página de "adquira sua bolt"
    E a URL deve ser "https://adquira.bolt.com.br/"

Cenário: Link Manutenção e trocas
    Quando o usuário clica em “Manutenção e trocas”
    Então deve ser direcionado até a página de "Manutenção e trocas" 

Cenário: Link Envio de bobinas
    Quando o usuário clica em “Envio de bobinas”
    Então deve ser direcionado até a página de "Envio de bobinas"

Funcionalidade: Tela inicial - Rodapé - Redes Sociais

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até o "Rodapé"

Cenário: Link Facebook
    Quando o usuário clica em “Facebook”
    Então deve ser direcionado até a página do "Facebook da Bolt"
    E a URL deve ser "https://www.facebook.com/BoltCardOficial#"

Cenário: Link Instagram
    Quando o usuário clica em "Instagram"
    Então deve ser direcionado até a página do "Instagram da Bolt"
    E a URL deve ser "https://www.instagram.com/boltcardoficial/"

Cenário: Link LinkedIn
    Quando o usuário clica em "LinkedIn"
    Então deve ser direcionado até a página do "LinkedIn da Bolt"
    E a URL deve ser "https://www.linkedin.com/in/bolt-c-4a9742185/"

Funcionalidade: Tela inicial - Rodapé

Contexto:
    Dado que o usuário está na tela “Inicial”
    E desce até o "Rodapé"

Cenário: Link Equipe de Desenvolvimento 
    Quando o usuário clica em  "Visualize Comunicação"
    Então deve ser direcionado até a página externa "Visualize Comunicação"
    E a URL deve ser "https://visualizecomunicacao.com.br/"

Funcionalidade: Tela inicial - layout

Cenário: Manter layout do carrossel em diferentes níveis de zoom
  Dado que o usuário está na página inicial
  Quando o ajusta o zoom do navegador para diferentes níveis
  Então o carrossel deve manter o layout responsivo
