.class final Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# annotations
.annotation runtime Lco2;
    c = "com.novaeditor.model.sfm.SolveDeCameraPipeline$resolver$3"
    f = "SolveDeCameraPipeline.kt"
    l = {
        0x23,
        0x2b,
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->resolver(Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lca5;Lk82;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b;",
        "Lca5;"
    }
.end annotation


# instance fields
.field final synthetic $aoProgredir:Lca5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lca5;"
        }
    .end annotation
.end field

.field final synthetic $intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

.field final synthetic $nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lca5;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lk82;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca5;",
            "Lcom/novaeditor/model/sfm/NuvemDeRastreio;",
            "Lcom/novaeditor/model/sfm/Intrinsecos;",
            "Lk82;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lca5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lk82;",
            ")",
            "Lk82;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lca5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;-><init>(Lca5;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lfi2;Lk82;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi2;",
            "Lk82;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfi2;

    check-cast p2, Lk82;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->invoke(Lfi2;Lk82;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v5, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$0:I

    .line 24
    .line 25
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$8:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/List;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$7:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$6:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/Map$Entry;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ljava/util/List;

    .line 48
    .line 49
    iget-object v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 52
    .line 53
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v7

    .line 61
    move-object v7, v6

    .line 62
    move-object v6, v10

    .line 63
    move v10, v2

    .line 64
    move-object v2, v9

    .line 65
    move v9, v3

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_1
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lca5;

    .line 95
    .line 96
    sget-object v8, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;->INSTANCE:Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 101
    .line 102
    invoke-interface {v2, v8, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v7, :cond_4

    .line 107
    .line 108
    :goto_0
    move-object v6, v7

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_4
    :goto_1
    sget-object v8, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->INSTANCE:Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;

    .line 112
    .line 113
    iget-object v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 114
    .line 115
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 116
    .line 117
    const/16 v15, 0x1c

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    invoke-static/range {v8 .. v16}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;->inicializar$default(Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;IIDILjava/lang/Object;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    if-nez v20, :cond_5

    .line 130
    .line 131
    new-instance v0, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 132
    .line 133
    const-string v1, "N\u00e3o achei dois quadros com paralaxe suficiente pra come\u00e7ar o solve."

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_5
    invoke-interface {v1}, Lfi2;->b()Lwh2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lkp2;->G(Lwh2;)V

    .line 144
    .line 145
    .line 146
    sget-object v17, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->INSTANCE:Lcom/novaeditor/model/sfm/ExtensaoIncremental;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 151
    .line 152
    const/16 v22, 0x8

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v2

    .line 159
    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/sfm/ExtensaoIncremental;->estender$default(Lcom/novaeditor/model/sfm/ExtensaoIncremental;Lcom/novaeditor/model/sfm/NuvemDeRastreio;Lcom/novaeditor/model/sfm/Intrinsecos;Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;IILjava/lang/Object;)Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lca5;

    .line 167
    .line 168
    new-instance v8, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget-object v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 179
    .line 180
    invoke-virtual {v10}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-direct {v8, v9, v10}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;-><init>(II)V

    .line 189
    .line 190
    .line 191
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v6, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    iput v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 198
    .line 199
    invoke-interface {v5, v8, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-ne v5, v7, :cond_6

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-ge v5, v4, :cond_7

    .line 215
    .line 216
    new-instance v0, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const-string v2, "S\u00f3 "

    .line 227
    .line 228
    const-string v3, " quadro(s) resolvido(s) \u2014 pouco demais pra um solve de c\u00e2mera \u00fatil."

    .line 229
    .line 230
    invoke-static {v1, v2, v3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-direct {v0, v1}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Falhou;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPoses()Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v5, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$1;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v24, v8

    .line 268
    .line 269
    move-object v8, v4

    .line 270
    move-object/from16 v4, v24

    .line 271
    .line 272
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_d

    .line 277
    .line 278
    add-int/lit8 v10, v9, 0x1

    .line 279
    .line 280
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Ljava/util/Map$Entry;

    .line 285
    .line 286
    invoke-interface {v1}, Lfi2;->b()Lwh2;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-static {v12}, Lkp2;->G(Lwh2;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    check-cast v12, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 308
    .line 309
    iget-object v13, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 310
    .line 311
    invoke-virtual {v13}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getTrilhas()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    iget-object v14, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$intrinsecos:Lcom/novaeditor/model/sfm/Intrinsecos;

    .line 316
    .line 317
    new-instance v15, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_b

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    move-object/from16 v3, v16

    .line 337
    .line 338
    check-cast v3, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPontos()Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    move-object/from16 p1, v13

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/TrilhaSfm;->getId()I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    move-object/from16 v18, v7

    .line 351
    .line 352
    new-instance v7, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-direct {v7, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 362
    .line 363
    if-nez v6, :cond_8

    .line 364
    .line 365
    :goto_5
    const/4 v7, 0x0

    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/sfm/TrilhaSfm;->em(I)Lcom/novaeditor/model/Vec2;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-nez v3, :cond_9

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    invoke-virtual {v14, v3}, Lcom/novaeditor/model/sfm/Intrinsecos;->paraRaio(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v7, Lcr8;

    .line 379
    .line 380
    invoke-direct {v7, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_6
    if-eqz v7, :cond_a

    .line 384
    .line 385
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_a
    move-object/from16 v13, p1

    .line 389
    .line 390
    move-object/from16 v7, v18

    .line 391
    .line 392
    const/4 v3, 0x3

    .line 393
    const/4 v6, 0x0

    .line 394
    goto :goto_4

    .line 395
    :cond_b
    move-object/from16 v18, v7

    .line 396
    .line 397
    new-instance v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-direct {v3, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 400
    .line 401
    .line 402
    sget-object v6, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->INSTANCE:Lcom/novaeditor/model/sfm/RefinoDeMovimento;

    .line 403
    .line 404
    invoke-virtual {v6, v11, v15}, Lcom/novaeditor/model/sfm/RefinoDeMovimento;->refinarPose(Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/List;)Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$aoProgredir:Lca5;

    .line 412
    .line 413
    new-instance v6, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 414
    .line 415
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    invoke-direct {v6, v10, v7}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;-><init>(II)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$0:Ljava/lang/Object;

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$1:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$2:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v8, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$3:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v5, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$4:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v4, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$5:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$6:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$7:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v7, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->L$8:Ljava/lang/Object;

    .line 440
    .line 441
    iput v10, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$0:I

    .line 442
    .line 443
    iput v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$1:I

    .line 444
    .line 445
    iput v12, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->I$2:I

    .line 446
    .line 447
    const/4 v9, 0x3

    .line 448
    iput v9, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->label:I

    .line 449
    .line 450
    invoke-interface {v3, v6, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    move-object/from16 v6, v18

    .line 455
    .line 456
    if-ne v3, v6, :cond_c

    .line 457
    .line 458
    :goto_7
    return-object v6

    .line 459
    :cond_c
    :goto_8
    move-object v3, v7

    .line 460
    move-object v7, v6

    .line 461
    move-object v6, v3

    .line 462
    move v3, v9

    .line 463
    move v9, v10

    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_d
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    check-cast v1, Ljava/lang/Iterable;

    .line 474
    .line 475
    new-instance v3, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3$invokeSuspend$$inlined$sortedBy$2;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 485
    .line 486
    new-instance v8, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v4, 0xa

    .line 489
    .line 490
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_e

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/Map$Entry;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v4, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 533
    .line 534
    new-instance v9, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getQuadros()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 555
    .line 556
    .line 557
    move-result-wide v11

    .line 558
    sget-object v5, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->INSTANCE:Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;

    .line 559
    .line 560
    invoke-static {v5, v4}, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;->access$centroDaCamera(Lcom/novaeditor/model/sfm/SolveDeCameraPipeline;Lcom/novaeditor/model/sfm/PoseDeCamera;)Lcom/novaeditor/model/Vec3;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    sget-object v5, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;->INSTANCE:Lcom/novaeditor/model/sfm/ExtracaoDeEuler;

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/novaeditor/model/sfm/PoseDeCamera;->getRotacao()[[D

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/sfm/ExtracaoDeEuler;->paraGraus([[D)Lcom/novaeditor/model/Vec3;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/sfm/QuadroResolvido;-><init>(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_e
    new-instance v1, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;

    .line 582
    .line 583
    new-instance v4, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 584
    .line 585
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLayerId()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iget-object v3, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getLarguraDaFonte()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    iget-object v0, v0, Lcom/novaeditor/model/sfm/SolveDeCameraPipeline$resolver$3;->$nuvem:Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;->getAlturaDaFonte()I

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPontos()Ljava/util/Map;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/ExtensaoIncremental$Resultado;->getPulados()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/sfm/SolveDeCamera;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v1, v4}, Lcom/novaeditor/model/sfm/ResultadoDoSolve$Pronto;-><init>(Lcom/novaeditor/model/sfm/SolveDeCamera;)V

    .line 615
    .line 616
    .line 617
    return-object v1
.end method
