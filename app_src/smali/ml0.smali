.class public final Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lml0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0;->a:Lml0;

    .line 7
    .line 8
    return-void
.end method

.method public static a([BIF)I
    .locals 2

    .line 1
    const/high16 v0, 0x47000000    # 32768.0f

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    float-to-int p2, p2

    .line 5
    const/16 v0, -0x8000

    .line 6
    .line 7
    const/16 v1, 0x7fff

    .line 8
    .line 9
    invoke-static {p2, v0, v1}, Lns2;->E(III)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit16 v0, p2, 0xff

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p0, p1

    .line 17
    .line 18
    add-int/lit8 v0, p1, 0x1

    .line 19
    .line 20
    shr-int/lit8 p2, p2, 0x8

    .line 21
    .line 22
    and-int/lit16 p2, p2, 0xff

    .line 23
    .line 24
    int-to-byte p2, p2

    .line 25
    aput-byte p2, p0, v0

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x2

    .line 28
    .line 29
    return p1
.end method

.method public static b(Lcom/novaeditor/model/LayerContent;)Lhl0;
    .locals 10

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v2, Lhl0;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceInPointUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getEfeitosDeAudio()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    new-instance v1, Lel0;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct {v1, p0, v8}, Lel0;-><init>(Lcom/novaeditor/model/LayerContent;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v8, v1

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-direct/range {v2 .. v9}, Lhl0;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;JLjava/util/List;Ly95;Lcom/novaeditor/model/SomDoTempo;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v2, Lhl0;

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getEfeitosDeAudio()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v0}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    new-instance v1, Lel0;

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    invoke-direct {v1, p0, v8}, Lel0;-><init>(Lcom/novaeditor/model/LayerContent;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v8, v1

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct/range {v2 .. v9}, Lhl0;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;JLjava/util/List;Ly95;Lcom/novaeditor/model/SomDoTempo;)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lkl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkl0;

    .line 11
    .line 12
    iget v3, v2, Lkl0;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkl0;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkl0;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lkl0;-><init>(Lml0;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lkl0;->u:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lkl0;->w:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v9, :cond_1

    .line 39
    .line 40
    iget-wide v11, v2, Lkl0;->t:J

    .line 41
    .line 42
    iget v0, v2, Lkl0;->s:I

    .line 43
    .line 44
    iget-object v3, v2, Lkl0;->r:Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 45
    .line 46
    iget-object v13, v2, Lkl0;->q:Lhl0;

    .line 47
    .line 48
    iget-object v14, v2, Lkl0;->p:Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    iget-object v15, v2, Lkl0;->o:Ljava/util/Iterator;

    .line 51
    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    iget-object v4, v2, Lkl0;->n:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, v2, Lkl0;->m:Ly95;

    .line 57
    .line 58
    const-wide/32 v18, 0xf4240

    .line 59
    .line 60
    .line 61
    iget-object v6, v2, Lkl0;->l:Ly95;

    .line 62
    .line 63
    iget-object v7, v2, Lkl0;->k:Lgl0;

    .line 64
    .line 65
    iget-object v8, v2, Lkl0;->j:Lxd7;

    .line 66
    .line 67
    const/16 p7, 0x0

    .line 68
    .line 69
    iget-object v10, v2, Lkl0;->i:Lcom/novaeditor/model/Project;

    .line 70
    .line 71
    iget-object v9, v2, Lkl0;->f:Landroid/content/Context;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v20, v2

    .line 77
    .line 78
    move-object v2, v8

    .line 79
    move-object v8, v4

    .line 80
    move-object v4, v6

    .line 81
    move v6, v0

    .line 82
    move-object v0, v9

    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    :goto_1
    const/4 v11, 0x0

    .line 87
    goto/16 :goto_2a

    .line 88
    .line 89
    :cond_1
    const/16 p7, 0x0

    .line 90
    .line 91
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p7

    .line 97
    :cond_2
    const/16 p7, 0x0

    .line 98
    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const-wide/32 v18, 0xf4240

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TempoDoGrupo;->idsDeDentro(Ljava/util/List;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v3, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/SomDoGrupo;->idsCalados(Lcom/novaeditor/model/Project;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v6, v5

    .line 153
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v7, v7, v16

    .line 166
    .line 167
    if-gtz v7, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 175
    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    check-cast v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Audio;->getMuted()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_3

    .line 185
    .line 186
    invoke-static {v7}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Audio;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v8, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 197
    .line 198
    if-eq v7, v8, :cond_3

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 202
    .line 203
    if-eqz v8, :cond_3

    .line 204
    .line 205
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 212
    .line 213
    if-ne v8, v9, :cond_3

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getMuted()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_3

    .line 220
    .line 221
    invoke-static {v7}, Lcom/novaeditor/model/MapaDeTempoKt;->tempoIntacto(Lcom/novaeditor/model/LayerContent$Media;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_6

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 232
    .line 233
    if-eq v7, v8, :cond_3

    .line 234
    .line 235
    :cond_6
    :goto_3
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-nez v7, :cond_3

    .line 244
    .line 245
    sget-object v7, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 246
    .line 247
    invoke-virtual {v7, v0, v6}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_3

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    move-object/from16 v15, p7

    .line 264
    .line 265
    goto/16 :goto_16

    .line 266
    .line 267
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, p4

    .line 273
    .line 274
    iget-object v5, v3, Lgl0;->a:Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v5, :cond_9

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_4

    .line 283
    :cond_9
    const/4 v5, -0x1

    .line 284
    :goto_4
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 288
    move-object v8, v1

    .line 289
    move-object v7, v2

    .line 290
    move-object v15, v4

    .line 291
    move v6, v5

    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    move-object/from16 v4, p5

    .line 295
    .line 296
    move-object/from16 v5, p6

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    :goto_5
    :try_start_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 305
    if-eqz v9, :cond_1a

    .line 306
    .line 307
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    move-object v14, v9

    .line 312
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 313
    .line 314
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v9}, Lml0;->b(Lcom/novaeditor/model/LayerContent;)Lhl0;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-nez v13, :cond_a

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    sget-object v9, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 326
    .line 327
    invoke-virtual {v9, v1, v14}, Lcom/novaeditor/model/SomDoGrupo;->janela(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v9, :cond_b

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_b
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 339
    .line 340
    .line 341
    move-result-wide v20

    .line 342
    sub-long v11, v10, v20

    .line 343
    .line 344
    iget-object v10, v13, Lhl0;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v10}, Lxd7;->u(Ljava/lang/String;)Ltl0;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    if-nez v10, :cond_e

    .line 357
    .line 358
    iget-object v10, v13, Lhl0;->a:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v0, v7, Lkl0;->f:Landroid/content/Context;

    .line 361
    .line 362
    iput-object v1, v7, Lkl0;->i:Lcom/novaeditor/model/Project;

    .line 363
    .line 364
    iput-object v2, v7, Lkl0;->j:Lxd7;

    .line 365
    .line 366
    iput-object v3, v7, Lkl0;->k:Lgl0;

    .line 367
    .line 368
    iput-object v4, v7, Lkl0;->l:Ly95;

    .line 369
    .line 370
    iput-object v5, v7, Lkl0;->m:Ly95;

    .line 371
    .line 372
    iput-object v8, v7, Lkl0;->n:Ljava/util/ArrayList;

    .line 373
    .line 374
    iput-object v15, v7, Lkl0;->o:Ljava/util/Iterator;

    .line 375
    .line 376
    iput-object v14, v7, Lkl0;->p:Lcom/novaeditor/model/Layer;

    .line 377
    .line 378
    iput-object v13, v7, Lkl0;->q:Lhl0;

    .line 379
    .line 380
    iput-object v9, v7, Lkl0;->r:Lcom/novaeditor/model/SomDoGrupo$Janela;

    .line 381
    .line 382
    iput v6, v7, Lkl0;->s:I

    .line 383
    .line 384
    iput-wide v11, v7, Lkl0;->t:J

    .line 385
    .line 386
    move-object/from16 p2, v0

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    iput v0, v7, Lkl0;->w:I

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    const/16 v20, 0xc

    .line 393
    .line 394
    move-object/from16 p4, v0

    .line 395
    .line 396
    move-object/from16 p1, v2

    .line 397
    .line 398
    move-object/from16 p5, v7

    .line 399
    .line 400
    move-object/from16 p3, v10

    .line 401
    .line 402
    move/from16 p6, v20

    .line 403
    .line 404
    invoke-static/range {p1 .. p6}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 408
    move-object/from16 v7, p2

    .line 409
    .line 410
    move-object/from16 v20, p5

    .line 411
    .line 412
    sget-object v10, Lgi2;->f:Lgi2;

    .line 413
    .line 414
    if-ne v0, v10, :cond_c

    .line 415
    .line 416
    return-object v10

    .line 417
    :cond_c
    move-object v10, v1

    .line 418
    move-object v1, v0

    .line 419
    move-object v0, v7

    .line 420
    move-object v7, v3

    .line 421
    move-object v3, v9

    .line 422
    :goto_6
    :try_start_4
    check-cast v1, Ltl0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 423
    .line 424
    if-nez v1, :cond_d

    .line 425
    .line 426
    move-object v3, v7

    .line 427
    move-object v1, v10

    .line 428
    move-object/from16 v7, v20

    .line 429
    .line 430
    goto/16 :goto_5

    .line 431
    .line 432
    :cond_d
    move-object v9, v10

    .line 433
    move-object v10, v1

    .line 434
    move-object v1, v9

    .line 435
    move-object v9, v3

    .line 436
    move-object v3, v7

    .line 437
    :goto_7
    move-wide/from16 v25, v11

    .line 438
    .line 439
    move-object/from16 v7, v20

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    :goto_8
    move-object v4, v8

    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_e
    move-object/from16 v20, v7

    .line 447
    .line 448
    move-object v7, v0

    .line 449
    goto :goto_7

    .line 450
    :goto_9
    iget-object v11, v10, Ltl0;->b:Ljava/io/File;

    .line 451
    .line 452
    iget v12, v10, Ltl0;->c:I

    .line 453
    .line 454
    if-gez v6, :cond_f

    .line 455
    .line 456
    move v6, v12

    .line 457
    :cond_f
    move-object/from16 p1, v0

    .line 458
    .line 459
    :try_start_5
    iget v0, v10, Ltl0;->d:I

    .line 460
    .line 461
    move-object/from16 p2, v2

    .line 462
    .line 463
    const/4 v2, 0x1

    .line 464
    if-ge v0, v2, :cond_10

    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    :cond_10
    iget-object v2, v13, Lhl0;->e:Ly95;

    .line 468
    .line 469
    move-object/from16 p3, v3

    .line 470
    .line 471
    move-object/from16 p4, v4

    .line 472
    .line 473
    iget-wide v3, v13, Lhl0;->c:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 474
    .line 475
    move-object/from16 p5, v7

    .line 476
    .line 477
    move-object/from16 p6, v8

    .line 478
    .line 479
    :try_start_6
    iget-wide v7, v10, Ltl0;->e:J

    .line 480
    .line 481
    sub-long/2addr v7, v3

    .line 482
    sub-long v7, v7, v25

    .line 483
    .line 484
    cmp-long v20, v7, v16

    .line 485
    .line 486
    if-gez v20, :cond_11

    .line 487
    .line 488
    move-wide/from16 v20, v16

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_11
    move-wide/from16 v20, v7

    .line 492
    .line 493
    :goto_a
    int-to-long v7, v6

    .line 494
    mul-long v20, v20, v7

    .line 495
    .line 496
    move-wide/from16 v27, v7

    .line 497
    .line 498
    div-long v7, v20, v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 499
    .line 500
    long-to-int v7, v7

    .line 501
    if-eqz v2, :cond_12

    .line 502
    .line 503
    :try_start_7
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getDuracaoUs()J

    .line 504
    .line 505
    .line 506
    move-result-wide v7

    .line 507
    mul-long v7, v7, v27

    .line 508
    .line 509
    div-long v7, v7, v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 510
    .line 511
    long-to-int v7, v7

    .line 512
    move-object/from16 v29, v9

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    move-object/from16 v4, p6

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :cond_12
    :try_start_8
    invoke-virtual {v9}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getDuracaoUs()J

    .line 521
    .line 522
    .line 523
    move-result-wide v20

    .line 524
    mul-long v20, v20, v27

    .line 525
    .line 526
    move-object/from16 v29, v9

    .line 527
    .line 528
    div-long v8, v20, v18

    .line 529
    .line 530
    long-to-int v8, v8

    .line 531
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    :goto_b
    if-lez v7, :cond_19

    .line 536
    .line 537
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 538
    .line 539
    const-string v9, "r"

    .line 540
    .line 541
    invoke-direct {v8, v11, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    move-object v9, v14

    .line 545
    move-object/from16 v35, v15

    .line 546
    .line 547
    add-long v14, v3, v25

    .line 548
    .line 549
    invoke-virtual {v10, v14, v15}, Ltl0;->b(J)J

    .line 550
    .line 551
    .line 552
    move-result-wide v14

    .line 553
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    .line 554
    .line 555
    .line 556
    move-result-wide v20

    .line 557
    cmp-long v22, v14, v20

    .line 558
    .line 559
    if-lez v22, :cond_13

    .line 560
    .line 561
    move-wide/from16 v14, v20

    .line 562
    .line 563
    :cond_13
    invoke-virtual {v8, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 564
    .line 565
    .line 566
    if-nez v2, :cond_15

    .line 567
    .line 568
    if-eq v12, v6, :cond_14

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_14
    move-object/from16 v33, p7

    .line 572
    .line 573
    move-object/from16 v34, v33

    .line 574
    .line 575
    goto :goto_12

    .line 576
    :cond_15
    :goto_c
    new-instance v14, Lr39;

    .line 577
    .line 578
    move-object/from16 v15, p7

    .line 579
    .line 580
    invoke-direct {v14, v11, v0, v12, v15}, Lr39;-><init>(Ljava/io/File;IILmzb;)V

    .line 581
    .line 582
    .line 583
    new-instance v20, Lfq6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 584
    .line 585
    if-eqz v2, :cond_17

    .line 586
    .line 587
    :try_start_9
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    new-instance v15, Ljava/lang/Long;

    .line 592
    .line 593
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v2, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Lcom/novaeditor/model/MapaDeTempo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 601
    .line 602
    if-nez v11, :cond_16

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_16
    :goto_d
    move-object/from16 v22, v11

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_17
    :goto_e
    :try_start_a
    new-instance v11, Lcom/novaeditor/model/MapaIdentidade;

    .line 609
    .line 610
    invoke-direct {v11, v3, v4}, Lcom/novaeditor/model/MapaIdentidade;-><init>(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 611
    .line 612
    .line 613
    goto :goto_d

    .line 614
    :goto_f
    if-eqz v2, :cond_18

    .line 615
    .line 616
    :try_start_b
    iget-object v2, v13, Lhl0;->f:Lcom/novaeditor/model/SomDoTempo;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 617
    .line 618
    :goto_10
    move-object/from16 v23, v2

    .line 619
    .line 620
    move/from16 v24, v6

    .line 621
    .line 622
    move-object/from16 v21, v14

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_18
    :try_start_c
    sget-object v2, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :goto_11
    invoke-direct/range {v20 .. v26}, Lfq6;-><init>(Lr39;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V

    .line 629
    .line 630
    .line 631
    move/from16 v6, v24

    .line 632
    .line 633
    move-object/from16 v33, v20

    .line 634
    .line 635
    move-object/from16 v34, v21

    .line 636
    .line 637
    :goto_12
    iget-object v2, v13, Lhl0;->d:Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v2}, Lyq2;->u(Ljava/util/List;)Lsa1;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v6, v0}, Lsa1;->b(II)V

    .line 644
    .line 645
    .line 646
    new-instance v20, Ljl0;

    .line 647
    .line 648
    sget-object v3, Lcom/novaeditor/model/SomDoGrupo;->INSTANCE:Lcom/novaeditor/model/SomDoGrupo;

    .line 649
    .line 650
    iget-object v4, v13, Lhl0;->b:Lcom/novaeditor/model/Animated;

    .line 651
    .line 652
    invoke-virtual {v3, v1, v9, v4}, Lcom/novaeditor/model/SomDoGrupo;->ganhoComGrupos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Animated;

    .line 653
    .line 654
    .line 655
    move-result-object v24

    .line 656
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/SomDoGrupo$Janela;->getInicioUs()J

    .line 657
    .line 658
    .line 659
    move-result-wide v3

    .line 660
    mul-long v3, v3, v27

    .line 661
    .line 662
    div-long v3, v3, v18

    .line 663
    .line 664
    long-to-int v3, v3

    .line 665
    invoke-virtual {v2}, Lsa1;->a()J

    .line 666
    .line 667
    .line 668
    move-result-wide v11

    .line 669
    mul-long v11, v11, v27

    .line 670
    .line 671
    div-long v11, v11, v18

    .line 672
    .line 673
    long-to-int v4, v11

    .line 674
    mul-int/lit16 v9, v0, 0x2000

    .line 675
    .line 676
    mul-int/lit16 v11, v0, 0x4000

    .line 677
    .line 678
    new-array v11, v11, [B

    .line 679
    .line 680
    new-array v9, v9, [F

    .line 681
    .line 682
    move/from16 v30, v0

    .line 683
    .line 684
    move-object/from16 v23, v2

    .line 685
    .line 686
    move/from16 v29, v4

    .line 687
    .line 688
    move/from16 v28, v7

    .line 689
    .line 690
    move-object/from16 v22, v8

    .line 691
    .line 692
    move-object/from16 v32, v9

    .line 693
    .line 694
    move-object/from16 v21, v10

    .line 695
    .line 696
    move-object/from16 v31, v11

    .line 697
    .line 698
    move-wide/from16 v26, v25

    .line 699
    .line 700
    move/from16 v25, v3

    .line 701
    .line 702
    invoke-direct/range {v20 .. v34}, Ljl0;-><init>(Ltl0;Ljava/io/RandomAccessFile;Lsa1;Lcom/novaeditor/model/Animated;IJIII[B[FLfq6;Lr39;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 703
    .line 704
    .line 705
    move-object/from16 v0, v20

    .line 706
    .line 707
    move-object/from16 v8, p6

    .line 708
    .line 709
    :try_start_d
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 710
    .line 711
    .line 712
    goto :goto_13

    .line 713
    :catchall_3
    move-exception v0

    .line 714
    move-object/from16 v8, p6

    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :cond_19
    move-object/from16 v8, p6

    .line 719
    .line 720
    move-object/from16 v35, v15

    .line 721
    .line 722
    :goto_13
    move-object/from16 v0, p1

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    move-object/from16 v3, p3

    .line 727
    .line 728
    move-object/from16 v4, p4

    .line 729
    .line 730
    move-object/from16 v7, p5

    .line 731
    .line 732
    move-object/from16 v15, v35

    .line 733
    .line 734
    const/16 p7, 0x0

    .line 735
    .line 736
    goto/16 :goto_5

    .line 737
    .line 738
    :cond_1a
    move-object/from16 v20, v7

    .line 739
    .line 740
    :try_start_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    const/4 v1, 0x0

    .line 751
    :goto_14
    if-ge v1, v0, :cond_1b

    .line 752
    .line 753
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    add-int/lit8 v1, v1, 0x1

    .line 758
    .line 759
    check-cast v2, Ljl0;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljl0;->a()V

    .line 762
    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_1b
    const/4 v15, 0x0

    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    :try_start_f
    iget v0, v3, Lgl0;->b:I

    .line 768
    .line 769
    const/4 v2, 0x2

    .line 770
    const/4 v7, 0x1

    .line 771
    invoke-static {v0, v7, v2}, Lns2;->E(III)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iget-object v7, v3, Lgl0;->d:Ljava/lang/Long;

    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 782
    .line 783
    .line 784
    move-result-wide v11

    .line 785
    cmp-long v1, v9, v11

    .line 786
    .line 787
    if-lez v1, :cond_1d

    .line 788
    .line 789
    move-wide v9, v11

    .line 790
    :cond_1d
    int-to-long v11, v6

    .line 791
    mul-long/2addr v9, v11

    .line 792
    div-long v9, v9, v18

    .line 793
    .line 794
    long-to-int v1, v9

    .line 795
    iget-wide v9, v3, Lgl0;->c:J

    .line 796
    .line 797
    cmp-long v3, v9, v16

    .line 798
    .line 799
    if-gez v3, :cond_1e

    .line 800
    .line 801
    move-wide/from16 v9, v16

    .line 802
    .line 803
    :cond_1e
    mul-long/2addr v9, v11

    .line 804
    div-long v9, v9, v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 805
    .line 806
    long-to-int v3, v9

    .line 807
    if-le v3, v1, :cond_1f

    .line 808
    .line 809
    move v3, v1

    .line 810
    :cond_1f
    sub-int v7, v1, v3

    .line 811
    .line 812
    if-gtz v7, :cond_20

    .line 813
    .line 814
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    const/4 v1, 0x0

    .line 819
    :goto_15
    if-ge v1, v0, :cond_1b

    .line 820
    .line 821
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    add-int/lit8 v1, v1, 0x1

    .line 826
    .line 827
    check-cast v2, Ljl0;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljl0;->a()V

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :goto_16
    return-object v15

    .line 834
    :cond_20
    :try_start_10
    new-instance v7, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 837
    .line 838
    .line 839
    :try_start_11
    invoke-interface {v4, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Lhw2;

    .line 844
    .line 845
    const/16 v7, 0x4000

    .line 846
    .line 847
    new-array v7, v7, [F

    .line 848
    .line 849
    new-instance v9, Lf07;

    .line 850
    .line 851
    invoke-direct {v9, v6}, Lf07;-><init>(I)V

    .line 852
    .line 853
    .line 854
    mul-int/lit16 v6, v0, 0x4000

    .line 855
    .line 856
    new-array v6, v6, [B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    :goto_17
    if-ge v10, v1, :cond_2e

    .line 860
    .line 861
    :try_start_12
    invoke-virtual/range {v20 .. v20}, Ll82;->getContext()Lwh2;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    invoke-static {v13}, Lkp2;->G(Lwh2;)V

    .line 866
    .line 867
    .line 868
    sub-int v13, v1, v10

    .line 869
    .line 870
    const/16 v14, 0x2000

    .line 871
    .line 872
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 873
    .line 874
    .line 875
    move-result v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 876
    mul-int/lit8 v14, v13, 0x2

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    move/from16 p1, v2

    .line 880
    .line 881
    const/4 v2, 0x0

    .line 882
    :try_start_13
    invoke-static {v7, v2, v14, v15}, Ljava/util/Arrays;->fill([FIIF)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 883
    .line 884
    .line 885
    :try_start_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 896
    if-eqz v14, :cond_2a

    .line 897
    .line 898
    :try_start_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    check-cast v14, Ljl0;

    .line 906
    .line 907
    move/from16 v16, v15

    .line 908
    .line 909
    iget-object v15, v14, Ljl0;->j:[F

    .line 910
    .line 911
    move-object/from16 v21, v2

    .line 912
    .line 913
    move/from16 v17, v3

    .line 914
    .line 915
    iget-wide v2, v14, Ljl0;->e:J

    .line 916
    .line 917
    move-wide/from16 v22, v2

    .line 918
    .line 919
    iget-object v2, v14, Ljl0;->i:[B

    .line 920
    .line 921
    iget v3, v14, Ljl0;->d:I

    .line 922
    .line 923
    move-wide/from16 v24, v11

    .line 924
    .line 925
    iget v11, v14, Ljl0;->f:I

    .line 926
    .line 927
    add-int/2addr v11, v3

    .line 928
    iget v12, v14, Ljl0;->g:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 929
    .line 930
    add-int/2addr v12, v11

    .line 931
    move-object/from16 v26, v8

    .line 932
    .line 933
    :try_start_16
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    move/from16 v27, v3

    .line 938
    .line 939
    add-int v3, v10, v13

    .line 940
    .line 941
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-le v3, v8, :cond_29

    .line 946
    .line 947
    sub-int v12, v3, v8

    .line 948
    .line 949
    move/from16 v28, v8

    .line 950
    .line 951
    iget v8, v14, Ljl0;->h:I

    .line 952
    .line 953
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    sub-int v3, v3, v28

    .line 958
    .line 959
    const/4 v11, 0x0

    .line 960
    invoke-static {v3, v11, v12}, Lns2;->E(III)I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-lez v3, :cond_22

    .line 965
    .line 966
    iget-object v11, v14, Ljl0;->k:Lfq6;

    .line 967
    .line 968
    if-eqz v11, :cond_22

    .line 969
    .line 970
    invoke-virtual {v11, v3, v15}, Lfq6;->a(I[F)V

    .line 971
    .line 972
    .line 973
    mul-int/2addr v3, v8

    .line 974
    mul-int v2, v12, v8

    .line 975
    .line 976
    :goto_19
    if-ge v3, v2, :cond_21

    .line 977
    .line 978
    aput v16, v15, v3

    .line 979
    .line 980
    add-int/lit8 v3, v3, 0x1

    .line 981
    .line 982
    goto :goto_19

    .line 983
    :catchall_4
    move-exception v0

    .line 984
    :goto_1a
    move-object/from16 v4, v26

    .line 985
    .line 986
    goto/16 :goto_1

    .line 987
    .line 988
    :cond_21
    move/from16 p5, v8

    .line 989
    .line 990
    goto :goto_1f

    .line 991
    :cond_22
    if-lez v3, :cond_25

    .line 992
    .line 993
    iget-object v11, v14, Ljl0;->a:Ljava/io/RandomAccessFile;

    .line 994
    .line 995
    mul-int/2addr v3, v8

    .line 996
    mul-int/lit8 v3, v3, 0x2

    .line 997
    .line 998
    move/from16 p5, v8

    .line 999
    .line 1000
    const/4 v8, 0x0

    .line 1001
    :goto_1b
    if-ge v8, v3, :cond_23

    .line 1002
    .line 1003
    move/from16 p2, v3

    .line 1004
    .line 1005
    sub-int v3, p2, v8

    .line 1006
    .line 1007
    invoke-virtual {v11, v2, v8, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-ltz v3, :cond_23

    .line 1012
    .line 1013
    add-int/2addr v8, v3

    .line 1014
    move/from16 v3, p2

    .line 1015
    .line 1016
    goto :goto_1b

    .line 1017
    :cond_23
    const/4 v3, 0x0

    .line 1018
    const/4 v11, 0x0

    .line 1019
    :goto_1c
    move-object/from16 v29, v2

    .line 1020
    .line 1021
    add-int/lit8 v2, v3, 0x1

    .line 1022
    .line 1023
    if-ge v2, v8, :cond_24

    .line 1024
    .line 1025
    move/from16 p2, v2

    .line 1026
    .line 1027
    aget-byte v2, v29, v3

    .line 1028
    .line 1029
    and-int/lit16 v2, v2, 0xff

    .line 1030
    .line 1031
    aget-byte v30, v29, p2

    .line 1032
    .line 1033
    shl-int/lit8 v30, v30, 0x8

    .line 1034
    .line 1035
    or-int v2, v30, v2

    .line 1036
    .line 1037
    int-to-short v2, v2

    .line 1038
    int-to-float v2, v2

    .line 1039
    const/high16 v30, 0x47000000    # 32768.0f

    .line 1040
    .line 1041
    div-float v2, v2, v30

    .line 1042
    .line 1043
    aput v2, v15, v11

    .line 1044
    .line 1045
    add-int/lit8 v3, v3, 0x2

    .line 1046
    .line 1047
    add-int/lit8 v11, v11, 0x1

    .line 1048
    .line 1049
    move-object/from16 v2, v29

    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_24
    mul-int v8, v12, p5

    .line 1053
    .line 1054
    :goto_1d
    if-ge v11, v8, :cond_26

    .line 1055
    .line 1056
    aput v16, v15, v11

    .line 1057
    .line 1058
    add-int/lit8 v11, v11, 0x1

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_25
    move/from16 p5, v8

    .line 1062
    .line 1063
    mul-int v8, v12, p5

    .line 1064
    .line 1065
    const/4 v2, 0x0

    .line 1066
    :goto_1e
    if-ge v2, v8, :cond_26

    .line 1067
    .line 1068
    aput v16, v15, v2

    .line 1069
    .line 1070
    add-int/lit8 v2, v2, 0x1

    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :cond_26
    :goto_1f
    sub-int v8, v28, v27

    .line 1074
    .line 1075
    int-to-long v2, v8

    .line 1076
    mul-long v2, v2, v18

    .line 1077
    .line 1078
    div-long v2, v2, v24

    .line 1079
    .line 1080
    add-long v2, v22, v2

    .line 1081
    .line 1082
    iget-object v8, v14, Ljl0;->b:Lsa1;

    .line 1083
    .line 1084
    iget-object v8, v8, Lsa1;->a:Ljava/util/List;

    .line 1085
    .line 1086
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eqz v11, :cond_27

    .line 1095
    .line 1096
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    check-cast v11, Lwz3;

    .line 1101
    .line 1102
    move-wide/from16 p6, v2

    .line 1103
    .line 1104
    move-object/from16 p2, v11

    .line 1105
    .line 1106
    move/from16 p4, v12

    .line 1107
    .line 1108
    move-object/from16 p3, v15

    .line 1109
    .line 1110
    invoke-interface/range {p2 .. p7}, Lwz3;->c([FIIJ)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v2, p3

    .line 1114
    .line 1115
    move/from16 v3, p4

    .line 1116
    .line 1117
    move/from16 v11, p5

    .line 1118
    .line 1119
    move-wide/from16 v29, p6

    .line 1120
    .line 1121
    move-object v15, v2

    .line 1122
    move v12, v3

    .line 1123
    move/from16 p5, v11

    .line 1124
    .line 1125
    move-wide/from16 v2, v29

    .line 1126
    .line 1127
    goto :goto_20

    .line 1128
    :cond_27
    move/from16 v11, p5

    .line 1129
    .line 1130
    move v3, v12

    .line 1131
    move-object v2, v15

    .line 1132
    const/4 v8, 0x0

    .line 1133
    :goto_21
    if-ge v8, v3, :cond_29

    .line 1134
    .line 1135
    add-int v12, v28, v8

    .line 1136
    .line 1137
    sub-int v15, v12, v27

    .line 1138
    .line 1139
    move-object/from16 p3, v2

    .line 1140
    .line 1141
    move/from16 p4, v3

    .line 1142
    .line 1143
    int-to-long v2, v15

    .line 1144
    mul-long v2, v2, v18

    .line 1145
    .line 1146
    div-long v2, v2, v24

    .line 1147
    .line 1148
    add-long v2, v22, v2

    .line 1149
    .line 1150
    iget-object v15, v14, Ljl0;->c:Lcom/novaeditor/model/Animated;

    .line 1151
    .line 1152
    invoke-virtual {v15, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Ljava/lang/Number;

    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    mul-int v3, v8, v11

    .line 1163
    .line 1164
    aget v15, p3, v3

    .line 1165
    .line 1166
    mul-float/2addr v15, v2

    .line 1167
    move/from16 p2, v2

    .line 1168
    .line 1169
    move/from16 v2, p1

    .line 1170
    .line 1171
    if-lt v11, v2, :cond_28

    .line 1172
    .line 1173
    add-int/lit8 v3, v3, 0x1

    .line 1174
    .line 1175
    aget v3, p3, v3

    .line 1176
    .line 1177
    mul-float v3, v3, p2

    .line 1178
    .line 1179
    goto :goto_22

    .line 1180
    :cond_28
    move v3, v15

    .line 1181
    :goto_22
    sub-int/2addr v12, v10

    .line 1182
    mul-int/2addr v12, v2

    .line 1183
    aget v29, v7, v12

    .line 1184
    .line 1185
    add-float v29, v29, v15

    .line 1186
    .line 1187
    aput v29, v7, v12

    .line 1188
    .line 1189
    add-int/lit8 v12, v12, 0x1

    .line 1190
    .line 1191
    aget v15, v7, v12

    .line 1192
    .line 1193
    add-float/2addr v15, v3

    .line 1194
    aput v15, v7, v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1195
    .line 1196
    add-int/lit8 v8, v8, 0x1

    .line 1197
    .line 1198
    move/from16 v3, p4

    .line 1199
    .line 1200
    move/from16 p1, v2

    .line 1201
    .line 1202
    move-object/from16 v2, p3

    .line 1203
    .line 1204
    goto :goto_21

    .line 1205
    :cond_29
    move/from16 v15, v16

    .line 1206
    .line 1207
    move/from16 v3, v17

    .line 1208
    .line 1209
    move-object/from16 v2, v21

    .line 1210
    .line 1211
    move-wide/from16 v11, v24

    .line 1212
    .line 1213
    move-object/from16 v8, v26

    .line 1214
    .line 1215
    goto/16 :goto_18

    .line 1216
    .line 1217
    :catchall_5
    move-exception v0

    .line 1218
    move-object/from16 v26, v8

    .line 1219
    .line 1220
    goto/16 :goto_1a

    .line 1221
    .line 1222
    :cond_2a
    move/from16 v2, p1

    .line 1223
    .line 1224
    move/from16 v17, v3

    .line 1225
    .line 1226
    move-object/from16 v26, v8

    .line 1227
    .line 1228
    move-wide/from16 v24, v11

    .line 1229
    .line 1230
    :try_start_17
    invoke-static {v9, v7, v13}, Lf07;->a(Lf07;[FI)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 1231
    .line 1232
    .line 1233
    sub-int v3, v17, v10

    .line 1234
    .line 1235
    const/4 v11, 0x0

    .line 1236
    :try_start_18
    invoke-static {v3, v11, v13}, Lns2;->E(III)I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-ge v3, v13, :cond_2d

    .line 1241
    .line 1242
    move v8, v3

    .line 1243
    move v3, v11

    .line 1244
    :goto_23
    if-ge v8, v13, :cond_2c

    .line 1245
    .line 1246
    mul-int/lit8 v12, v8, 0x2

    .line 1247
    .line 1248
    aget v14, v7, v12

    .line 1249
    .line 1250
    add-int/lit8 v12, v12, 0x1

    .line 1251
    .line 1252
    aget v12, v7, v12

    .line 1253
    .line 1254
    const/4 v15, 0x1

    .line 1255
    if-ne v0, v15, :cond_2b

    .line 1256
    .line 1257
    add-float/2addr v14, v12

    .line 1258
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1259
    .line 1260
    mul-float/2addr v14, v12

    .line 1261
    invoke-static {v6, v3, v14}, Lml0;->a([BIF)I

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    goto :goto_25

    .line 1266
    :catchall_6
    move-exception v0

    .line 1267
    :goto_24
    move-object/from16 v4, v26

    .line 1268
    .line 1269
    goto :goto_2a

    .line 1270
    :cond_2b
    invoke-static {v6, v3, v14}, Lml0;->a([BIF)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    invoke-static {v6, v3, v12}, Lml0;->a([BIF)I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    :goto_25
    add-int/lit8 v8, v8, 0x1

    .line 1279
    .line 1280
    goto :goto_23

    .line 1281
    :cond_2c
    const/4 v15, 0x1

    .line 1282
    invoke-interface {v4, v3, v6}, Lhw2;->a(I[B)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_26

    .line 1286
    :cond_2d
    const/4 v15, 0x1

    .line 1287
    :goto_26
    add-int/2addr v10, v13

    .line 1288
    int-to-float v3, v10

    .line 1289
    int-to-float v8, v1

    .line 1290
    div-float/2addr v3, v8

    .line 1291
    new-instance v8, Ljava/lang/Float;

    .line 1292
    .line 1293
    invoke-direct {v8, v3}, Ljava/lang/Float;-><init>(F)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v5, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1297
    .line 1298
    .line 1299
    move/from16 v3, v17

    .line 1300
    .line 1301
    move-wide/from16 v11, v24

    .line 1302
    .line 1303
    move-object/from16 v8, v26

    .line 1304
    .line 1305
    goto/16 :goto_17

    .line 1306
    .line 1307
    :catchall_7
    move-exception v0

    .line 1308
    :goto_27
    const/4 v11, 0x0

    .line 1309
    goto :goto_24

    .line 1310
    :catchall_8
    move-exception v0

    .line 1311
    move-object/from16 v26, v8

    .line 1312
    .line 1313
    goto :goto_27

    .line 1314
    :catchall_9
    move-exception v0

    .line 1315
    move v11, v2

    .line 1316
    move-object/from16 v26, v8

    .line 1317
    .line 1318
    goto :goto_24

    .line 1319
    :cond_2e
    move-object/from16 v26, v8

    .line 1320
    .line 1321
    const/4 v11, 0x0

    .line 1322
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    move v8, v11

    .line 1327
    :goto_28
    if-ge v8, v0, :cond_2f

    .line 1328
    .line 1329
    move-object/from16 v1, v26

    .line 1330
    .line 1331
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    add-int/lit8 v8, v8, 0x1

    .line 1336
    .line 1337
    check-cast v2, Ljl0;

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljl0;->a()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_28

    .line 1343
    :cond_2f
    return-object v4

    .line 1344
    :catchall_a
    move-exception v0

    .line 1345
    move-object v1, v8

    .line 1346
    :goto_29
    const/4 v11, 0x0

    .line 1347
    move-object v4, v1

    .line 1348
    goto :goto_2a

    .line 1349
    :catchall_b
    move-exception v0

    .line 1350
    move-object v1, v8

    .line 1351
    goto :goto_29

    .line 1352
    :catchall_c
    move-exception v0

    .line 1353
    goto :goto_29

    .line 1354
    :goto_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    move v8, v11

    .line 1359
    :goto_2b
    if-ge v8, v1, :cond_30

    .line 1360
    .line 1361
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    add-int/lit8 v8, v8, 0x1

    .line 1366
    .line 1367
    check-cast v2, Ljl0;

    .line 1368
    .line 1369
    invoke-virtual {v2}, Ljl0;->a()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_2b

    .line 1373
    :cond_30
    throw v0
.end method

.method public final d(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;ILjava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lll0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lll0;

    .line 9
    .line 10
    iget v2, v1, Lll0;->l:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lll0;->l:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v9, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lll0;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lll0;-><init>(Lml0;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lll0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v9, Lll0;->l:I

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v10, :cond_1

    .line 42
    .line 43
    iget-object v1, v9, Lll0;->i:Lf2a;

    .line 44
    .line 45
    iget-object v2, v9, Lll0;->f:Lk2a;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_1
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v18, Lk2a;

    .line 70
    .line 71
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lf2a;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lje8;->Companion:Lie8;

    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/io/File;

    .line 92
    .line 93
    const-string v4, "export-pacotes"

    .line 94
    .line 95
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    new-instance v12, Lfl0;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v16, p4

    .line 102
    .line 103
    move/from16 v13, p5

    .line 104
    .line 105
    move-object/from16 v15, p6

    .line 106
    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    invoke-direct/range {v12 .. v18}, Lfl0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 110
    .line 111
    .line 112
    move-object v7, v12

    .line 113
    move-object/from16 v12, v18

    .line 114
    .line 115
    :try_start_2
    iput-object v12, v9, Lll0;->f:Lk2a;

    .line 116
    .line 117
    iput-object v1, v9, Lll0;->i:Lf2a;

    .line 118
    .line 119
    iput v10, v9, Lll0;->l:I

    .line 120
    .line 121
    new-instance v8, Lm0b;

    .line 122
    .line 123
    const/4 v0, 0x5

    .line 124
    invoke-direct {v8, v0}, Lm0b;-><init>(I)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v3, p1

    .line 128
    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    move-object/from16 v5, p3

    .line 132
    .line 133
    move-object/from16 v6, p4

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v9}, Lml0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    sget-object v2, Lgi2;->f:Lgi2;

    .line 140
    .line 141
    if-ne v0, v2, :cond_3

    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_3
    move-object v2, v12

    .line 145
    :goto_2
    :try_start_3
    check-cast v0, Lnk0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lnk0;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Lnk0;->e()V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 159
    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lnk0;

    .line 165
    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    invoke-virtual {v0}, Lje8;->a()V

    .line 173
    .line 174
    .line 175
    return-object v11

    .line 176
    :cond_5
    :try_start_4
    invoke-virtual {v0}, Lnk0;->d()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lnk0;->h:Landroid/media/MediaFormat;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    .line 181
    if-nez v3, :cond_7

    .line 182
    .line 183
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lnk0;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Lnk0;->e()V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 193
    .line 194
    if-nez v0, :cond_b

    .line 195
    .line 196
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lnk0;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 203
    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    invoke-virtual {v0}, Lje8;->a()V

    .line 207
    .line 208
    .line 209
    return-object v11

    .line 210
    :cond_7
    :try_start_5
    new-instance v4, Lil0;

    .line 211
    .line 212
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 213
    .line 214
    invoke-direct {v4, v3, v0}, Lil0;-><init>(Landroid/media/MediaFormat;Lje8;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v10, v1, Lf2a;->f:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    .line 219
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lnk0;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0}, Lnk0;->e()V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lnk0;

    .line 235
    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0}, Lje8;->a()V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-object v4

    .line 246
    :goto_3
    move-object v2, v12

    .line 247
    goto :goto_8

    .line 248
    :goto_4
    move-object v2, v12

    .line 249
    goto :goto_6

    .line 250
    :goto_5
    move-object v2, v12

    .line 251
    goto :goto_7

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_3

    .line 254
    :catch_2
    move-exception v0

    .line 255
    goto :goto_4

    .line 256
    :catch_3
    move-exception v0

    .line 257
    goto :goto_5

    .line 258
    :catchall_2
    move-exception v0

    .line 259
    move-object/from16 v12, v18

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :catch_4
    move-exception v0

    .line 263
    move-object/from16 v12, v18

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :catch_5
    move-exception v0

    .line 267
    move-object/from16 v12, v18

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :goto_6
    :try_start_6
    const-string v3, "AudioRenderer"

    .line 271
    .line 272
    const-string v4, "Falha ao mixar/codificar o \u00e1udio"

    .line 273
    .line 274
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 275
    .line 276
    .line 277
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lnk0;

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v0}, Lnk0;->e()V

    .line 284
    .line 285
    .line 286
    :cond_a
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 287
    .line 288
    if-nez v0, :cond_b

    .line 289
    .line 290
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lnk0;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v0, v0, Lnk0;->g:Lje8;

    .line 297
    .line 298
    if-eqz v0, :cond_b

    .line 299
    .line 300
    invoke-virtual {v0}, Lje8;->a()V

    .line 301
    .line 302
    .line 303
    :cond_b
    return-object v11

    .line 304
    :goto_7
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 305
    :goto_8
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lnk0;

    .line 308
    .line 309
    if-eqz v3, :cond_c

    .line 310
    .line 311
    invoke-virtual {v3}, Lnk0;->e()V

    .line 312
    .line 313
    .line 314
    :cond_c
    iget-boolean v1, v1, Lf2a;->f:Z

    .line 315
    .line 316
    if-nez v1, :cond_d

    .line 317
    .line 318
    iget-object v1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lnk0;

    .line 321
    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    iget-object v1, v1, Lnk0;->g:Lje8;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    invoke-virtual {v1}, Lje8;->a()V

    .line 329
    .line 330
    .line 331
    :cond_d
    throw v0
.end method
