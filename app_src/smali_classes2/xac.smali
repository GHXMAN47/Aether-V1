.class public final Lxac;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lrz3;FFLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxac;->k:Lrz3;

    .line 2
    .line 3
    iput p2, p0, Lxac;->l:F

    .line 4
    .line 5
    iput p3, p0, Lxac;->m:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lc9a;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lxac;

    .line 2
    .line 3
    iget v1, p0, Lxac;->l:F

    .line 4
    .line 5
    iget v2, p0, Lxac;->m:F

    .line 6
    .line 7
    iget-object p0, p0, Lxac;->k:Lrz3;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lxac;-><init>(Lrz3;FFLk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lxac;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxac;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxac;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxac;->k:Lrz3;

    .line 4
    .line 5
    iget-object v2, v1, Lrz3;->R9:Lgu8;

    .line 6
    .line 7
    iget-object v3, v0, Lxac;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lm5b;

    .line 10
    .line 11
    iget v4, v0, Lxac;->i:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v7, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Lxac;->j:Ljava/lang/Object;

    .line 44
    .line 45
    iput v6, v0, Lxac;->i:I

    .line 46
    .line 47
    invoke-static {v3, v0, v5}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-ne v4, v7, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput-object v3, v0, Lxac;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, v0, Lxac;->i:I

    .line 57
    .line 58
    sget-object v4, Lpd9;->i:Lpd9;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-ne v4, v7, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v7

    .line 67
    :cond_4
    :goto_2
    check-cast v4, Lod9;

    .line 68
    .line 69
    iget-object v6, v4, Lod9;->a:Ljava/util/List;

    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v10, v9

    .line 91
    check-cast v10, Lvd9;

    .line 92
    .line 93
    iget-boolean v10, v10, Lvd9;->d:Z

    .line 94
    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_b

    .line 106
    .line 107
    invoke-static {v4}, Lzra;->g(Lod9;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    if-lt v6, v5, :cond_9

    .line 120
    .line 121
    invoke-static {v4}, Lzra;->i(Lod9;)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v9, v10, v13, v14}, Lc58;->d(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_7

    .line 130
    .line 131
    const-wide v15, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    shr-long v11, v9, v8

    .line 137
    .line 138
    long-to-int v8, v11

    .line 139
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    and-long v11, v9, v15

    .line 144
    .line 145
    long-to-int v8, v11

    .line 146
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v22

    .line 150
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object/from16 v17, v8

    .line 155
    .line 156
    check-cast v17, Lcom/novaeditor/model/VistaPersonalizada;

    .line 157
    .line 158
    iget-object v8, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 165
    .line 166
    .line 167
    move-result-wide v19

    .line 168
    iget v8, v0, Lxac;->l:F

    .line 169
    .line 170
    move/from16 v23, v8

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v23}, Lcom/novaeditor/model/VistaPersonalizada;->deslocar(Lcom/novaeditor/model/Project;JFFF)Lcom/novaeditor/model/VistaPersonalizada;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v2, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v1, Lrz3;->t:Lin;

    .line 180
    .line 181
    if-eqz v8, :cond_7

    .line 182
    .line 183
    invoke-virtual {v8}, Lin;->b()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    cmpg-float v8, v6, v8

    .line 189
    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lcom/novaeditor/model/VistaPersonalizada;

    .line 198
    .line 199
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/VistaPersonalizada;->aproximar(F)Lcom/novaeditor/model/VistaPersonalizada;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v2, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v1, Lrz3;->t:Lin;

    .line 207
    .line 208
    if-eqz v6, :cond_a

    .line 209
    .line 210
    invoke-virtual {v6}, Lin;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    const-wide v15, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v9, v10, v13, v14}, Lc58;->d(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_a

    .line 224
    .line 225
    shr-long v11, v9, v8

    .line 226
    .line 227
    long-to-int v6, v11

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget v8, v0, Lxac;->m:F

    .line 233
    .line 234
    div-float/2addr v6, v8

    .line 235
    and-long v11, v9, v15

    .line 236
    .line 237
    long-to-int v11, v11

    .line 238
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    div-float/2addr v11, v8

    .line 243
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lcom/novaeditor/model/VistaPersonalizada;

    .line 248
    .line 249
    invoke-virtual {v8, v6, v11}, Lcom/novaeditor/model/VistaPersonalizada;->girar(FF)Lcom/novaeditor/model/VistaPersonalizada;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v2, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v1, Lrz3;->t:Lin;

    .line 257
    .line 258
    if-eqz v6, :cond_a

    .line 259
    .line 260
    invoke-virtual {v6}, Lin;->b()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_4
    invoke-static {v9, v10, v13, v14}, Lc58;->d(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_3

    .line 268
    .line 269
    iget-object v4, v4, Lod9;->a:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_3

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lvd9;

    .line 286
    .line 287
    invoke-virtual {v6}, Lvd9;->a()V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 292
    .line 293
    return-object v0
.end method
