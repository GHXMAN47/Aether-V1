.class public final Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lf88;
    .locals 3

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lf88;->Companion:Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lf88;->c:Lmb6;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;->serializer()Lue6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lue6;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lf88;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Ld9a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    nop

    .line 37
    instance-of v0, p0, Ld9a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    :cond_1
    check-cast p0, Lf88;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object p1, v1

    .line 55
    :goto_2
    if-eqz p1, :cond_7

    .line 56
    .line 57
    sget-object p0, Ls78;->Companion:Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object p1, v1

    .line 70
    :goto_3
    if-eqz p1, :cond_6

    .line 71
    .line 72
    :try_start_1
    sget-object v0, Ls78;->p:Lmb6;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/layout/OpcoesDaPrevia$Companion;->serializer()Lue6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lue6;

    .line 79
    .line 80
    invoke-virtual {v0, p0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ls78;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    new-instance p1, Ld9a;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object p0, p1

    .line 94
    :goto_4
    nop

    .line 95
    instance-of p1, p0, Ld9a;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move-object v1, p0

    .line 101
    :goto_5
    check-cast v1, Ls78;

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    :cond_6
    sget-object p0, Ls78;->o:Ls78;

    .line 106
    .line 107
    move-object v1, p0

    .line 108
    :cond_7
    new-instance p0, Lf88;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    sget-object p1, Lki0;->j:Lki0;

    .line 113
    .line 114
    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lf88;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    sget-object p1, Ly84;->f:Ly84;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lf88;-><init>(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    :goto_6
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
    sget-object p0, Ld88;->a:Ld88;

    .line 2
    .line 3
    return-object p0
.end method
