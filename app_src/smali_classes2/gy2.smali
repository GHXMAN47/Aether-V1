.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lgc3;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lk1b;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lgc3;ZZLls7;Lls7;Lls7;Lls7;Lk1b;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy2;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgy2;->i:Lgc3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgy2;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lgy2;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgy2;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lgy2;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lgy2;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lgy2;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lgy2;->p:Lk1b;

    .line 21
    .line 22
    iput-object p10, p0, Lgy2;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lgy2;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgy2;->l:Lls7;

    .line 4
    .line 5
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsv5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lsv5;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lgy2;->m:Lls7;

    .line 20
    .line 21
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lta1;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-boolean v4, v4, Lta1;->h:Z

    .line 30
    .line 31
    if-ne v4, v3, :cond_0

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v16, v2

    .line 37
    .line 38
    :goto_0
    iget-object v1, v0, Lgy2;->n:Lls7;

    .line 39
    .line 40
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lgy2;->o:Lls7;

    .line 47
    .line 48
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Lhh1;

    .line 54
    .line 55
    iget-object v4, v0, Lgy2;->p:Lk1b;

    .line 56
    .line 57
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v15, v4

    .line 62
    check-cast v15, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v4, v0, Lgy2;->q:Lls7;

    .line 65
    .line 66
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-boolean v5, v0, Lgy2;->k:Z

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move/from16 v18, v6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    move/from16 v18, v3

    .line 88
    .line 89
    :goto_2
    iget-object v4, v0, Lgy2;->r:Lls7;

    .line 90
    .line 91
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    move/from16 v19, v3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move/from16 v19, v6

    .line 109
    .line 110
    :goto_3
    iget-object v7, v0, Lgy2;->f:Lrz3;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v3, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v4, v0, Lgy2;->i:Lgc3;

    .line 128
    .line 129
    iget-object v5, v4, Lgc3;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v1, v4, Lgc3;->b:Ljava/lang/String;

    .line 150
    .line 151
    :cond_4
    const/16 v3, 0x3c

    .line 152
    .line 153
    invoke-static {v3, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-object v1, v7, Lrz3;->za:Lgu8;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez v11, :cond_5

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_5
    if-eqz v18, :cond_6

    .line 167
    .line 168
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_4
    move-object v10, v1

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    sget-object v1, Lx84;->f:Lx84;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    if-eqz v19, :cond_7

    .line 182
    .line 183
    invoke-static {v11}, Lrz3;->we(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v6, v1

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    move-object v6, v2

    .line 190
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_8
    invoke-static {v11}, Ljr9;->q(Lcom/novaeditor/model/Layer;)Lrh6;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget-object v1, v7, Lrz3;->d:Ltr9;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v11, v8}, Ltr9;->x(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lo39;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v3, 0xa

    .line 215
    .line 216
    invoke-static {v10, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_9

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 238
    .line 239
    invoke-static {v5}, Ljr9;->p(Lcom/novaeditor/effects/EffectInstance;)Lv44;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    if-eqz v6, :cond_a

    .line 248
    .line 249
    sget-object v3, Ln00;->Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;->a(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;)Ln00;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v24, v3

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    move-object/from16 v24, v2

    .line 262
    .line 263
    :goto_8
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 264
    .line 265
    .line 266
    move-result-wide v21

    .line 267
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v25

    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x27d

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    move-object/from16 v22, v1

    .line 280
    .line 281
    invoke-static/range {v20 .. v27}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Lbk3;

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    iget-boolean v13, v0, Lgy2;->j:Z

    .line 294
    .line 295
    move-object/from16 v17, v4

    .line 296
    .line 297
    invoke-direct/range {v5 .. v20}, Lbk3;-><init>(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;Lrz3;Ljava/lang/String;Lo39;Ljava/util/List;Lcom/novaeditor/model/Layer;Lrh6;ZLhh1;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lgc3;ZZLk82;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    invoke-static {v1, v2, v2, v5, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 302
    .line 303
    .line 304
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object v0
.end method
