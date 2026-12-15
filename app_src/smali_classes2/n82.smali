.class public abstract Ln82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lm82;

    .line 2
    .line 3
    new-instance v2, Lt42;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lt42;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lt42;

    .line 11
    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    invoke-direct {v3, v6}, Lt42;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lkx1;

    .line 18
    .line 19
    const/16 v7, 0x11

    .line 20
    .line 21
    invoke-direct {v5, v7}, Lkx1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "texto"

    .line 25
    .line 26
    const/high16 v4, 0x40900000    # 4.5f

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lm82;-><init>(Ljava/lang/String;Ly95;Ly95;FLca5;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lm82;

    .line 32
    .line 33
    new-instance v10, Lt42;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    invoke-direct {v10, v1}, Lt42;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lt42;

    .line 41
    .line 42
    invoke-direct {v11, v7}, Lt42;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lkx1;

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    invoke-direct {v13, v2}, Lkx1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v9, "textoApagado"

    .line 53
    .line 54
    const/high16 v12, 0x40400000    # 3.0f

    .line 55
    .line 56
    invoke-direct/range {v8 .. v13}, Lm82;-><init>(Ljava/lang/String;Ly95;Ly95;FLca5;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lm82;

    .line 60
    .line 61
    new-instance v11, Lt42;

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-direct {v11, v3}, Lt42;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lt42;

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-direct {v12, v3}, Lt42;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Lkx1;

    .line 76
    .line 77
    const/16 v3, 0xe

    .line 78
    .line 79
    invoke-direct {v14, v3}, Lkx1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v10, "textoNoDestaque"

    .line 83
    .line 84
    const/high16 v13, 0x40900000    # 4.5f

    .line 85
    .line 86
    invoke-direct/range {v9 .. v14}, Lm82;-><init>(Ljava/lang/String;Ly95;Ly95;FLca5;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lm82;

    .line 90
    .line 91
    new-instance v12, Lt42;

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    invoke-direct {v12, v4}, Lt42;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lt42;

    .line 99
    .line 100
    const/16 v4, 0xc

    .line 101
    .line 102
    invoke-direct {v13, v4}, Lt42;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v15, Lkx1;

    .line 106
    .line 107
    invoke-direct {v15, v6}, Lkx1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v11, "portaLabTexto"

    .line 111
    .line 112
    const/high16 v14, 0x40900000    # 4.5f

    .line 113
    .line 114
    invoke-direct/range {v10 .. v15}, Lm82;-><init>(Ljava/lang/String;Ly95;Ly95;FLca5;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lm82;

    .line 118
    .line 119
    new-instance v13, Lt42;

    .line 120
    .line 121
    invoke-direct {v13, v2}, Lt42;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Lt42;

    .line 125
    .line 126
    invoke-direct {v14, v3}, Lt42;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lkx1;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lkx1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-string v12, "portaProjetosTexto"

    .line 135
    .line 136
    const/high16 v15, 0x40900000    # 4.5f

    .line 137
    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    invoke-direct/range {v11 .. v16}, Lm82;-><init>(Ljava/lang/String;Ly95;Ly95;FLca5;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v0, v8, v9, v10, v11}, [Lm82;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ln82;->a:Ljava/util/List;

    .line 152
    .line 153
    return-void
.end method

.method public static a(FJLjava/util/List;)J
    .locals 9

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-wide v1, p1

    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lmq1;

    .line 31
    .line 32
    iget-wide v1, v1, Lmq1;->a:J

    .line 33
    .line 34
    invoke-static {p1, p2, v1, v2}, Ln82;->f(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v1, v1, p0

    .line 39
    .line 40
    if-ltz v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-wide v6, Lmq1;->d:J

    .line 44
    .line 45
    move v5, p0

    .line 46
    move-wide v3, p1

    .line 47
    move-object v2, p3

    .line 48
    invoke-static/range {v2 .. v7}, Ln82;->b(Ljava/util/List;JFJ)Lcr8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, v2

    .line 53
    move-wide v1, v3

    .line 54
    move v3, v5

    .line 55
    sget-wide v4, Lmq1;->b:J

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Ln82;->b(Ljava/util/List;JFJ)Lcr8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcr8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object p3, p1, Lcr8;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    cmpg-float p2, p2, p3

    .line 82
    .line 83
    if-gtz p2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lmq1;

    .line 88
    .line 89
    iget-wide p0, p0, Lmq1;->a:J

    .line 90
    .line 91
    return-wide p0

    .line 92
    :cond_3
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lmq1;

    .line 95
    .line 96
    iget-wide p0, p0, Lmq1;->a:J

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_4
    if-eqz p0, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lmq1;

    .line 104
    .line 105
    iget-wide p0, p0, Lmq1;->a:J

    .line 106
    .line 107
    return-wide p0

    .line 108
    :cond_5
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lmq1;

    .line 113
    .line 114
    iget-wide p0, p0, Lmq1;->a:J

    .line 115
    .line 116
    return-wide p0

    .line 117
    :cond_6
    new-instance p0, Lmq1;

    .line 118
    .line 119
    invoke-direct {p0, v6, v7}, Lmq1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lmq1;

    .line 123
    .line 124
    invoke-direct {p1, v4, v5}, Lmq1;-><init>(J)V

    .line 125
    .line 126
    .line 127
    filled-new-array {p0, p1}, [Lmq1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-wide/16 p2, 0x0

    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_7
    move-object v1, p1

    .line 160
    check-cast v1, Lmq1;

    .line 161
    .line 162
    iget-wide v1, v1, Lmq1;->a:J

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_c

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lmq1;

    .line 179
    .line 180
    iget-wide v4, v4, Lmq1;->a:J

    .line 181
    .line 182
    invoke-static {v1, v2, v4, v5}, Ln82;->f(JJ)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lmq1;

    .line 197
    .line 198
    iget-wide v5, v5, Lmq1;->a:J

    .line 199
    .line 200
    invoke-static {v1, v2, v5, v6}, Ln82;->f(JJ)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto :goto_1

    .line 209
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Lmq1;

    .line 215
    .line 216
    iget-wide v2, v2, Lmq1;->a:J

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_b

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lmq1;

    .line 233
    .line 234
    iget-wide v6, v6, Lmq1;->a:J

    .line 235
    .line 236
    invoke-static {v2, v3, v6, v7}, Ln82;->f(JJ)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lmq1;

    .line 251
    .line 252
    iget-wide v7, v7, Lmq1;->a:J

    .line 253
    .line 254
    invoke-static {v2, v3, v7, v8}, Ln82;->f(JJ)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    goto :goto_2

    .line 263
    :cond_9
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-gez v2, :cond_a

    .line 268
    .line 269
    move-object p1, v1

    .line 270
    move v4, v6

    .line 271
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    :goto_3
    check-cast p1, Lmq1;

    .line 278
    .line 279
    iget-wide p0, p1, Lmq1;->a:J

    .line 280
    .line 281
    return-wide p0

    .line 282
    :cond_b
    invoke-static {}, Ltu2;->v()V

    .line 283
    .line 284
    .line 285
    return-wide p2

    .line 286
    :cond_c
    invoke-static {}, Ltu2;->v()V

    .line 287
    .line 288
    .line 289
    return-wide p2

    .line 290
    :cond_d
    invoke-static {}, Ltu2;->v()V

    .line 291
    .line 292
    .line 293
    return-wide p2

    .line 294
    :goto_4
    return-wide v1
.end method

.method public static final b(Ljava/util/List;JFJ)Lcr8;
    .locals 9

    .line 1
    const v0, 0x3d23d70a    # 0.04f

    .line 2
    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    const v2, 0x3f800347    # 1.0001f

    .line 6
    .line 7
    .line 8
    cmpg-float v2, v1, v2

    .line 9
    .line 10
    if-gtz v2, :cond_3

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {p1, p2}, Lmq1;->i(J)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {p4, p5}, Lmq1;->i(J)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {p1, p2}, Lmq1;->i(J)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-float/2addr v5, v6

    .line 31
    mul-float/2addr v5, v3

    .line 32
    add-float/2addr v5, v4

    .line 33
    invoke-static {p1, p2}, Lmq1;->h(J)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p4, p5}, Lmq1;->h(J)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {p1, p2}, Lmq1;->h(J)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-float/2addr v6, v7

    .line 46
    mul-float/2addr v6, v3

    .line 47
    add-float/2addr v6, v4

    .line 48
    invoke-static {p1, p2}, Lmq1;->f(J)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {p4, p5}, Lmq1;->f(J)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {p1, p2}, Lmq1;->f(J)F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    sub-float/2addr v7, v8

    .line 61
    mul-float/2addr v7, v3

    .line 62
    add-float/2addr v7, v4

    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-static {v5, v6, v7, v2, v3}, Lo41;->K(FFFFI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lmq1;

    .line 91
    .line 92
    iget-wide v5, v5, Lmq1;->a:J

    .line 93
    .line 94
    invoke-static {v2, v3, v5, v6}, Ln82;->f(JJ)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    cmpl-float v5, v5, p3

    .line 99
    .line 100
    if-ltz v5, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-float/2addr v1, v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lmq1;

    .line 110
    .line 111
    invoke-direct {p1, v2, v3}, Lmq1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lcr8;

    .line 115
    .line 116
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_3
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method

.method public static c(Lj50;)Lcr8;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lj50;->c:Ljg2;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Ln82;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_4

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lm82;

    .line 27
    .line 28
    iget-object v5, v4, Lm82;->b:Ly95;

    .line 29
    .line 30
    invoke-interface {v5, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-wide v5, v5, Lmq1;->a:J

    .line 43
    .line 44
    iget-object v7, v4, Lm82;->c:Ly95;

    .line 45
    .line 46
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/high16 v10, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    iget-wide v11, v9, Lmq1;->a:J

    .line 82
    .line 83
    invoke-static {v11, v12, v10}, Lmq1;->c(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    new-instance v11, Lmq1;

    .line 88
    .line 89
    invoke-direct {v11, v9, v10}, Lmq1;-><init>(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v11, 0x0

    .line 94
    :goto_2
    if-eqz v11, :cond_1

    .line 95
    .line 96
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v5, v6, v10}, Lmq1;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    iget v7, v4, Lm82;->d:F

    .line 105
    .line 106
    invoke-static {v7, v11, v12, v8}, Ln82;->a(FJLjava/util/List;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v5, v6, v10}, Lmq1;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-static {v7, v8, v5, v6}, Lmq1;->d(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_0

    .line 119
    .line 120
    iget-object v5, v4, Lm82;->e:Lca5;

    .line 121
    .line 122
    invoke-static {v7, v8}, Lmq1;->i(J)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-static {v6}, Ln82;->g(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v7, v8}, Lmq1;->h(J)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-static {v9}, Ln82;->g(F)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v7, v8}, Lmq1;->f(J)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Ln82;->g(F)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    filled-new-array {v6, v9, v7}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v7, 0x3

    .line 163
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v7, "#%02X%02X%02X"

    .line 168
    .line 169
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v5, v0, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v4, v4, Lm82;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_4
    move-object v4, v0

    .line 185
    check-cast v4, Ljg2;

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const v26, 0x1fffffb

    .line 190
    .line 191
    .line 192
    move-object v0, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    new-instance v2, Lcr8;

    .line 229
    .line 230
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v2
.end method

.method public static d(J)F
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ln82;->e(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3e59b3d0    # 0.2126f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v0, v1

    .line 13
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ln82;->e(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x3f371759    # 0.7152f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    add-float/2addr v1, v0

    .line 26
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ln82;->e(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const p1, 0x3d93dd98    # 0.0722f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v1

    .line 39
    return p0
.end method

.method public static final e(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static f(JJ)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ln82;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2, p3}, Ln82;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const p3, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    add-float/2addr p2, p3

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-float/2addr p0, p3

    .line 22
    div-float/2addr p2, p0

    .line 23
    return p2
.end method

.method public static final g(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method
