#!/bin/bash
# Install OpenClaw Boost tools
set -e

REPO="LIONBABYCRYPTO/openclaw-boost"
INSTALL_DIR="${HOME}/.local/bin"
mkdir -p "$INSTALL_DIR"

echo "📦  Installing OpenClaw Boost..."

# Download CLI tools
for tool in ai-commit; do
    echo "   Installing $tool..."
    curl -fsSL "https://raw.githubusercontent.com/${REPO}/main/${tool}" -o "${INSTALL_DIR}/${tool}"
    chmod +x "${INSTALL_DIR}/${tool}"
done

# Add to PATH if needed
case ":$PATH:" in
    *:"$INSTALL_DIR":*) ;;
    *)
        echo "   Adding $INSTALL_DIR to PATH in ~/.zshrc..."
        echo "" >> ~/.zshrc
        echo '# OpenClaw Boost' >> ~/.zshrc
        echo "export PATH=\"\$PATH:$INSTALL_DIR\"" >> ~/.zshrc
        ;;
esac

echo ""
echo "✅  OpenClaw Boost installed!"
echo ""
echo "Try it:"
echo "   cd your-git-repo"
echo "   git add ."
echo "   ai-commit"
echo ""
echo "More info: https://github.com/${REPO}"
