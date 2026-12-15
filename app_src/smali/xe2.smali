.class public final Lxe2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljo;

.field public final c:Lyp5;


# direct methods
.method public constructor <init>(Ljo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/conversor"

    .line 5
    .line 6
    iput-object v0, p0, Lxe2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lxe2;->b:Ljo;

    .line 9
    .line 10
    new-instance p1, Lod2;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lod2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Llq5;->a:Lyv7;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxe2;->c:Lyp5;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lxe2;Ljava/io/BufferedInputStream;Lue6;)Lcr8;
    .locals 4

    .line 1
    const/16 p0, 0x1000

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    int-to-char v2, v0

    .line 15
    invoke-static {v2}, Lu16;->I(C)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-ge v1, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x3c

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-ne v0, p0, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x12c

    .line 39
    .line 40
    new-array p2, p0, [B

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v2, v0

    .line 44
    :goto_1
    if-ge v2, p0, :cond_1

    .line 45
    .line 46
    rsub-int v3, v2, 0x12c

    .line 47
    .line 48
    invoke-virtual {p1, p2, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ltz v3, :cond_1

    .line 53
    .line 54
    add-int/2addr v2, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 57
    .line 58
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-direct {p0, p2, v0, v2, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcr8;

    .line 64
    .line 65
    invoke-direct {p1, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    :try_start_0
    sget-object p0, Ldt9;->a:Lmb6;

    .line 70
    .line 71
    check-cast p2, Lue6;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Llda;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Llda;-><init>(Ljava/io/InputStream;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Llda;->i:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Laj1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    :try_start_1
    invoke-static {p0, p2, v0}, Lbt2;->q(Lha6;Lue6;Llda;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p2, Lz71;->c:Lz71;

    .line 96
    .line 97
    iget-object p1, p1, Laj1;->c:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lb81;->a([B)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcr8;

    .line 113
    .line 114
    invoke-direct {p1, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p2, Lz71;->c:Lz71;

    .line 123
    .line 124
    iget-object p1, p1, Laj1;->c:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Lb81;->a([B)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    :catch_0
    move-exception p0

    .line 141
    new-instance p1, Lse2;

    .line 142
    .line 143
    const-string p2, "RESPOSTA"

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, p2, v0, p0}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public static final b(Lxe2;Lkr5;Lue6;Ll82;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    instance-of v2, v1, Lue2;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lue2;

    .line 9
    .line 10
    iget v3, v2, Lue2;->l:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lue2;->l:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Lue2;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lue2;-><init>(Lxe2;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v2, Lue2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v2, Lue2;->l:I

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    const-string v10, "HTTP_"

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v11, 0x2

    .line 36
    const/16 v6, 0x12c

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v12, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lue2;->f:Lkr5;

    .line 51
    .line 52
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v1

    .line 56
    move-object v1, v0

    .line 57
    move-object v0, v7

    .line 58
    move-object v7, v8

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v0, v2, Lue2;->f:Lkr5;

    .line 69
    .line 70
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, v2, Lue2;->i:Lue6;

    .line 75
    .line 76
    check-cast v0, Lue6;

    .line 77
    .line 78
    iget-object v3, v2, Lue2;->f:Lkr5;

    .line 79
    .line 80
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v0

    .line 84
    move-object v0, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v1, v1, Las5;->f:I

    .line 97
    .line 98
    const/16 v3, 0xc8

    .line 99
    .line 100
    if-gt v3, v1, :cond_8

    .line 101
    .line 102
    if-ge v1, v6, :cond_8

    .line 103
    .line 104
    iput-object p1, v2, Lue2;->f:Lkr5;

    .line 105
    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, Lue6;

    .line 108
    .line 109
    iput-object v1, v2, Lue2;->i:Lue6;

    .line 110
    .line 111
    iput v7, v2, Lue2;->l:I

    .line 112
    .line 113
    invoke-static {p1, v2}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v12, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v0, p1

    .line 121
    move-object v6, p2

    .line 122
    :goto_1
    move-object v4, v1

    .line 123
    check-cast v4, Lu81;

    .line 124
    .line 125
    sget-object v1, Laz2;->a:Lnq2;

    .line 126
    .line 127
    sget-object v1, Lxp2;->j:Lxp2;

    .line 128
    .line 129
    new-instance v3, Lh5;

    .line 130
    .line 131
    move-object v7, v8

    .line 132
    const/16 v8, 0x10

    .line 133
    .line 134
    move-object v5, p0

    .line 135
    invoke-direct/range {v3 .. v8}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v2, Lue2;->f:Lkr5;

    .line 139
    .line 140
    iput-object v7, v2, Lue2;->i:Lue6;

    .line 141
    .line 142
    iput v11, v2, Lue2;->l:I

    .line 143
    .line 144
    invoke-static {v1, v3, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v12, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_2
    check-cast v1, Lcr8;

    .line 152
    .line 153
    iget-object v2, v1, Lcr8;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    iget-object v0, v1, Lcr8;->f:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    new-instance v1, Lse2;

    .line 163
    .line 164
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget v0, v0, Las5;->f:I

    .line 169
    .line 170
    invoke-static {v0, v10}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0, v2, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_8
    move-object v7, v8

    .line 179
    iput-object p1, v2, Lue2;->f:Lkr5;

    .line 180
    .line 181
    iput-object v7, v2, Lue2;->i:Lue6;

    .line 182
    .line 183
    iput v4, v2, Lue2;->l:I

    .line 184
    .line 185
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-static {p1, v1, v2}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-ne v1, v12, :cond_9

    .line 192
    .line 193
    :goto_3
    return-object v12

    .line 194
    :cond_9
    move-object v0, v1

    .line 195
    move-object v1, p1

    .line 196
    :goto_4
    move-object v2, v0

    .line 197
    check-cast v2, Ljava/lang/String;

    .line 198
    .line 199
    :try_start_0
    sget-object v0, Ldt9;->a:Lmb6;

    .line 200
    .line 201
    sget-object v3, Lbr4;->Companion:Lcom/novaeditor/conversor/FalhaDoConversor$Companion;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/novaeditor/conversor/FalhaDoConversor$Companion;->serializer()Lue6;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lue6;

    .line 208
    .line 209
    invoke-virtual {v0, v3, v2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lbr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    move-object v8, v0

    .line 216
    goto :goto_5

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    new-instance v3, Ld9a;

    .line 219
    .line 220
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v8, v3

    .line 224
    :goto_5
    instance-of v0, v8, Ld9a;

    .line 225
    .line 226
    if-eqz v0, :cond_a

    .line 227
    .line 228
    move-object v8, v7

    .line 229
    :cond_a
    check-cast v8, Lbr4;

    .line 230
    .line 231
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget v0, v0, Las5;->f:I

    .line 236
    .line 237
    const/16 v3, 0x191

    .line 238
    .line 239
    if-eq v0, v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget v0, v0, Las5;->f:I

    .line 246
    .line 247
    const/16 v3, 0x193

    .line 248
    .line 249
    if-eq v0, v3, :cond_e

    .line 250
    .line 251
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v0, v0, Las5;->f:I

    .line 256
    .line 257
    const/16 v3, 0x1ad

    .line 258
    .line 259
    if-eq v0, v3, :cond_d

    .line 260
    .line 261
    if-nez v8, :cond_c

    .line 262
    .line 263
    new-instance v0, Ljava/lang/Integer;

    .line 264
    .line 265
    const/16 v3, 0x194

    .line 266
    .line 267
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 268
    .line 269
    .line 270
    new-instance v3, Ljava/lang/Integer;

    .line 271
    .line 272
    const/16 v4, 0x1f6

    .line 273
    .line 274
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Ljava/lang/Integer;

    .line 278
    .line 279
    const/16 v5, 0x1f7

    .line 280
    .line 281
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Ljava/lang/Integer;

    .line 285
    .line 286
    const/16 v7, 0x1f8

    .line 287
    .line 288
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget v3, v3, Las5;->f:I

    .line 304
    .line 305
    new-instance v4, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    new-instance v0, Lse2;

    .line 317
    .line 318
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v1, v1, Las5;->f:I

    .line 323
    .line 324
    const-string v2, "HTTP "

    .line 325
    .line 326
    invoke-static {v1, v2}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "FORA_DO_AR"

    .line 331
    .line 332
    invoke-direct {v0, v2, v1, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    new-instance v0, Lse2;

    .line 337
    .line 338
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget v1, v1, Las5;->f:I

    .line 343
    .line 344
    invoke-static {v1, v10}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v6, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-direct {v0, v1, v2, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    new-instance v0, Lse2;

    .line 357
    .line 358
    iget-object v1, v8, Lbr4;->a:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v2, v8, Lbr4;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v0, v1, v2, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    new-instance v0, Lse2;

    .line 367
    .line 368
    const-string v1, "MUITOS"

    .line 369
    .line 370
    invoke-static {v6, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v0, v1, v2, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_e
    new-instance v0, Lse2;

    .line 379
    .line 380
    const-string v1, "ATESTADO"

    .line 381
    .line 382
    invoke-static {v6, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-direct {v0, v1, v2, v9}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_f
    new-instance v0, Lse2;

    .line 391
    .line 392
    const-string v1, "SEM_CONTA"

    .line 393
    .line 394
    const/4 v2, 0x6

    .line 395
    invoke-direct {v0, v1, v7, v2}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    :goto_6
    throw v0
.end method


# virtual methods
.method public final c(Lx49;[BLl82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lte2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lte2;

    .line 7
    .line 8
    iget v1, v0, Lte2;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lte2;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lte2;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lte2;-><init>(Lxe2;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lte2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lte2;->l:I

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-object p1, v7, Lte2;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v7, Lte2;->f:[B

    .line 56
    .line 57
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lse2; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move-object v1, p0

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p3, v0

    .line 64
    move-object v1, p0

    .line 65
    :goto_2
    move-object v3, p1

    .line 66
    :goto_3
    move-object v4, p2

    .line 67
    goto :goto_6

    .line 68
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Ldt9;->a:Lmb6;

    .line 72
    .line 73
    sget-object v0, Lx49;->Companion:Lcom/novaeditor/conversor/PedidoDeConversao$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/conversor/PedidoDeConversao$Companion;->serializer()Lue6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lue6;

    .line 80
    .line 81
    invoke-virtual {p3, v0, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :try_start_1
    const-string v2, "converter"

    .line 86
    .line 87
    sget-object p1, Lyr9;->Companion:Lcom/novaeditor/conversor/ProjetoConvertido$Companion;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/novaeditor/conversor/ProjetoConvertido$Companion;->serializer()Lue6;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object p2, v7, Lte2;->f:[B

    .line 94
    .line 95
    iput-object v3, v7, Lte2;->i:Ljava/lang/String;

    .line 96
    .line 97
    iput v1, v7, Lte2;->l:I
    :try_end_1
    .catch Lse2; {:try_start_1 .. :try_end_1} :catch_4

    .line 98
    .line 99
    :try_start_2
    const-string v6, "conversor"
    :try_end_2
    .catch Lse2; {:try_start_2 .. :try_end_2} :catch_3

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v1, p0

    .line 103
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lxe2;->e(Ljava/lang/String;Ljava/lang/String;[BLue6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3
    :try_end_3
    .catch Lse2; {:try_start_3 .. :try_end_3} :catch_2

    .line 107
    if-ne p3, v10, :cond_4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_4
    move-object p1, v3

    .line 111
    :goto_4
    :try_start_4
    check-cast p3, Lyr9;
    :try_end_4
    .catch Lse2; {:try_start_4 .. :try_end_4} :catch_1

    .line 112
    .line 113
    return-object p3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object p3, v0

    .line 116
    goto :goto_2

    .line 117
    :catch_2
    move-exception v0

    .line 118
    :goto_5
    move-object p0, v0

    .line 119
    move-object p3, p0

    .line 120
    goto :goto_3

    .line 121
    :catch_3
    move-exception v0

    .line 122
    move-object v1, p0

    .line 123
    goto :goto_5

    .line 124
    :catch_4
    move-exception v0

    .line 125
    move-object v1, p0

    .line 126
    move-object p3, v0

    .line 127
    goto :goto_3

    .line 128
    :goto_6
    iget-object p0, p3, Lse2;->f:Ljava/lang/String;

    .line 129
    .line 130
    const-string p1, "ESQUECIDO"

    .line 131
    .line 132
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    sget-object p0, Lyr9;->Companion:Lcom/novaeditor/conversor/ProjetoConvertido$Companion;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/novaeditor/conversor/ProjetoConvertido$Companion;->serializer()Lue6;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v9, v7, Lte2;->f:[B

    .line 145
    .line 146
    iput-object v9, v7, Lte2;->i:Ljava/lang/String;

    .line 147
    .line 148
    iput v8, v7, Lte2;->l:I

    .line 149
    .line 150
    const-string v6, "conversor"

    .line 151
    .line 152
    const-string v2, "converter"

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v7}, Lxe2;->e(Ljava/lang/String;Ljava/lang/String;[BLue6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-ne p3, v10, :cond_5

    .line 159
    .line 160
    :goto_7
    return-object v10

    .line 161
    :cond_5
    :goto_8
    check-cast p3, Lyr9;

    .line 162
    .line 163
    return-object p3

    .line 164
    :cond_6
    throw p3
.end method

.method public final d(Lm59;[BLl82;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldt9;->a:Lmb6;

    .line 2
    .line 3
    sget-object v1, Lm59;->Companion:Lcom/novaeditor/conversor/PedidoDeLeitura$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/conversor/PedidoDeLeitura$Companion;->serializer()Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lue6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object p1, Lm6a;->Companion:Lcom/novaeditor/conversor/RespostaDaLeitura$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/conversor/RespostaDaLeitura$Companion;->serializer()Lue6;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "conversor"

    .line 22
    .line 23
    const-string v3, "ler"

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v5, p2

    .line 27
    move-object v8, p3

    .line 28
    invoke-virtual/range {v2 .. v8}, Lxe2;->e(Ljava/lang/String;Ljava/lang/String;[BLue6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[BLue6;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    instance-of v1, p6, Lve2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lve2;

    .line 9
    .line 10
    iget v2, v1, Lve2;->o:I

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
    iput v2, v1, Lve2;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lve2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Lve2;-><init>(Lxe2;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Lve2;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lve2;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lve2;->k:Lue6;

    .line 43
    .line 44
    check-cast p0, Lue6;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p6}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lse2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p5, v1, Lve2;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v1, Lve2;->k:Lue6;

    .line 59
    .line 60
    move-object p4, p1

    .line 61
    check-cast p4, Lue6;

    .line 62
    .line 63
    iget-object p3, v1, Lve2;->j:[B

    .line 64
    .line 65
    iget-object p2, v1, Lve2;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v1, Lve2;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p6}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p6}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v1, Lve2;->f:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v1, Lve2;->i:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, v1, Lve2;->j:[B

    .line 81
    .line 82
    move-object p6, p4

    .line 83
    check-cast p6, Lue6;

    .line 84
    .line 85
    iput-object p6, v1, Lve2;->k:Lue6;

    .line 86
    .line 87
    iput-object p5, v1, Lve2;->l:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v1, Lve2;->o:I

    .line 90
    .line 91
    iget-object p6, p0, Lxe2;->b:Ljo;

    .line 92
    .line 93
    invoke-virtual {p6, v1}, Ljo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    if-ne p6, v6, :cond_4

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_4
    :goto_1
    check-cast p6, Ljava/util/Map;

    .line 102
    .line 103
    if-eqz p6, :cond_a

    .line 104
    .line 105
    sget-object v2, Ldt9;->a:Lmb6;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 120
    .line 121
    array-length v4, p2

    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    array-length v7, p3

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const/4 v7, 0x0

    .line 127
    :goto_2
    div-int/lit8 v7, v7, 0x3

    .line 128
    .line 129
    add-int/2addr v7, v4

    .line 130
    add-int/lit8 v7, v7, 0x40

    .line 131
    .line 132
    invoke-direct {v2, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/io/DataOutputStream;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 138
    .line 139
    .line 140
    :try_start_1
    array-length v7, p2

    .line 141
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, p2}, Ljava/io/OutputStream;->write([B)V

    .line 145
    .line 146
    .line 147
    if-eqz p3, :cond_6

    .line 148
    .line 149
    new-instance p2, Ljava/util/zip/GZIPOutputStream;

    .line 150
    .line 151
    invoke-direct {p2, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :catchall_1
    move-exception p0

    .line 165
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    :catchall_2
    move-exception p1

    .line 167
    :try_start_5
    invoke-static {p2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :try_start_6
    iget-object p3, p0, Lxe2;->c:Lyp5;

    .line 182
    .line 183
    iget-object v2, p0, Lxe2;->a:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v2, "/"

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v2, Lfr5;

    .line 206
    .line 207
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 208
    .line 209
    .line 210
    sget v4, Lhr5;->a:I

    .line 211
    .line 212
    iget-object v4, v2, Lfr5;->a:Lz1c;

    .line 213
    .line 214
    invoke-static {v4, p1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p6

    .line 229
    if-eqz p6, :cond_7

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p6

    .line 235
    check-cast p6, Ljava/util/Map$Entry;

    .line 236
    .line 237
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p6

    .line 247
    check-cast p6, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v2, v4, p6}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    sget-object p1, Lic9;->a:Lul1;

    .line 254
    .line 255
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string p1, "X-NV-Escopo"

    .line 259
    .line 260
    invoke-static {v2, p1, p5}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lo72;->e:Lo72;

    .line 264
    .line 265
    const-string p1, "application/x-nova-conversor"

    .line 266
    .line 267
    invoke-static {p1}, Lo41;->n0(Ljava/lang/String;)Lo72;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v2, p1}, Lbm2;->y(Lfr5;Lo72;)V

    .line 272
    .line 273
    .line 274
    instance-of p1, p2, Lva8;

    .line 275
    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    iput-object p2, v2, Lfr5;->d:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Lfr5;->b(Ln0c;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    iput-object p2, v2, Lfr5;->d:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 287
    .line 288
    .line 289
    move-result-object p1
    :try_end_6
    .catch Lse2; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 290
    :try_start_7
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 291
    .line 292
    .line 293
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 294
    goto :goto_5

    .line 295
    :catchall_3
    move-object p2, v5

    .line 296
    :goto_5
    :try_start_8
    new-instance p5, Ln0c;

    .line 297
    .line 298
    invoke-direct {p5, p1, p2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p5}, Lfr5;->b(Ln0c;)V

    .line 302
    .line 303
    .line 304
    :goto_6
    sget-object p1, Lsq5;->c:Lsq5;

    .line 305
    .line 306
    invoke-virtual {v2, p1}, Lfr5;->d(Lsq5;)V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lzr5;

    .line 310
    .line 311
    invoke-direct {p1, v2, p3}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 312
    .line 313
    .line 314
    new-instance p2, Lo5;

    .line 315
    .line 316
    const/16 p3, 0x1b

    .line 317
    .line 318
    invoke-direct {p2, p0, p4, v5, p3}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 319
    .line 320
    .line 321
    iput-object v5, v1, Lve2;->f:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v5, v1, Lve2;->i:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v5, v1, Lve2;->j:[B

    .line 326
    .line 327
    iput-object v5, v1, Lve2;->k:Lue6;

    .line 328
    .line 329
    iput-object v5, v1, Lve2;->l:Ljava/lang/String;

    .line 330
    .line 331
    iput v3, v1, Lve2;->o:I

    .line 332
    .line 333
    invoke-virtual {p1, p2, v1}, Lzr5;->b(Lca5;Ll82;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0
    :try_end_8
    .catch Lse2; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 337
    if-ne p0, v6, :cond_9

    .line 338
    .line 339
    :goto_7
    return-object v6

    .line 340
    :cond_9
    return-object p0

    .line 341
    :catch_0
    move-exception p0

    .line 342
    new-instance p1, Lse2;

    .line 343
    .line 344
    const-string p2, "SEM_INTERNET"

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-direct {p1, p2, p3, p0}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :catch_1
    move-exception p0

    .line 355
    throw p0

    .line 356
    :catch_2
    move-exception p0

    .line 357
    throw p0

    .line 358
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 359
    :catchall_4
    move-exception p1

    .line 360
    invoke-static {v4, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_a
    new-instance p0, Lse2;

    .line 365
    .line 366
    const-string p1, "SEM_CONTA"

    .line 367
    .line 368
    const/4 p2, 0x6

    .line 369
    invoke-direct {p0, p1, v5, p2}, Lse2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    throw p0
.end method

.method public final f([FILl82;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lwe2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwe2;

    .line 11
    .line 12
    iget v3, v2, Lwe2;->j:I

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
    iput v3, v2, Lwe2;->j:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v9, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lwe2;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lwe2;-><init>(Lxe2;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v9, Lwe2;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v9, Lwe2;->j:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Ldt9;->a:Lmb6;

    .line 59
    .line 60
    sget-object v2, Ld79;->Companion:Lcom/novaeditor/conversor/PedidoDoRitmo$Companion;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/conversor/PedidoDoRitmo$Companion;->serializer()Lue6;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lue6;

    .line 67
    .line 68
    new-instance v5, Ld79;

    .line 69
    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ld79;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v5}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    array-length v1, v0

    .line 83
    mul-int/lit8 v1, v1, 0x2

    .line 84
    .line 85
    new-array v6, v1, [B

    .line 86
    .line 87
    array-length v1, v0

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_2
    if-ge v2, v1, :cond_4

    .line 90
    .line 91
    aget v7, v0, v2

    .line 92
    .line 93
    const/high16 v8, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/high16 v11, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v7, v8, v11}, Lns2;->D(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const v8, 0x46fffe00    # 32767.0f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v7, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    cmpl-float v8, v7, v8

    .line 107
    .line 108
    const/high16 v11, 0x3f000000    # 0.5f

    .line 109
    .line 110
    if-ltz v8, :cond_3

    .line 111
    .line 112
    add-float/2addr v7, v11

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    sub-float/2addr v7, v11

    .line 115
    :goto_3
    float-to-int v7, v7

    .line 116
    mul-int/lit8 v8, v2, 0x2

    .line 117
    .line 118
    and-int/lit16 v11, v7, 0xff

    .line 119
    .line 120
    int-to-byte v11, v11

    .line 121
    aput-byte v11, v6, v8

    .line 122
    .line 123
    add-int/2addr v8, v4

    .line 124
    shr-int/lit8 v7, v7, 0x8

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0xff

    .line 127
    .line 128
    int-to-byte v7, v7

    .line 129
    aput-byte v7, v6, v8

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    sget-object v0, Lwca;->Companion:Lcom/novaeditor/conversor/RitmoAnalisado$Companion;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/conversor/RitmoAnalisado$Companion;->serializer()Lue6;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iput v4, v9, Lwe2;->j:I

    .line 141
    .line 142
    const-string v4, "ritmo"

    .line 143
    .line 144
    const-string v8, "ritmo"

    .line 145
    .line 146
    invoke-virtual/range {v3 .. v9}, Lxe2;->e(Ljava/lang/String;Ljava/lang/String;[BLue6;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v0, Lgi2;->f:Lgi2;

    .line 151
    .line 152
    if-ne v1, v0, :cond_5

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_5
    :goto_4
    check-cast v1, Lwca;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lwca;->d:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v3, v1, Lwca;->e:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v1, Lwca;->f:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object v4, v1, Lwca;->g:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iget-object v7, v1, Lwca;->h:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    iget-object v9, v1, Lwca;->i:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    iget-object v12, v1, Lwca;->j:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    iget-object v14, v1, Lwca;->k:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    filled-new-array {v8, v11, v13, v15}, [I

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v6, v8}, Llic;->E(I[I)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iget-wide v10, v1, Lwca;->a:J

    .line 225
    .line 226
    iget v8, v1, Lwca;->b:F

    .line 227
    .line 228
    iget v13, v1, Lwca;->c:F

    .line 229
    .line 230
    new-instance v15, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    move/from16 v18, v8

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    :goto_5
    if-ge v8, v2, :cond_6

    .line 239
    .line 240
    move/from16 p0, v2

    .line 241
    .line 242
    new-instance v2, Lss;

    .line 243
    .line 244
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    check-cast v16, Ljava/lang/Number;

    .line 249
    .line 250
    move-wide/from16 v19, v10

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    check-cast v16, Ljava/lang/Number;

    .line 261
    .line 262
    move-object/from16 v17, v0

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    check-cast v16, Ljava/lang/Number;

    .line 273
    .line 274
    move-object/from16 v21, v3

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-direct {v2, v0, v10, v11, v3}, Lss;-><init>(IJF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v8, v8, 0x1

    .line 287
    .line 288
    move/from16 v2, p0

    .line 289
    .line 290
    move-object/from16 v0, v17

    .line 291
    .line 292
    move-wide/from16 v10, v19

    .line 293
    .line 294
    move-object/from16 v3, v21

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_6
    move-wide/from16 v19, v10

    .line 298
    .line 299
    new-instance v0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    :goto_6
    if-ge v2, v6, :cond_7

    .line 306
    .line 307
    new-instance v21, Lrs;

    .line 308
    .line 309
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v24

    .line 319
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v23

    .line 329
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v26

    .line 339
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v22

    .line 349
    invoke-direct/range {v21 .. v26}, Lrs;-><init>(FIJZ)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v3, v21

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_7
    new-array v2, v6, [I

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    :goto_7
    if-ge v10, v6, :cond_8

    .line 364
    .line 365
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    aput v3, v2, v10

    .line 376
    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_8
    iget v1, v1, Lwca;->l:F

    .line 381
    .line 382
    move-wide/from16 v16, v19

    .line 383
    .line 384
    move-object/from16 v20, v15

    .line 385
    .line 386
    new-instance v15, Lqs;

    .line 387
    .line 388
    move-object/from16 v21, v0

    .line 389
    .line 390
    move/from16 v23, v1

    .line 391
    .line 392
    move-object/from16 v22, v2

    .line 393
    .line 394
    move/from16 v19, v13

    .line 395
    .line 396
    invoke-direct/range {v15 .. v23}, Lqs;-><init>(JFFLjava/util/List;Ljava/util/List;[IF)V

    .line 397
    .line 398
    .line 399
    return-object v15
.end method
