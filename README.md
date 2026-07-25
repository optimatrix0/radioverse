# 🎙️ Radioverse

Um player de rádio acessível, gratuito e sem anúncios para Android.

Ouça qualquer rádio do mundo — de catálogos abertos, sites personalizados ou transmissões locais na sua rede Wi-Fi.

**Sem anúncios. Sem rastreamento. Você controla tudo.**

---

## O Que Você Pode Fazer

- 📻 **Pesquisar rádios** em catálogos abertos (Radio Browser, Open Radio)
- 🌐 **Adicionar seus próprios catálogos** — qualquer site de rádios funciona
- 🔍 **Descobrir streams automaticamente** — visite um site e o app oferece as rádios
- ❤️ **Salvar favoritos** — acesso rápido às suas rádios preferidas
- 💾 **Fazer backup portátil** — exporte em JSON, restaure quando quiser
- 📱 **Ouvir em qualquer lugar**:
  - Fone de ouvido (padrão)
  - Bluetooth (carro, speaker)
  - Google Cast (Chromecast, dispositivos)
  - Rede local — compartilhe sem parear (mesma Wi-Fi)
- 🎨 **Personalizar** — 4 temas (Material You, Vintage, Modern, Gold), modo claro/escuro
- ♿ **Usar sem mouse** — TalkBack, Commentary/Jieshuo, teclado, Switch Access
- 🌍 **Português (Brasil) e English** — mais idiomas em desenvolvimento

---

## Compatibilidade

- **Android 12+** até Android 17+
- Testado em dispositivos ARM64
- Suporte universal para futuros modelos

---

## Como Instalar

**Versão oficial**: baixe o APK mais recente em [Releases](https://github.com/yourname/Radioverse/releases)

ou construa manualmente:
```bash
git clone https://github.com/yourname/Radioverse.git
cd Radioverse
./gradlew assembleRelease
```

---

## Começando

1. **Abra o app**
2. **Pesquise uma rádio** (ex: "BBC Radio 1")
3. **Toque para ouvir**
4. **Adicione aos favoritos** (botão ❤️)
5. **Pronto!**

### Adicionar Seu Próprio Catálogo

1. Vá para **Pesquisa**
2. Toque em **"Catálogos personalizados"**
3. Digite um nome e endereço (ex: `radios.com.br`)
4. Toque em **Adicionar**
5. Abra e navegue normalmente — o app detecta os streams

---

## Perguntas Frequentes

**P: Por que não há busca por voz?**  
R: Há! Toque no ícone do microfone na barra de pesquisa.

**P: Posso usar minha própria lista de rádios?**  
R: Sim. Faça backup em **Configurações** → **Backup**, compartilhe o arquivo, e importe em outro aparelho.

**P: Meu stream é de uma emissora local?**  
R: Copie a URL e cole no campo de entrada manual (aba Início).

**P: Funciona offline?**  
R: Seus favoritos locais sim. Pesquisa e descoberta precisam de internet.

**P: Será que meu player favorito é suportado?**  
R: Tente adicionar como catálogo personalizado. Se a página carrega, provavelmente funciona.

---

## Contribuindo

Queremos sua ajuda!

- **Bug reports**: [Issues](https://github.com/yourname/Radioverse/issues)
- **Novos idiomas**: Edite `strings.xml` em `values-pt-BR/` e `values/`
- **Ideias**: Abra uma [Discussion](https://github.com/yourname/Radioverse/discussions)

Veja [DEVELOPMENT.md](DEVELOPMENT.md) para detalhes técnicos.

---

## Documentação Técnica

Para desenvolvedores:
- **[DEVELOPMENT.md](DEVELOPMENT.md)** — Arquitetura e guia de contribuição
- **[ARCHITECTURE.md](docs/ARCHITECTURE.md)** — Decisões de design

---

## Licença

GNU GPLv3. [Veja LICENSE](LICENSE)

---

## Créditos

**Desenvolvedor**: OptiMatrix0  
**Arquitetura**: TuneBridge  
**Baseado em**: [Android Open Source Project](https://source.android.com), [Jetpack Compose](https://developer.android.com/jetpack/compose), [AndroidX Media3](https://developer.android.com/guide/topics/media/media3)

---

## Links Úteis

- [GitHub Releases](https://github.com/yourname/Radioverse/releases)
- [GitHub Issues](https://github.com/yourname/Radioverse/issues)
- [GitHub Discussions](https://github.com/yourname/Radioverse/discussions)
- [Radio Browser API](https://www.radio-browser.info/)
- [Open Radio](https://www.openradio.es/)

---

**Versão**: 0.15.0  
**Última atualização**: 23/07/2026
