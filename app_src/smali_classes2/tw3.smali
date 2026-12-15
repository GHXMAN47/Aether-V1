.class public final Ltw3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lnsa;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Project;Lnsa;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltw3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ltw3;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Ltw3;->k:Lnsa;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Ltw3;

    .line 2
    .line 3
    iget-object v0, p0, Ltw3;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object v1, p0, Ltw3;->k:Lnsa;

    .line 6
    .line 7
    iget-object p0, p0, Ltw3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ltw3;-><init>(Lrz3;Lcom/novaeditor/model/Project;Lnsa;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltw3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltw3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ltw3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ltw3;->i:Lrz3;

    .line 7
    .line 8
    sget-object v5, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :try_start_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_2
    iget-object v9, v4, Lrz3;->f:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v7, p0, Ltw3;->j:Lcom/novaeditor/model/Project;

    .line 40
    .line 41
    iget-object v8, p0, Ltw3;->k:Lnsa;

    .line 42
    .line 43
    new-instance v10, Lea3;

    .line 44
    .line 45
    const/16 p1, 0x9

    .line 46
    .line 47
    invoke-direct {v10, v4, v3, p1}, Lea3;-><init>(Lrz3;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Ltw3;->f:I

    .line 51
    .line 52
    sget-object p1, Laz2;->a:Lnq2;

    .line 53
    .line 54
    new-instance v6, Lpsa;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Lpsa;-><init>(Lcom/novaeditor/model/Project;Lnsa;Landroid/content/Context;Lea3;Lk82;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 68
    .line 69
    sget-object v0, Lcom/novaeditor/model/sfm/Intrinsecos;->Companion:Lcom/novaeditor/model/sfm/Intrinsecos$Companion;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLarguraDaFonte()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getAlturaDaFonte()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v0, v2, v6}, Lcom/novaeditor/model/sfm/Intrinsecos$Companion;->padrao(II)Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

    .line 84
    .line 85
    new-instance v6, Lea3;

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-direct {v6, v4, v3, v7}, Lea3;-><init>(Lrz3;Lk82;I)V

    .line 90
    .line 91
    .line 92
    iput v1, p0, Ltw3;->f:I

    .line 93
    .line 94
    invoke-virtual {v2, p1, v0, v6, p0}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lca5;Lk82;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v5, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v5

    .line 101
    :cond_4
    :goto_2
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve;

    .line 102
    .line 103
    instance-of p0, p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;->getSolve()Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 114
    .line 115
    iget-object p1, v4, Lrz3;->X6:Lgu8;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    instance-of p0, p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    check-cast p1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;->getMotivo()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Lrz3;->wj(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance p0, Lhv1;

    .line 138
    .line 139
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    const-string p0, "O rastreio 3D falhou"

    .line 150
    .line 151
    :cond_7
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 152
    .line 153
    invoke-virtual {v4, p0}, Lrz3;->wj(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 157
    .line 158
    return-object p0

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    throw p0
.end method
