.class public final Ljqa;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lkqa;

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/MapaDeTempo;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lkqa;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/MapaDeTempo;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljqa;->f:Lkqa;

    .line 2
    .line 3
    iput-object p2, p0, Ljqa;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iput-object p3, p0, Ljqa;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-wide p4, p0, Ljqa;->k:J

    .line 8
    .line 9
    iput-object p6, p0, Ljqa;->l:Lcom/novaeditor/model/MapaDeTempo;

    .line 10
    .line 11
    iput-wide p7, p0, Ljqa;->m:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Ljqa;

    .line 2
    .line 3
    iget-object v6, p0, Ljqa;->l:Lcom/novaeditor/model/MapaDeTempo;

    .line 4
    .line 5
    iget-wide v7, p0, Ljqa;->m:J

    .line 6
    .line 7
    iget-object v1, p0, Ljqa;->f:Lkqa;

    .line 8
    .line 9
    iget-object v2, p0, Ljqa;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    iget-object v3, p0, Ljqa;->j:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iget-wide v4, p0, Ljqa;->k:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Ljqa;-><init>(Lkqa;Lcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/MapaDeTempo;JLk82;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ljqa;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljqa;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls85;->Companion:Lr85;

    .line 7
    .line 8
    iget-object v2, v0, Ljqa;->f:Lkqa;

    .line 9
    .line 10
    iget-object v2, v2, Lkqa;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, v0, Ljqa;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lr85;->a(Landroid/content/Context;Ljava/lang/String;)Ls85;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "\'"

    .line 26
    .line 27
    iget-object v3, v0, Ljqa;->j:Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcs6;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "n\u00e3o consegui abrir o v\u00eddeo de \'"

    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    :goto_0
    iget-wide v8, v0, Ljqa;->k:J

    .line 60
    .line 61
    cmp-long v10, v6, v8

    .line 62
    .line 63
    if-gez v10, :cond_2

    .line 64
    .line 65
    :try_start_1
    iget-object v8, v0, Ljqa;->l:Lcom/novaeditor/model/MapaDeTempo;

    .line 66
    .line 67
    invoke-interface {v8, v6, v7}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    double-to-long v8, v8

    .line 72
    invoke-virtual {v1, v8, v9}, Ls85;->f(J)Lck5;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_1

    .line 77
    .line 78
    new-instance v9, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    sget-object v9, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 87
    .line 88
    iget-object v10, v8, Lck5;->c:[F

    .line 89
    .line 90
    iget v11, v8, Lck5;->a:I

    .line 91
    .line 92
    iget v8, v8, Lck5;->b:I

    .line 93
    .line 94
    invoke-virtual {v9, v10, v11, v8}, Lcom/novaeditor/model/DetectorDeCortes;->assinatura([FII)Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object/from16 p1, v1

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_1
    :goto_1
    iget-wide v8, v0, Ljqa;->m:J

    .line 108
    .line 109
    add-long/2addr v6, v8

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/4 v7, 0x2

    .line 116
    if-ge v6, v7, :cond_3

    .line 117
    .line 118
    new-instance v0, Lcs6;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v5, "n\u00e3o consegui ler os quadros de \'"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v0, v2}, Lcs6;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ls85;->b()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_3
    :try_start_2
    sget-object v2, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 152
    .line 153
    invoke-static {v4}, Lfq1;->a2(Ljava/util/List;)[J

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2, v6, v5}, Lcom/novaeditor/model/DetectorDeCortes;->analisar([JLjava/util/List;)Lcom/novaeditor/model/DetectorDeCortes$Resultado;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    iget-wide v6, v0, Ljqa;->k:J

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v10, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v15, 0xa

    .line 182
    .line 183
    invoke-static {v0, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_4

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 211
    .line 212
    .line 213
    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    move-object/from16 p0, v0

    .line 215
    .line 216
    move-object/from16 p1, v1

    .line 217
    .line 218
    add-long v0, v17, v15

    .line 219
    .line 220
    :try_start_3
    new-instance v15, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    move-object/from16 p1, v1

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getRepetidos()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    invoke-static {v4}, Lfq1;->a2(Ljava/util/List;)[J

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2}, Lcom/novaeditor/model/DetectorDeCortes$Resultado;->getCortes()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v5, v1, v8, v9}, Lmba;->a([JLjava/util/ArrayList;Ljava/util/List;J)[F

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    move-object/from16 v17, v10

    .line 258
    .line 259
    new-instance v10, Lqv5;

    .line 260
    .line 261
    move-wide v15, v6

    .line 262
    invoke-direct/range {v10 .. v19}, Lqv5;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;I[F)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lds6;

    .line 266
    .line 267
    invoke-direct {v0, v10}, Lds6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p1 .. p1}, Ls85;->b()V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ls85;->b()V

    .line 275
    .line 276
    .line 277
    throw v0
.end method
