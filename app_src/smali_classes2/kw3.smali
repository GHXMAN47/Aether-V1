.class public final Lkw3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkw3;->j:Lrz3;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance v0, Lkw3;

    .line 2
    .line 3
    iget-object p0, p0, Lkw3;->j:Lrz3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lkw3;-><init>(Lrz3;Lk82;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lkw3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lkw3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkw3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkw3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lkw3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget v0, p0, Lkw3;->f:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lkw3;->j:Lrz3;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 39
    .line 40
    iget-object v0, v3, Lrz3;->f:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/novaeditor/effects/PluginsDoServidor;->licencas(Landroid/content/Context;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor;->chavePublica()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    new-instance v7, Ld9a;

    .line 64
    .line 65
    invoke-direct {v7, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v7

    .line 69
    :goto_0
    nop

    .line 70
    instance-of v7, p1, Ld9a;

    .line 71
    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    move-object p1, v4

    .line 75
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    sget-object v7, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/novaeditor/effects/PluginsDoServidor;->tirarUsos()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v3, Lrz3;->s6:Ld6b;

    .line 87
    .line 88
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lid9;

    .line 93
    .line 94
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v10, 0xa

    .line 97
    .line 98
    invoke-static {v0, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_1
    if-ge v10, v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    check-cast v11, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 119
    .line 120
    invoke-virtual {v11}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iput-object v4, p0, Lkw3;->i:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, p0, Lkw3;->f:I

    .line 131
    .line 132
    check-cast v7, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v8, v9, v7, p1, p0}, Lid9;->g(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v5, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    :goto_2
    check-cast p1, Ldd9;

    .line 142
    .line 143
    instance-of v0, p1, Lcd9;

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    sget-object v0, Laz2;->a:Lnq2;

    .line 148
    .line 149
    sget-object v0, Lt87;->a:Lkl5;

    .line 150
    .line 151
    new-instance v2, Lho;

    .line 152
    .line 153
    check-cast p1, Lcd9;

    .line 154
    .line 155
    const/16 v6, 0xf

    .line 156
    .line 157
    invoke-direct {v2, v3, p1, v4, v6}, Lho;-><init>(Lrz3;Ljava/lang/Object;Lk82;I)V

    .line 158
    .line 159
    .line 160
    iput-object v4, p0, Lkw3;->i:Ljava/lang/Object;

    .line 161
    .line 162
    iput v1, p0, Lkw3;->f:I

    .line 163
    .line 164
    invoke-static {v0, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v5, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v5

    .line 171
    :cond_8
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    return-object p0
.end method
