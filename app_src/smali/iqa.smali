.class public final Liqa;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:[F

.field public i:I

.field public j:I

.field public final synthetic k:Ltl0;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lkqa;


# direct methods
.method public constructor <init>(Ltl0;JLcom/novaeditor/model/Layer;Lkqa;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqa;->k:Ltl0;

    .line 2
    .line 3
    iput-wide p2, p0, Liqa;->l:J

    .line 4
    .line 5
    iput-object p4, p0, Liqa;->m:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p5, p0, Liqa;->n:Lkqa;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Liqa;

    .line 2
    .line 3
    iget-object v4, p0, Liqa;->m:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iget-object v5, p0, Liqa;->n:Lkqa;

    .line 6
    .line 7
    iget-object v1, p0, Liqa;->k:Ltl0;

    .line 8
    .line 9
    iget-wide v2, p0, Liqa;->l:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Liqa;-><init>(Ltl0;JLcom/novaeditor/model/Layer;Lkqa;Lk82;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Liqa;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liqa;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, v0, Liqa;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Liqa;->m:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget v1, v0, Liqa;->i:I

    .line 14
    .line 15
    iget-object v0, v0, Liqa;->f:[F

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move v7, v1

    .line 21
    move-object v1, v0

    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lof;->F:Lof;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    move-wide v9, v6

    .line 42
    iget-wide v7, v0, Liqa;->l:J

    .line 43
    .line 44
    add-long/2addr v9, v7

    .line 45
    const-wide/16 v12, 0x0

    .line 46
    .line 47
    const/16 v14, 0x18

    .line 48
    .line 49
    iget-object v6, v0, Liqa;->k:Ltl0;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static/range {v5 .. v14}, Lof;->P(Lof;Ls39;JJIJI)[F

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :try_start_1
    array-length v5, v1

    .line 57
    const v6, 0xac44

    .line 58
    .line 59
    .line 60
    const/16 v7, 0x5622

    .line 61
    .line 62
    if-lt v5, v6, :cond_4

    .line 63
    .line 64
    array-length v5, v1

    .line 65
    move v6, v2

    .line 66
    :goto_0
    if-ge v6, v5, :cond_4

    .line 67
    .line 68
    aget v8, v1, v6

    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const v9, 0x3b03126f    # 0.002f

    .line 75
    .line 76
    .line 77
    cmpl-float v8, v8, v9

    .line 78
    .line 79
    if-lez v8, :cond_3

    .line 80
    .line 81
    iget-object v5, v0, Liqa;->n:Lkqa;

    .line 82
    .line 83
    iget-object v5, v5, Lkqa;->f:Lax3;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Liqa;->f:[F

    .line 91
    .line 92
    iput v7, v0, Liqa;->i:I

    .line 93
    .line 94
    iput v3, v0, Liqa;->j:I

    .line 95
    .line 96
    invoke-virtual {v5, v1, v6, v0}, Lax3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    sget-object v5, Lgi2;->f:Lgi2;

    .line 101
    .line 102
    if-ne v0, v5, :cond_2

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_2
    :goto_1
    :try_start_2
    check-cast v0, Lqs;

    .line 106
    .line 107
    :goto_2
    move-object v15, v0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    sget-object v0, Lxs;->a:Lqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    iget-object v0, v15, Lqs;->e:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v15, Lqs;->d:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Lcs6;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "a faixa \'"

    .line 138
    .line 139
    const-string v3, "\' est\u00e1 muda ou \u00e9 curta demais para analisar"

    .line 140
    .line 141
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    new-instance v0, Lds6;

    .line 150
    .line 151
    new-instance v8, Ldza;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    int-to-long v4, v7

    .line 173
    const-wide/32 v6, 0x7a120

    .line 174
    .line 175
    .line 176
    mul-long/2addr v4, v6

    .line 177
    const-wide/32 v6, 0xf4240

    .line 178
    .line 179
    .line 180
    div-long/2addr v4, v6

    .line 181
    long-to-int v4, v4

    .line 182
    if-ge v4, v3, :cond_6

    .line 183
    .line 184
    move v4, v3

    .line 185
    :cond_6
    array-length v5, v1

    .line 186
    invoke-static {v5, v4, v3, v4}, Lrt8;->C(IIII)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    new-array v6, v5, [F

    .line 191
    .line 192
    :goto_4
    if-ge v2, v5, :cond_9

    .line 193
    .line 194
    mul-int v7, v2, v4

    .line 195
    .line 196
    add-int v3, v7, v4

    .line 197
    .line 198
    move/from16 v16, v2

    .line 199
    .line 200
    array-length v2, v1

    .line 201
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    move v3, v7

    .line 208
    :goto_5
    if-ge v3, v2, :cond_7

    .line 209
    .line 210
    aget v19, v1, v3

    .line 211
    .line 212
    move-object/from16 p0, v1

    .line 213
    .line 214
    mul-float v1, v19, v19

    .line 215
    .line 216
    move/from16 p1, v2

    .line 217
    .line 218
    float-to-double v1, v1

    .line 219
    add-double v17, v17, v1

    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    move/from16 v2, p1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object/from16 p0, v1

    .line 229
    .line 230
    move/from16 p1, v2

    .line 231
    .line 232
    sub-int v2, p1, v7

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    if-ge v2, v1, :cond_8

    .line 236
    .line 237
    move v2, v1

    .line 238
    :cond_8
    int-to-double v2, v2

    .line 239
    div-double v17, v17, v2

    .line 240
    .line 241
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    double-to-float v2, v2

    .line 246
    aput v2, v6, v16

    .line 247
    .line 248
    add-int/lit8 v2, v16, 0x1

    .line 249
    .line 250
    move v3, v1

    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move-object/from16 v16, v6

    .line 255
    .line 256
    invoke-direct/range {v8 .. v16}, Ldza;-><init>(Ljava/lang/String;Ljava/lang/String;JJLqs;[F)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v8}, Lds6;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :catch_0
    move-exception v0

    .line 264
    new-instance v1, Lcs6;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-nez v2, :cond_a

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_a
    const-string v0, "o servidor do ritmo n\u00e3o respondeu ("

    .line 281
    .line 282
    const-string v3, ")"

    .line 283
    .line 284
    invoke-static {v0, v2, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-direct {v1, v0}, Lcs6;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :catch_1
    move-exception v0

    .line 293
    throw v0
.end method
