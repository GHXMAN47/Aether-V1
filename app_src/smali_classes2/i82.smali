.class public final Li82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lcg7;

.field public final b:Lin7;

.field public final c:Lg86;

.field public final d:Lg86;

.field public final e:Ljg7;

.field public final f:Lg86;

.field public g:Lpd;

.field public h:Laj4;

.field public i:Ljava/util/List;

.field public final j:Ljava/util/HashMap;

.field public k:J

.field public l:F

.field public final m:Lgu8;


# direct methods
.method public constructor <init>(Lcg7;Lin7;Lg86;Lg86;Ljg7;Lg86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li82;->a:Lcg7;

    .line 5
    .line 6
    iput-object p2, p0, Li82;->b:Lin7;

    .line 7
    .line 8
    iput-object p3, p0, Li82;->c:Lg86;

    .line 9
    .line 10
    iput-object p4, p0, Li82;->d:Lg86;

    .line 11
    .line 12
    iput-object p5, p0, Li82;->e:Ljg7;

    .line 13
    .line 14
    iput-object p6, p0, Li82;->f:Lg86;

    .line 15
    .line 16
    sget-object p1, Laj4;->f:Laj4;

    .line 17
    .line 18
    iput-object p1, p0, Li82;->h:Laj4;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li82;->j:Ljava/util/HashMap;

    .line 26
    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    iput-wide p1, p0, Li82;->k:J

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Li82;->m:Lgu8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lnk8;J)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li82;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_e

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Li82;->b(Ljava/util/List;)Loba;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v4, Ldf0;->a:Ljava/util/Set;

    .line 38
    .line 39
    iget-object v4, p0, Li82;->a:Lcg7;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcg7;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Llx7;

    .line 46
    .line 47
    invoke-static {v4, v1}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    instance-of v5, v4, Lrw9;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    check-cast v4, Lrw9;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v4, v2

    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-boolean v4, v4, Lrw9;->c:Z

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v4, v6, :cond_2

    .line 66
    .line 67
    move v5, v6

    .line 68
    :cond_2
    const/16 v4, 0x20

    .line 69
    .line 70
    shr-long v6, p2, v4

    .line 71
    .line 72
    long-to-int v4, v6

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-wide v6, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v6, p2

    .line 83
    long-to-int v6, v6

    .line 84
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v5, p0, Li82;->l:F

    .line 94
    .line 95
    :goto_2
    iget v8, v3, Loba;->c:F

    .line 96
    .line 97
    cmpg-float v9, v8, v7

    .line 98
    .line 99
    if-lez v9, :cond_c

    .line 100
    .line 101
    iget v9, v3, Loba;->d:F

    .line 102
    .line 103
    cmpg-float v7, v9, v7

    .line 104
    .line 105
    if-gtz v7, :cond_4

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    iget v7, v3, Loba;->a:F

    .line 110
    .line 111
    cmpg-float v10, v4, v7

    .line 112
    .line 113
    if-ltz v10, :cond_c

    .line 114
    .line 115
    add-float v10, v7, v8

    .line 116
    .line 117
    cmpl-float v10, v4, v10

    .line 118
    .line 119
    if-gtz v10, :cond_c

    .line 120
    .line 121
    iget v3, v3, Loba;->b:F

    .line 122
    .line 123
    cmpg-float v10, v6, v3

    .line 124
    .line 125
    if-ltz v10, :cond_c

    .line 126
    .line 127
    add-float v10, v3, v9

    .line 128
    .line 129
    cmpl-float v10, v6, v10

    .line 130
    .line 131
    if-lez v10, :cond_5

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_5
    add-float/2addr v5, v3

    .line 136
    cmpg-float v2, v6, v5

    .line 137
    .line 138
    sget-object v5, Le77;->f:Le77;

    .line 139
    .line 140
    if-gtz v2, :cond_7

    .line 141
    .line 142
    :cond_6
    move-object v2, v5

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_7
    sub-float/2addr v4, v7

    .line 146
    div-float/2addr v4, v8

    .line 147
    sub-float/2addr v6, v3

    .line 148
    div-float/2addr v6, v9

    .line 149
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcr8;

    .line 154
    .line 155
    sget-object v7, Le77;->i:Le77;

    .line 156
    .line 157
    invoke-direct {v3, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    sub-float v4, v2, v4

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v7, Lcr8;

    .line 169
    .line 170
    sget-object v8, Le77;->j:Le77;

    .line 171
    .line 172
    invoke-direct {v7, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v8, Lcr8;

    .line 180
    .line 181
    sget-object v9, Le77;->k:Le77;

    .line 182
    .line 183
    invoke-direct {v8, v4, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sub-float/2addr v2, v6

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v4, Lcr8;

    .line 192
    .line 193
    sget-object v6, Le77;->l:Le77;

    .line 194
    .line 195
    invoke-direct {v4, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v3, v7, v8, v4}, [Lcr8;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-nez v4, :cond_8

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    move-object v4, v3

    .line 228
    check-cast v4, Lcr8;

    .line 229
    .line 230
    iget-object v4, v4, Lcr8;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v4, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    move-object v7, v6

    .line 243
    check-cast v7, Lcr8;

    .line 244
    .line 245
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-lez v8, :cond_a

    .line 258
    .line 259
    move-object v3, v6

    .line 260
    move v4, v7

    .line 261
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_9

    .line 266
    .line 267
    :goto_3
    check-cast v3, Lcr8;

    .line 268
    .line 269
    iget-object v2, v3, Lcr8;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Le77;

    .line 280
    .line 281
    const/high16 v4, 0x3e800000    # 0.25f

    .line 282
    .line 283
    cmpg-float v2, v2, v4

    .line 284
    .line 285
    if-gez v2, :cond_6

    .line 286
    .line 287
    move-object v2, v3

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-static {}, Ltu2;->v()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    :goto_4
    if-nez v2, :cond_d

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_d
    move-object v7, v1

    .line 298
    move-object v8, v2

    .line 299
    goto :goto_5

    .line 300
    :cond_e
    move-object v7, v2

    .line 301
    move-object v8, v7

    .line 302
    :goto_5
    new-instance v3, Lxc0;

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    move-wide v5, p2

    .line 306
    invoke-direct/range {v3 .. v8}, Lxc0;-><init>(Lnk8;JLjava/util/List;Le77;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Li82;->m:Lgu8;

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final b(Ljava/util/List;)Loba;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li82;->j:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lti6;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 17
    .line 18
    iget-object p0, p0, Li82;->a:Lcg7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcg7;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llx7;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Lrw9;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lrw9;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object p0, v1

    .line 38
    :goto_0
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-boolean p1, p0, Lrw9;->d:Z

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lrw9;->c()Lnk8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Lti6;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v0}, Lnu2;->F(Lti6;)Lti6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-interface {p0, v0, p1}, Lti6;->R(Lti6;Z)Lu0a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Loba;

    .line 68
    .line 69
    iget v0, p0, Lu0a;->a:F

    .line 70
    .line 71
    iget v1, p0, Lu0a;->b:F

    .line 72
    .line 73
    iget v2, p0, Lu0a;->c:F

    .line 74
    .line 75
    sub-float/2addr v2, v0

    .line 76
    iget p0, p0, Lu0a;->d:F

    .line 77
    .line 78
    sub-float/2addr p0, v1

    .line 79
    invoke-direct {p1, v0, v1, v2, p0}, Loba;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_4
    :goto_1
    return-object v1
.end method
