.class public final Lvs5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvs5;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x74

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget p0, p0, Lvs5;->a:I

    .line 16
    .line 17
    sub-int/2addr p0, v2

    .line 18
    const-string v1, "esperava t/f e veio \'"

    .line 19
    .line 20
    const-string v2, "\' em "

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p0}, Ltu2;->j(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public b()I
    .locals 5

    .line 1
    iget v0, p0, Lvs5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lvs5;->b:I

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lvs5;->h()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x30

    .line 16
    .line 17
    const/16 v3, 0x5b

    .line 18
    .line 19
    const/16 v4, 0x41

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lvs5;->h()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v4, v0, :cond_1

    .line 28
    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x40

    .line 32
    .line 33
    iput v0, p0, Lvs5;->b:I

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    new-instance v0, Lgv5;

    .line 37
    .line 38
    iget p0, p0, Lvs5;->a:I

    .line 39
    .line 40
    const-string v1, "corrida de zeros inv\u00e1lida em "

    .line 41
    .line 42
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    if-gt v4, v0, :cond_3

    .line 51
    .line 52
    if-ge v0, v3, :cond_3

    .line 53
    .line 54
    sub-int/2addr v0, v4

    .line 55
    return v0

    .line 56
    :cond_3
    const/16 v1, 0x67

    .line 57
    .line 58
    if-gt v1, v0, :cond_6

    .line 59
    .line 60
    const/16 v2, 0x6f

    .line 61
    .line 62
    if-ge v0, v2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, Lvs5;->h()C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gt v4, v2, :cond_4

    .line 69
    .line 70
    if-ge v2, v3, :cond_4

    .line 71
    .line 72
    sub-int/2addr v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 v3, 0x61

    .line 75
    .line 76
    if-gt v3, v2, :cond_5

    .line 77
    .line 78
    if-ge v2, v1, :cond_5

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x47

    .line 81
    .line 82
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    mul-int/lit8 v0, v0, 0x20

    .line 85
    .line 86
    and-int/lit16 p0, v0, 0xff

    .line 87
    .line 88
    or-int/2addr p0, v2

    .line 89
    return p0

    .line 90
    :cond_5
    new-instance v0, Lgv5;

    .line 91
    .line 92
    iget p0, p0, Lvs5;->a:I

    .line 93
    .line 94
    const-string v1, "byte inv\u00e1lido em "

    .line 95
    .line 96
    invoke-static {p0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    iget p0, p0, Lvs5;->a:I

    .line 105
    .line 106
    add-int/lit8 p0, p0, -0x1

    .line 107
    .line 108
    const-string v1, "byte inv\u00e1lido \'"

    .line 109
    .line 110
    const-string v2, "\' em "

    .line 111
    .line 112
    invoke-static {v0, v1, v2, p0}, Ltu2;->j(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public c()C
    .locals 3

    .line 1
    iget v0, p0, Lvs5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvs5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lvs5;->a:I

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public d(I)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvs5;->b()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    int-to-long v3, v3

    .line 11
    mul-int/lit8 v5, v2, 0x8

    .line 12
    .line 13
    shl-long/2addr v3, v5

    .line 14
    or-long/2addr v0, v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v0
.end method

.method public e()Legc;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvs5;->g()D

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lvs5;->g()D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-long v1, v1

    .line 13
    long-to-int v1, v1

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Legc;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, v0}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public f()Lpd6;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lvs5;->h()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lvs5;->a:I

    .line 15
    .line 16
    sub-int/2addr p0, v3

    .line 17
    const-string v2, "n\u00f3 \'"

    .line 18
    .line 19
    const-string v3, "\' desconhecido em "

    .line 20
    .line 21
    invoke-static {v0, v2, v3, p0}, Ltu2;->j(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 29
    .line 30
    .line 31
    new-instance p0, Lee6;

    .line 32
    .line 33
    const-string v0, "@atributo de XML"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 46
    .line 47
    .line 48
    new-instance p0, Lee6;

    .line 49
    .line 50
    const-string v0, "filtro de XML"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_2
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 66
    .line 67
    .line 68
    new-instance p0, Lee6;

    .line 69
    .line 70
    const-string v0, "descendentes de XML (..)"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    new-instance p0, Lee6;

    .line 92
    .line 93
    const-string v0, "nome qualificado de XML"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_4
    invoke-virtual {p0}, Lvs5;->g()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    double-to-long v0, v0

    .line 104
    long-to-int v0, v0

    .line 105
    :goto_0
    if-ge v2, v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lvs5;->g()D

    .line 111
    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p0, Lee6;

    .line 117
    .line 118
    const-string v0, "XML literal"

    .line 119
    .line 120
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_5
    return-object v1

    .line 125
    :pswitch_6
    new-instance v0, Lwc6;

    .line 126
    .line 127
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, v1, p0}, Lwc6;-><init>(Legc;Lpd6;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_7
    new-instance v0, Lzc6;

    .line 140
    .line 141
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v0, v1, p0}, Lzc6;-><init>(Legc;Lpd6;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_8
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 154
    .line 155
    .line 156
    new-instance p0, Lee6;

    .line 157
    .line 158
    const-string v0, "default xml namespace"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lee6;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_9
    new-instance v0, Lqd6;

    .line 165
    .line 166
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v0, p0}, Lqd6;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_a
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Lce6;

    .line 179
    .line 180
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v1, p0, v0}, Lce6;-><init>(Lpd6;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_b
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lbe6;

    .line 193
    .line 194
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {v1, p0, v0}, Lbe6;-><init>(Lpd6;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_c
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lvs5;->g()D

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    double-to-long v3, v3

    .line 211
    long-to-int v1, v3

    .line 212
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    new-instance v4, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    if-ge v2, v1, :cond_1

    .line 222
    .line 223
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v7, Luc6;

    .line 232
    .line 233
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct {v7, v5, v6, v8}, Luc6;-><init>(Ljava/lang/String;Lpd6;Lpd6;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v2, v2, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_1
    new-instance p0, Lzd6;

    .line 247
    .line 248
    invoke-direct {p0, v0, v4, v3}, Lzd6;-><init>(Legc;Ljava/util/ArrayList;Lpd6;)V

    .line 249
    .line 250
    .line 251
    return-object p0

    .line 252
    :pswitch_d
    new-instance v0, Lld6;

    .line 253
    .line 254
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-direct {v0, v1, p0}, Lld6;-><init>(Legc;Lpd6;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_e
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    sget-object p0, Lcd6;->a:Lcd6;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_f
    new-instance v0, Lae6;

    .line 273
    .line 274
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-direct {v0, v1, v2, p0}, Lae6;-><init>(Lpd6;Lpd6;Lpd6;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_10
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {p0}, Lvs5;->g()D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    double-to-long v3, v3

    .line 303
    long-to-int v3, v3

    .line 304
    new-instance v4, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move v5, v2

    .line 310
    :goto_2
    if-ge v5, v3, :cond_2

    .line 311
    .line 312
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_2
    invoke-virtual {p0}, Lvs5;->g()D

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    double-to-long v5, v5

    .line 327
    long-to-int v3, v5

    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    .line 332
    .line 333
    :goto_3
    if-ge v2, v3, :cond_3

    .line 334
    .line 335
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_3
    new-instance p0, Lad6;

    .line 346
    .line 347
    invoke-direct {p0, v0, v1, v4, v5}, Lad6;-><init>(Legc;Lpd6;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :pswitch_11
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0}, Lvs5;->g()D

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    double-to-long v3, v3

    .line 360
    long-to-int v1, v3

    .line 361
    new-instance v3, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    move v4, v2

    .line 367
    :goto_4
    if-ge v4, v1, :cond_4

    .line 368
    .line 369
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_4
    new-instance v1, Ltc6;

    .line 380
    .line 381
    invoke-virtual {p0}, Lvs5;->g()D

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    double-to-long v4, v4

    .line 386
    long-to-int v4, v4

    .line 387
    new-instance v5, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    :goto_5
    if-ge v2, v4, :cond_5

    .line 393
    .line 394
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    add-int/lit8 v2, v2, 0x1

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_5
    invoke-static {v3, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-direct {v1, v0, p0}, Ltc6;-><init>(Legc;Ljava/util/ArrayList;)V

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_12
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {p0}, Lvs5;->g()D

    .line 421
    .line 422
    .line 423
    move-result-wide v5

    .line 424
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {p0}, Lvs5;->g()D

    .line 429
    .line 430
    .line 431
    move-result-wide v8

    .line 432
    invoke-virtual {p0}, Lvs5;->g()D

    .line 433
    .line 434
    .line 435
    new-instance v2, Lvd6;

    .line 436
    .line 437
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-direct/range {v2 .. v10}, Lvd6;-><init>(Legc;Lpd6;DLpd6;DLjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object v2

    .line 445
    :pswitch_13
    new-instance v0, Lxd6;

    .line 446
    .line 447
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-direct {v0, v1, p0}, Lxd6;-><init>(Legc;Lpd6;)V

    .line 456
    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_14
    new-instance v0, Lwd6;

    .line 460
    .line 461
    invoke-virtual {p0}, Lvs5;->k()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {p0}, Lvs5;->k()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-direct {v0, v1, p0}, Lwd6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_15
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Lod6;

    .line 478
    .line 479
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-direct {v1, p0, v0}, Lod6;-><init>(Lpd6;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_16
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0}, Lvs5;->g()D

    .line 491
    .line 492
    .line 493
    move-result-wide v0

    .line 494
    double-to-long v0, v0

    .line 495
    long-to-int v0, v0

    .line 496
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    .line 500
    .line 501
    :goto_6
    if-ge v2, v0, :cond_6

    .line 502
    .line 503
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    new-instance v5, Lcr8;

    .line 512
    .line 513
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    add-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_6
    new-instance p0, Lsd6;

    .line 523
    .line 524
    invoke-direct {p0, v1}, Lsd6;-><init>(Ljava/util/ArrayList;)V

    .line 525
    .line 526
    .line 527
    return-object p0

    .line 528
    :pswitch_17
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {p0}, Lvs5;->g()D

    .line 533
    .line 534
    .line 535
    new-instance p0, Lrd6;

    .line 536
    .line 537
    invoke-direct {p0, v0}, Lrd6;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_18
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v1, Lnd6;

    .line 546
    .line 547
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-direct/range {v1 .. v6}, Lnd6;-><init>(Ljava/lang/String;Lpd6;Lpd6;Ln84;Ln84;)V

    .line 564
    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_19
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0}, Lvs5;->g()D

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0}, Lvs5;->g()D

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    new-instance v1, Lid6;

    .line 579
    .line 580
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 581
    .line 582
    cmpg-double v4, v4, v6

    .line 583
    .line 584
    if-nez v4, :cond_7

    .line 585
    .line 586
    move v2, v3

    .line 587
    :cond_7
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    invoke-direct {v1, v0, v2, p0}, Lid6;-><init>(Ljava/lang/String;ZZ)V

    .line 592
    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_1a
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {p0}, Lvs5;->g()D

    .line 600
    .line 601
    .line 602
    new-instance v3, Lrc6;

    .line 603
    .line 604
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    invoke-direct/range {v3 .. v8}, Lrc6;-><init>(Ljava/lang/String;Lpd6;Ln84;ZZ)V

    .line 621
    .line 622
    .line 623
    return-object v3

    .line 624
    :pswitch_1b
    new-instance v0, Lmd6;

    .line 625
    .line 626
    invoke-virtual {p0}, Lvs5;->g()D

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    double-to-long v3, v3

    .line 631
    long-to-int v1, v3

    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    :goto_7
    if-ge v2, v1, :cond_8

    .line 638
    .line 639
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :cond_8
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    invoke-direct {v0, v3, p0}, Lmd6;-><init>(Ljava/util/ArrayList;Z)V

    .line 654
    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1c
    invoke-virtual {p0}, Lvs5;->i()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    new-instance v0, Ljd6;

    .line 661
    .line 662
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-direct {v0, v1, p0}, Ljd6;-><init>(Lpd6;Lpd6;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_1d
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {p0}, Lvs5;->g()D

    .line 679
    .line 680
    .line 681
    move-result-wide v4

    .line 682
    double-to-long v4, v4

    .line 683
    long-to-int v1, v4

    .line 684
    new-instance v4, Lhd6;

    .line 685
    .line 686
    if-ne v1, v3, :cond_9

    .line 687
    .line 688
    move v2, v3

    .line 689
    :cond_9
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    invoke-direct {v4, v0, v2, p0}, Lhd6;-><init>(Lpd6;ZZ)V

    .line 694
    .line 695
    .line 696
    return-object v4

    .line 697
    :pswitch_1e
    new-instance v0, Lyd6;

    .line 698
    .line 699
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    invoke-direct {v0, v1, v2, p0}, Lyd6;-><init>(Legc;Lpd6;Lpd6;)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_1f
    new-instance v0, Lgd6;

    .line 716
    .line 717
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    invoke-direct {v0, v1, p0}, Lgd6;-><init>(Legc;Lpd6;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_20
    move v0, v3

    .line 730
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    new-instance v1, Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p0}, Lvs5;->g()D

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    double-to-long v4, v4

    .line 744
    long-to-int v4, v4

    .line 745
    move v5, v2

    .line 746
    :goto_8
    if-ge v5, v4, :cond_a

    .line 747
    .line 748
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {p0}, Lvs5;->g()D

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    double-to-long v7, v7

    .line 757
    long-to-int v7, v7

    .line 758
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    add-int/lit8 v5, v5, 0x1

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_a
    invoke-virtual {p0}, Lvs5;->g()D

    .line 769
    .line 770
    .line 771
    move-result-wide v4

    .line 772
    double-to-long v4, v4

    .line 773
    long-to-int v4, v4

    .line 774
    invoke-virtual {p0}, Lvs5;->g()D

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Lvs5;->g()D

    .line 778
    .line 779
    .line 780
    move v5, v4

    .line 781
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {p0}, Lvs5;->g()D

    .line 786
    .line 787
    .line 788
    move-result-wide v6

    .line 789
    double-to-long v6, v6

    .line 790
    long-to-int v6, v6

    .line 791
    invoke-virtual {p0}, Lvs5;->g()D

    .line 792
    .line 793
    .line 794
    move p0, v5

    .line 795
    new-instance v5, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    move v7, v2

    .line 801
    :goto_9
    if-ge v7, p0, :cond_c

    .line 802
    .line 803
    const/high16 v8, 0x20000000

    .line 804
    .line 805
    add-int/2addr v8, v7

    .line 806
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    check-cast v8, Ljava/lang/String;

    .line 815
    .line 816
    if-nez v8, :cond_b

    .line 817
    .line 818
    const-string v8, "arg"

    .line 819
    .line 820
    invoke-static {v7, v8}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    :cond_b
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    add-int/lit8 v7, v7, 0x1

    .line 828
    .line 829
    goto :goto_9

    .line 830
    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    check-cast p0, Ljava/lang/Iterable;

    .line 838
    .line 839
    new-instance v1, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    :cond_d
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_e

    .line 853
    .line 854
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    move-object v8, v7

    .line 859
    check-cast v8, Ljava/util/Map$Entry;

    .line 860
    .line 861
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast v9, Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    check-cast v8, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v9

    .line 886
    const/high16 v10, 0x40000000    # 2.0f

    .line 887
    .line 888
    if-lt v9, v10, :cond_d

    .line 889
    .line 890
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    if-nez v9, :cond_d

    .line 895
    .line 896
    invoke-static {v8}, Lfe6;->c(Ljava/lang/String;)Z

    .line 897
    .line 898
    .line 899
    move-result v8

    .line 900
    if-eqz v8, :cond_d

    .line 901
    .line 902
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_e
    new-instance p0, Lnb5;

    .line 907
    .line 908
    const/16 v7, 0xf

    .line 909
    .line 910
    invoke-direct {p0, v7}, Lnb5;-><init>(I)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    new-instance v1, Ljava/util/ArrayList;

    .line 918
    .line 919
    const/16 v7, 0xa

    .line 920
    .line 921
    invoke-static {p0, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 926
    .line 927
    .line 928
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object p0

    .line 932
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-eqz v7, :cond_f

    .line 937
    .line 938
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    check-cast v7, Ljava/util/Map$Entry;

    .line 943
    .line 944
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    check-cast v7, Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_f
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object p0

    .line 958
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    move v1, v2

    .line 963
    new-instance v2, Lfd6;

    .line 964
    .line 965
    and-int/lit8 p0, v6, 0x1

    .line 966
    .line 967
    if-eqz p0, :cond_10

    .line 968
    .line 969
    move v6, v0

    .line 970
    goto :goto_c

    .line 971
    :cond_10
    move v6, v1

    .line 972
    :goto_c
    invoke-direct/range {v2 .. v7}, Lfd6;-><init>(Legc;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    .line 973
    .line 974
    .line 975
    return-object v2

    .line 976
    :pswitch_21
    move v1, v2

    .line 977
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-virtual {p0}, Lvs5;->g()D

    .line 990
    .line 991
    .line 992
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    iget v4, p0, Lvs5;->c:I

    .line 996
    .line 997
    const/16 v5, 0x14

    .line 998
    .line 999
    if-lt v4, v5, :cond_11

    .line 1000
    .line 1001
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1002
    .line 1003
    .line 1004
    move-result p0

    .line 1005
    goto :goto_d

    .line 1006
    :cond_11
    move p0, v1

    .line 1007
    :goto_d
    new-instance v1, Lud6;

    .line 1008
    .line 1009
    invoke-direct {v1, v0, v2, v3, p0}, Lud6;-><init>(Legc;Lpd6;Lpd6;Z)V

    .line 1010
    .line 1011
    .line 1012
    return-object v1

    .line 1013
    :pswitch_22
    new-instance v0, Ltd6;

    .line 1014
    .line 1015
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    invoke-direct {v0, v1, v2, v3, p0}, Ltd6;-><init>(Legc;Lpd6;Lpd6;Lpd6;)V

    .line 1032
    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_23
    new-instance v0, Ldd6;

    .line 1036
    .line 1037
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p0

    .line 1045
    invoke-direct {v0, v1, p0}, Ldd6;-><init>(Legc;Lpd6;)V

    .line 1046
    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :pswitch_24
    new-instance v0, Led6;

    .line 1050
    .line 1051
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1056
    .line 1057
    .line 1058
    move-result-object p0

    .line 1059
    invoke-direct {v0, v1, p0}, Led6;-><init>(Legc;Lpd6;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v0

    .line 1063
    :pswitch_25
    new-instance v0, Lyc6;

    .line 1064
    .line 1065
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p0

    .line 1069
    invoke-direct {v0, p0}, Lyc6;-><init>(Legc;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_26
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {p0}, Lvs5;->g()D

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1092
    .line 1093
    .line 1094
    new-instance p0, Lqc6;

    .line 1095
    .line 1096
    invoke-direct {p0, v0, v1, v2}, Lqc6;-><init>(Ljava/lang/String;Lpd6;Ln84;)V

    .line 1097
    .line 1098
    .line 1099
    return-object p0

    .line 1100
    :pswitch_27
    new-instance v0, Lxc6;

    .line 1101
    .line 1102
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    invoke-direct {v0, p0}, Lxc6;-><init>(Ln84;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v0

    .line 1110
    :pswitch_28
    new-instance v0, Lvc6;

    .line 1111
    .line 1112
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1121
    .line 1122
    .line 1123
    move-result p0

    .line 1124
    invoke-direct {v0, v1, v2, p0}, Lvc6;-><init>(Lpd6;Lpd6;Z)V

    .line 1125
    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_29
    new-instance v0, Lkd6;

    .line 1129
    .line 1130
    invoke-virtual {p0}, Lvs5;->e()Legc;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1139
    .line 1140
    .line 1141
    move-result p0

    .line 1142
    invoke-direct {v0, v1, v2, p0}, Lkd6;-><init>(Legc;Ljava/lang/String;Z)V

    .line 1143
    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_2a
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    new-instance v3, Lsc6;

    .line 1151
    .line 1152
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    invoke-direct/range {v3 .. v8}, Lsc6;-><init>(Ljava/lang/String;Lpd6;Lpd6;Ln84;Ln84;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v3

    .line 1172
    :pswitch_2b
    new-instance v0, Lpc6;

    .line 1173
    .line 1174
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {p0}, Lvs5;->l()Ln84;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 1187
    .line 1188
    .line 1189
    move-result p0

    .line 1190
    invoke-direct {v0, v1, v2, v3, p0}, Lpc6;-><init>(Lpd6;Lpd6;Ln84;Z)V

    .line 1191
    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_2c
    new-instance v0, Lde6;

    .line 1195
    .line 1196
    invoke-virtual {p0}, Lvs5;->f()Lpd6;

    .line 1197
    .line 1198
    .line 1199
    move-result-object p0

    .line 1200
    instance-of v2, p0, Lmd6;

    .line 1201
    .line 1202
    if-eqz v2, :cond_12

    .line 1203
    .line 1204
    move-object v1, p0

    .line 1205
    check-cast v1, Lmd6;

    .line 1206
    .line 1207
    :cond_12
    invoke-direct {v0, v1}, Lde6;-><init>(Lmd6;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v0

    .line 1211
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    :pswitch_data_1
    .packed-switch 0x61
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()D
    .locals 5

    .line 1
    iget v0, p0, Lvs5;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lvs5;->b:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lvs5;->c()C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x79

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lvs5;->a:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lvs5;->a:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lvs5;->c()C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    :goto_0
    const/16 v3, 0x32

    .line 36
    .line 37
    if-eq v0, v3, :cond_4

    .line 38
    .line 39
    const/16 v3, 0x34

    .line 40
    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x38

    .line 44
    .line 45
    if-eq v0, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lvs5;->b()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-double v3, p0

    .line 52
    :goto_1
    mul-double/2addr v1, v3

    .line 53
    return-wide v1

    .line 54
    :cond_2
    iget v0, p0, Lvs5;->a:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, p0, Lvs5;->a:I

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lvs5;->d(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    mul-double/2addr v3, v1

    .line 71
    return-wide v3

    .line 72
    :cond_3
    iget v0, p0, Lvs5;->a:I

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    iput v0, p0, Lvs5;->a:I

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-virtual {p0, v0}, Lvs5;->d(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    :goto_2
    long-to-double v3, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v0, p0, Lvs5;->a:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    iput v0, p0, Lvs5;->a:I

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    invoke-virtual {p0, v0}, Lvs5;->d(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    goto :goto_2
.end method

.method public h()C
    .locals 3

    .line 1
    iget v0, p0, Lvs5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvs5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lvs5;->a:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    iput v2, p0, Lvs5;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Lgv5;

    .line 25
    .line 26
    const-string v0, "o .jsxbin acabou no meio (arquivo cortado?)"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvs5;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lvs5;->c:I

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lvs5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvs5;->c()C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x7a

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lvs5;->a:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lvs5;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lvs5;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lvs5;->g()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-long v2, v2

    .line 28
    long-to-int p0, v2

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lvs5;->g()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-long v1, v1

    .line 42
    long-to-int p0, v1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string p0, ""

    .line 56
    .line 57
    :cond_1
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lvs5;->g()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    long-to-int v0, v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    const v1, 0x2faf080

    .line 10
    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lvs5;->g()D

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    double-to-long v3, v3

    .line 27
    long-to-int v3, v3

    .line 28
    int-to-char v3, v3

    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lgv5;

    .line 41
    .line 42
    const-string v1, "tamanho de texto inv\u00e1lido ("

    .line 43
    .line 44
    const-string v2, ")"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public l()Ln84;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvs5;->c()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lvs5;->a:I

    .line 12
    .line 13
    add-int/2addr v0, v3

    .line 14
    iput v0, p0, Lvs5;->a:I

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-virtual {p0}, Lvs5;->h()C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lvs5;->a:I

    .line 25
    .line 26
    sub-int/2addr p0, v3

    .line 27
    const-string v1, "valor de tipo \'"

    .line 28
    .line 29
    const-string v3, "\' desconhecido em "

    .line 30
    .line 31
    invoke-static {v0, v1, v3, p0}, Ltu2;->j(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    new-instance v0, Ln84;

    .line 36
    .line 37
    sget-object v1, Lfe6;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p0}, Lvs5;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lfe6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0, v3}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    new-instance v0, Ln84;

    .line 52
    .line 53
    sget-object v1, Lfe6;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0}, Lvs5;->g()D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-static {v1, v2}, Lfe6;->e(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0, v3}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    new-instance v0, Ln84;

    .line 68
    .line 69
    invoke-virtual {p0}, Lvs5;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    const-string p0, "true"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string p0, "false"

    .line 79
    .line 80
    :goto_0
    invoke-direct {v0, p0, v3}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    new-instance p0, Ln84;

    .line 85
    .line 86
    const-string v0, "null"

    .line 87
    .line 88
    invoke-direct {p0, v0, v3}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
