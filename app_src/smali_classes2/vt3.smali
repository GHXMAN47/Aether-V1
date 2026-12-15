.class public final Lvt3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/util/LinkedHashMap;

.field public i:J

.field public j:I

.field public final synthetic k:Lib3;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lib3;Lrz3;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt3;->k:Lib3;

    .line 2
    .line 3
    iput-object p2, p0, Lvt3;->l:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lvt3;->m:Ljava/lang/String;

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
    new-instance p1, Lvt3;

    .line 2
    .line 3
    iget-object v0, p0, Lvt3;->l:Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lvt3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lvt3;->k:Lib3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lvt3;-><init>(Lib3;Lrz3;Ljava/lang/String;Lk82;)V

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
    invoke-virtual {p0, p1, p2}, Lvt3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvt3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvt3;->k:Lib3;

    .line 4
    .line 5
    iget-object v2, v1, Lib3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v1, Lib3;->c:Z

    .line 8
    .line 9
    iget-object v4, v0, Lvt3;->l:Lrz3;

    .line 10
    .line 11
    iget-object v5, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    .line 13
    iget v6, v0, Lvt3;->j:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v7, :cond_1

    .line 23
    .line 24
    if-ne v6, v8, :cond_0

    .line 25
    .line 26
    iget-wide v1, v0, Lvt3;->i:J

    .line 27
    .line 28
    iget-object v0, v0, Lvt3;->f:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v9

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v1, Lib3;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_7

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const-string v11, ""

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v11, v2

    .line 64
    :goto_0
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v6, v9

    .line 76
    :goto_1
    instance-of v11, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 77
    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v6, v9

    .line 84
    :goto_2
    if-eqz v6, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object v6, v9

    .line 92
    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    .line 93
    .line 94
    iput v7, v0, Lvt3;->j:I

    .line 95
    .line 96
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 97
    .line 98
    sget-object v7, Laz2;->a:Lnq2;

    .line 99
    .line 100
    sget-object v7, Lxp2;->j:Lxp2;

    .line 101
    .line 102
    new-instance v11, Lsb2;

    .line 103
    .line 104
    invoke-direct {v11, v6, v3, v4, v9}, Lsb2;-><init>(Ljava/lang/String;ZLrz3;Lk82;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v11, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v10, :cond_8

    .line 112
    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_8
    :goto_4
    check-cast v6, [B

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move-object v6, v9

    .line 119
    :goto_5
    if-eqz v6, :cond_a

    .line 120
    .line 121
    new-instance v7, Le21;

    .line 122
    .line 123
    invoke-static {v6, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v6}, Le21;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v12, v7

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    move-object v12, v9

    .line 136
    :goto_6
    if-eqz v3, :cond_b

    .line 137
    .line 138
    const-string v6, "um v\u00eddeo"

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const-string v6, "uma imagem"

    .line 142
    .line 143
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v13, "[A pessoa anexou "

    .line 151
    .line 152
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v6, " a este pedido"

    .line 159
    .line 160
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_d

    .line 171
    .line 172
    if-eqz v3, :cond_c

    .line 173
    .line 174
    const-string v3, " (acima, um quadro dele)"

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    const-string v3, " (acima)"

    .line 178
    .line 179
    :goto_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_d
    if-eqz v2, :cond_e

    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, ". \u00c9 a camada "

    .line 187
    .line 188
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", que j\u00e1 est\u00e1 no projeto: use-a direto]"

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    const-string v2, ". Ele ainda N\u00c3O est\u00e1 no projeto: para us\u00e1-lo, chame adicionar_anexo, que devolve o id da camada nova]"

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v2, Lsi2;->Companion:Lpi2;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lpi2;->a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    invoke-virtual {v4}, Lrz3;->A8()Lwh0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v11, Lkh0;

    .line 238
    .line 239
    iget-boolean v14, v1, Lib3;->c:Z

    .line 240
    .line 241
    iget-object v15, v1, Lib3;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v1, v1, Lib3;->a:Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v16, v1

    .line 246
    .line 247
    invoke-direct/range {v11 .. v16}, Lkh0;-><init>(Le21;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lvt3;->m:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v3, v1, v11}, Lwh0;->d(Ljava/lang/String;Lkh0;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lpt3;

    .line 256
    .line 257
    invoke-direct {v1, v8, v4}, Lpt3;-><init>(ILrz3;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lqpa;->F(Ln95;)Lpx4;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v3, Lq1;

    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    invoke-direct {v3, v8, v9, v7}, Lq1;-><init>(ILk82;I)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v0, Lvt3;->f:Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    iput-wide v5, v0, Lvt3;->i:J

    .line 273
    .line 274
    iput v8, v0, Lvt3;->j:I

    .line 275
    .line 276
    invoke-static {v1, v3, v0}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v10, :cond_f

    .line 281
    .line 282
    :goto_a
    return-object v10

    .line 283
    :cond_f
    move-object v0, v2

    .line 284
    move-wide v1, v5

    .line 285
    :goto_b
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 286
    .line 287
    invoke-virtual {v4}, Lrz3;->N3()Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_10

    .line 292
    .line 293
    invoke-virtual {v4}, Lrz3;->A8()Lwh0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5, v3}, Lwh0;->f(Ljava/io/File;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    invoke-static {v4, v0, v1, v2}, Lrz3;->B(Lrz3;Ljava/util/Map;J)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Ly2c;->a:Ly2c;

    .line 304
    .line 305
    return-object v0
.end method
