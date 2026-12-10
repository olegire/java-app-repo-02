#!/bin/bash
echo "setup and configure server"

file_name=config.yaml



if [ -d "config" ]
then 
	echo "reading config direcory contents"
	config_files=$(ls config)
else 
	echo "config dir can not found. Creating one"
	mkdir config
fi


echo "using file $file_name to configure something"
echo "here are all config files: $config_files"
