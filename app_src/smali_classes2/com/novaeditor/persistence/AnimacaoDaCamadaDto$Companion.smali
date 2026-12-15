.class public final Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;)Ln00;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getVazia()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v0, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v2, v1

    .line 45
    :goto_2
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {v2}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object v2, v1

    .line 53
    :goto_3
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object v3, v1

    .line 67
    :goto_4
    if-eqz v3, :cond_6

    .line 68
    .line 69
    invoke-static {v3}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move-object v3, v1

    .line 75
    :goto_5
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object p0, v1

    .line 89
    :goto_6
    if-eqz p0, :cond_8

    .line 90
    .line 91
    invoke-static {p0}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_8
    new-instance p0, Ln00;

    .line 96
    .line 97
    invoke-direct {p0, v0, v2, v3, v1}, Ln00;-><init>(Le30;Le30;Le30;Le30;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public final serializer()Lue6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue6;"
        }
    .end annotation

    .line 1
    sget-object p0, Lm00;->a:Lm00;

    .line 2
    .line 3
    return-object p0
.end method
