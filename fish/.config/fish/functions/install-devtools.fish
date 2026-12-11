function install-devtools --description 'Install IPython and pdbpp with uv'
    command uv pip install ipython pdbpp
    return $status
end
