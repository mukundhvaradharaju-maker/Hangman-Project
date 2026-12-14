{
  "cells": [
    {
      "cell_type": "markdown",
      "metadata": {
        "id": "view-in-github",
        "colab_type": "text"
      },
      "source": [
        "<a href=\"https://colab.research.google.com/github/mukundhvaradharaju-maker/Hangman-Project/blob/main/Welcome.sh\" target=\"_parent\"><img src=\"https://colab.research.google.com/assets/colab-badge.svg\" alt=\"Open In Colab\"/></a>"
      ]
    },
    {
      "cell_type": "code",
      "execution_count": 8,
      "metadata": {
        "colab": {
          "base_uri": "https://localhost:8080/"
        },
        "id": "BZKe_FrQNd36",
        "outputId": "131044ab-bfa4-46c7-aa5e-4d253fc96349"
      },
      "outputs": [
        {
          "output_type": "stream",
          "name": "stdout",
          "text": [
            "Welcome back, Cathy!\n",
            "Today is Monday, 24 December.\n",
            "Today's lucky number is 75!\n",
            "Have a great day in the lab!\n"
          ]
        },
        {
          "output_type": "stream",
          "name": "stderr",
          "text": [
            "fatal: not a git repository (or any of the parent directories): .git\n",
            "fatal: not a git repository (or any of the parent directories): .git\n"
          ]
        }
      ],
      "source": [
        "%%bash\n",
        "HOSTNAME=\"Cathy\"\n",
        "echo \"Welcome back, $HOSTNAME!\"\n",
        "\n",
        "today=$(date +%A)\n",
        "number=$(date +%M)\n",
        "month=$(date +%B)\n",
        "echo \"Today is $today, $number $month.\"\n",
        "echo \"Today's lucky number is $((RANDOM % 100 + 0))!\"\n",
        "echo \"Have a great day in the lab!\"\n"
      ]
    },
    {
      "cell_type": "code",
      "execution_count": null,
      "metadata": {
        "id": "L3D-nqnFVtT0"
      },
      "outputs": [],
      "source": []
    }
  ],
  "metadata": {
    "colab": {
      "provenance": [],
      "authorship_tag": "ABX9TyNx+fJf+6JsV7G5iRi25URB",
      "include_colab_link": true
    },
    "kernelspec": {
      "display_name": "Python 3",
      "name": "python3"
    },
    "language_info": {
      "name": "python"
    }
  },
  "nbformat": 4,
  "nbformat_minor": 0
}