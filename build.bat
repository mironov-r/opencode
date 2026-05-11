cmd /k bash -c "export MODELS_DEV_API_JSON=\"$PWD/packages/opencode/models-dev-api.json\" && bun run packages/opencode/script/build.ts --single --skip-install --skip-embed-web-ui"
