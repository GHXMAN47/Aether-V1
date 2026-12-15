.class public final Lju3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic l:Lcom/novaeditor/model/AjustesDeInterpolacao;

.field public final synthetic m:Lcom/novaeditor/model/MapaDeTempo;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/MapaDeTempo;JJLjava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju3;->j:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lju3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iput-object p3, p0, Lju3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 6
    .line 7
    iput-object p4, p0, Lju3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 8
    .line 9
    iput-wide p5, p0, Lju3;->n:J

    .line 10
    .line 11
    iput-wide p7, p0, Lju3;->o:J

    .line 12
    .line 13
    iput-object p9, p0, Lju3;->p:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lju3;

    .line 2
    .line 3
    iget-wide v7, p0, Lju3;->o:J

    .line 4
    .line 5
    iget-object v9, p0, Lju3;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lju3;->j:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lju3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    iget-object v3, p0, Lju3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 12
    .line 13
    iget-object v4, p0, Lju3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 14
    .line 15
    iget-wide v5, p0, Lju3;->n:J

    .line 16
    .line 17
    move-object v10, p2

    .line 18
    invoke-direct/range {v0 .. v10}, Lju3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/MapaDeTempo;JJLjava/lang/String;Lk82;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lju3;->i:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lju3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lju3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lju3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, " ("

    .line 4
    .line 5
    iget-object v2, v1, Lju3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfi2;

    .line 8
    .line 9
    sget-object v2, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget v3, v1, Lju3;->f:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v1, Lju3;->j:Lrz3;

    .line 39
    .line 40
    iget-object v7, v1, Lju3;->k:Lcom/novaeditor/model/LayerContent$Media;

    .line 41
    .line 42
    iget-object v8, v1, Lju3;->l:Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 43
    .line 44
    iget-object v9, v1, Lju3;->m:Lcom/novaeditor/model/MapaDeTempo;

    .line 45
    .line 46
    iget-wide v12, v1, Lju3;->n:J

    .line 47
    .line 48
    iget-wide v14, v1, Lju3;->o:J

    .line 49
    .line 50
    iget-object v10, v1, Lju3;->p:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_1
    sget-object v11, Le36;->Companion:Ld36;

    .line 53
    .line 54
    iget-object v4, v3, Lrz3;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v11, v4}, Ld36;->a(Landroid/content/Context;)Le36;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Le36;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    iget-object v4, v3, Lrz3;->f:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-static {v4, v11}, Lu42;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    const-string v2, "N\u00e3o consegui ler os quadros do v\u00eddeo"

    .line 79
    .line 80
    sget-object v3, Lkxb;->a:Lkxb;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lu42;->a:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ")"

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string v0, ""

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_3
    invoke-static {v4, v8}, Lcom/novaeditor/model/CortesDoVideoKt;->paraInterpolar(Lcom/novaeditor/model/IndiceDeQuadros;Lcom/novaeditor/model/AjustesDeInterpolacao;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    invoke-static {v7, v9, v4}, Lcom/novaeditor/model/TaxaDeEntradaKt;->comTaxaDeEntrada(Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/IndiceDeQuadros;)Lcom/novaeditor/model/MapaDeTempo;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    move-object v0, v10

    .line 133
    sget-object v10, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const/16 v19, 0x20

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    invoke-static/range {v10 .. v20}, Lcom/novaeditor/model/ContaDaIa;->paresDoClipe$default(Lcom/novaeditor/model/ContaDaIa;Lcom/novaeditor/model/MapaDeTempo;JJLcom/novaeditor/model/IndiceDeQuadros;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v8, v3, Lrz3;->f:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v9, Lq93;

    .line 164
    .line 165
    invoke-direct {v9, v3, v0, v5}, Lq93;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iput-object v6, v1, Lju3;->i:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, v1, Lju3;->f:I

    .line 171
    .line 172
    invoke-static {v8, v7, v4, v9, v1}, Lpi9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lq93;Lju3;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v2, :cond_5

    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_5
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_2
    new-instance v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v2, "Este aparelho n\u00e3o tem o modelo da IA"

    .line 194
    .line 195
    sget-object v3, Lkxb;->a:Lkxb;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    :goto_3
    new-instance v2, Ld9a;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    iget-object v0, v1, Lju3;->j:Lrz3;

    .line 215
    .line 216
    iget-object v3, v1, Lju3;->p:Ljava/lang/String;

    .line 217
    .line 218
    instance-of v4, v2, Ld9a;

    .line 219
    .line 220
    if-nez v4, :cond_9

    .line 221
    .line 222
    move-object v4, v2

    .line 223
    check-cast v4, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    sget-object v6, Lwp7;->Companion:Lsp7;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v6, Lwp7;->s:Loo9;

    .line 235
    .line 236
    if-eqz v6, :cond_7

    .line 237
    .line 238
    invoke-virtual {v6}, Loo9;->b()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_7
    if-nez v4, :cond_8

    .line 242
    .line 243
    const-string v4, "Nada para preparar: o clipe n\u00e3o cai entre quadros"

    .line 244
    .line 245
    sget-object v6, Lkxb;->a:Lkxb;

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_5

    .line 252
    :cond_8
    new-instance v6, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 255
    .line 256
    .line 257
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string v6, "{0} pares prontos para a IA"

    .line 262
    .line 263
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_5
    invoke-virtual {v0, v3, v4, v5}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, v1, Lju3;->j:Lrz3;

    .line 271
    .line 272
    iget-object v1, v1, Lju3;->p:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_b

    .line 279
    .line 280
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 281
    .line 282
    if-nez v3, :cond_b

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v2, :cond_a

    .line 289
    .line 290
    const-string v2, "Falhou"

    .line 291
    .line 292
    sget-object v3, Lkxb;->a:Lkxb;

    .line 293
    .line 294
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_a
    const/4 v3, 0x0

    .line 299
    invoke-virtual {v0, v1, v2, v3}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 303
    .line 304
    return-object v0
.end method
