.class public final Lwj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final G:[I


# instance fields
.field public final A:Li09;

.field public final B:Lgc8;

.field public final C:Lgc8;

.field public final D:Lgc8;

.field public final E:Lgc8;

.field public final F:[I

.field public final a:[[Lyea;

.field public b:Lyea;

.field public c:Lgc8;

.field public d:Lgc8;

.field public e:Lk95;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[[I

.field public final t:Ltx9;

.field public final u:Lm3b;

.field public final v:Lk95;

.field public final w:Lk95;

.field public final x:Lk95;

.field public final y:Lk95;

.field public final z:Li09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwj7;->G:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x19

    .line 14
    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    const-class v4, Lyea;

    .line 18
    .line 19
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[Lyea;

    .line 24
    .line 25
    iput-object v1, p0, Lwj7;->a:[[Lyea;

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    new-array v4, v1, [I

    .line 30
    .line 31
    iput-object v4, p0, Lwj7;->l:[I

    .line 32
    .line 33
    new-array v4, v1, [I

    .line 34
    .line 35
    iput-object v4, p0, Lwj7;->m:[I

    .line 36
    .line 37
    new-array v4, v1, [I

    .line 38
    .line 39
    iput-object v4, p0, Lwj7;->n:[I

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iput-object v1, p0, Lwj7;->o:[I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/16 v1, 0x40

    .line 48
    .line 49
    aput v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x80

    .line 52
    .line 53
    aput v2, v0, v3

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[I

    .line 62
    .line 63
    iput-object v0, p0, Lwj7;->s:[[I

    .line 64
    .line 65
    new-instance v0, Ltx9;

    .line 66
    .line 67
    invoke-direct {v0}, Ltx9;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lwj7;->t:Ltx9;

    .line 71
    .line 72
    new-instance v0, Lm3b;

    .line 73
    .line 74
    invoke-direct {v0}, Lm3b;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lwj7;->u:Lm3b;

    .line 78
    .line 79
    new-instance v0, Lk95;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, v2, v3}, Lk95;-><init>(I[B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lwj7;->v:Lk95;

    .line 87
    .line 88
    new-instance v0, Lk95;

    .line 89
    .line 90
    invoke-direct {v0, v2, v3}, Lk95;-><init>(I[B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lwj7;->w:Lk95;

    .line 94
    .line 95
    new-instance v0, Lk95;

    .line 96
    .line 97
    invoke-direct {v0, v2, v3}, Lk95;-><init>(I[B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lwj7;->x:Lk95;

    .line 101
    .line 102
    new-instance v0, Lk95;

    .line 103
    .line 104
    invoke-direct {v0, v2, v3}, Lk95;-><init>(I[B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lwj7;->y:Lk95;

    .line 108
    .line 109
    new-instance v0, Li09;

    .line 110
    .line 111
    invoke-direct {v0}, Li09;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lwj7;->z:Li09;

    .line 115
    .line 116
    new-instance v0, Li09;

    .line 117
    .line 118
    invoke-direct {v0}, Li09;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lwj7;->A:Li09;

    .line 122
    .line 123
    new-instance v0, Lgc8;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lgc8;-><init>([B)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lwj7;->B:Lgc8;

    .line 129
    .line 130
    new-instance v0, Lgc8;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lgc8;-><init>([B)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lwj7;->C:Lgc8;

    .line 136
    .line 137
    new-instance v0, Lgc8;

    .line 138
    .line 139
    invoke-direct {v0, v3}, Lgc8;-><init>([B)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lwj7;->D:Lgc8;

    .line 143
    .line 144
    new-instance v0, Lgc8;

    .line 145
    .line 146
    invoke-direct {v0, v3}, Lgc8;-><init>([B)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lwj7;->E:Lgc8;

    .line 150
    .line 151
    new-array v0, v1, [I

    .line 152
    .line 153
    iput-object v0, p0, Lwj7;->F:[I

    .line 154
    .line 155
    iput-object v3, p0, Lwj7;->c:Lgc8;

    .line 156
    .line 157
    iput-object v3, p0, Lwj7;->d:Lgc8;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(ZLk95;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lwj7;->u:Lm3b;

    .line 2
    .line 3
    iget-object v1, v0, Lm3b;->m:[B

    .line 4
    .line 5
    iget-object v2, p0, Lwj7;->v:Lk95;

    .line 6
    .line 7
    iput-object v1, v2, Lnd9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Lnd9;->f:I

    .line 11
    .line 12
    iget-object v4, p0, Lwj7;->B:Lgc8;

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lgc8;->i([B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v4, Lgc8;->l:Lk95;

    .line 18
    .line 19
    iget-object v5, v4, Lgc8;->k:Lk95;

    .line 20
    .line 21
    iget-object v6, p0, Lwj7;->c:Lgc8;

    .line 22
    .line 23
    iget v6, v6, Lnd9;->f:I

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Lgc8;->k(I)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Lm3b;->m:[B

    .line 29
    .line 30
    iget-object v7, p0, Lwj7;->C:Lgc8;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Lgc8;->i([B)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lwj7;->e:Lk95;

    .line 36
    .line 37
    invoke-virtual {v6}, Lk95;->h()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v7, v6}, Lgc8;->k(I)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Lm3b;->m:[B

    .line 45
    .line 46
    iget-object v8, p0, Lwj7;->w:Lk95;

    .line 47
    .line 48
    iput-object v6, v8, Lnd9;->i:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, v8, Lnd9;->f:I

    .line 51
    .line 52
    iget-object v6, p0, Lwj7;->F:[I

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lwj7;->e:Lk95;

    .line 58
    .line 59
    iget p1, p1, Lnd9;->f:I

    .line 60
    .line 61
    aput p1, v6, v3

    .line 62
    .line 63
    invoke-virtual {v4}, Lgc8;->g()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    move p1, v9

    .line 70
    :goto_0
    move v10, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move p1, v3

    .line 73
    move v10, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-nez p1, :cond_7

    .line 78
    .line 79
    iget p1, p2, Lnd9;->f:I

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iput p1, v8, Lnd9;->f:I

    .line 84
    .line 85
    invoke-virtual {v4}, Lgc8;->g()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v4, p1}, Lgc8;->k(I)V

    .line 90
    .line 91
    .line 92
    move p1, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move p1, v3

    .line 95
    :goto_2
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lgc8;->g()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v4, p1}, Lgc8;->k(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lgc8;->f()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eq p1, v9, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Lk95;->g()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v8, Lnd9;->f:I

    .line 115
    .line 116
    invoke-virtual {v8}, Lk95;->j()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Lwj7;->e:Lk95;

    .line 121
    .line 122
    invoke-virtual {p2}, Lk95;->j()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eq p1, p2, :cond_5

    .line 127
    .line 128
    :cond_3
    iget p1, v8, Lnd9;->f:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x6

    .line 131
    .line 132
    iput p1, v8, Lnd9;->f:I

    .line 133
    .line 134
    invoke-virtual {v8}, Lk95;->j()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object p2, p0, Lwj7;->e:Lk95;

    .line 139
    .line 140
    invoke-virtual {p2}, Lk95;->j()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-ne p1, p2, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget p1, v1, Lnd9;->f:I

    .line 148
    .line 149
    iput p1, v8, Lnd9;->f:I

    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lk95;->h()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget p2, v7, Lnd9;->f:I

    .line 156
    .line 157
    if-eq p1, p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v8}, Lk95;->h()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v4, p1}, Lgc8;->k(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    add-int/lit8 p1, v10, 0x1

    .line 168
    .line 169
    iget p2, v8, Lnd9;->f:I

    .line 170
    .line 171
    aput p2, v6, v10

    .line 172
    .line 173
    invoke-virtual {v4}, Lgc8;->g()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    move v10, p1

    .line 178
    if-nez p2, :cond_2

    .line 179
    .line 180
    :cond_7
    :goto_4
    if-nez v10, :cond_8

    .line 181
    .line 182
    iget p0, v4, Lnd9;->f:I

    .line 183
    .line 184
    return p0

    .line 185
    :cond_8
    iget-object p1, v0, Lm3b;->m:[B

    .line 186
    .line 187
    iget p2, v7, Lnd9;->f:I

    .line 188
    .line 189
    aget-byte p1, p1, p2

    .line 190
    .line 191
    and-int/lit16 p1, p1, 0xff

    .line 192
    .line 193
    iget-object p0, p0, Lwj7;->A:Li09;

    .line 194
    .line 195
    iput p1, p0, Li09;->b:I

    .line 196
    .line 197
    add-int/2addr p2, v9

    .line 198
    iput p2, p0, Li09;->d:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lgc8;->f()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eq p1, v9, :cond_e

    .line 205
    .line 206
    iget p1, v4, Lnd9;->f:I

    .line 207
    .line 208
    iget p2, v0, Lm3b;->i:I

    .line 209
    .line 210
    if-gt p1, p2, :cond_9

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v5}, Lk95;->g()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, v8, Lnd9;->f:I

    .line 219
    .line 220
    invoke-virtual {v8}, Lk95;->j()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iget p2, p0, Li09;->b:I

    .line 225
    .line 226
    if-eq p1, p2, :cond_b

    .line 227
    .line 228
    :cond_a
    iget p1, v8, Lnd9;->f:I

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x6

    .line 231
    .line 232
    iput p1, v8, Lnd9;->f:I

    .line 233
    .line 234
    invoke-virtual {v8}, Lk95;->j()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iget p2, p0, Li09;->b:I

    .line 239
    .line 240
    if-ne p1, p2, :cond_a

    .line 241
    .line 242
    :cond_b
    invoke-virtual {v8}, Lk95;->f()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sub-int/2addr p1, v9

    .line 247
    invoke-virtual {v5}, Lk95;->i()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {v4}, Lgc8;->f()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-int/2addr p2, v1

    .line 256
    sub-int/2addr p2, p1

    .line 257
    mul-int/lit8 v1, p1, 0x2

    .line 258
    .line 259
    if-gt v1, p2, :cond_d

    .line 260
    .line 261
    mul-int/lit8 p1, p1, 0x5

    .line 262
    .line 263
    if-le p1, p2, :cond_c

    .line 264
    .line 265
    move p1, v9

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move p1, v3

    .line 268
    goto :goto_5

    .line 269
    :cond_d
    mul-int/lit8 p1, p2, 0x3

    .line 270
    .line 271
    add-int/2addr p1, v1

    .line 272
    sub-int/2addr p1, v9

    .line 273
    mul-int/lit8 p2, p2, 0x2

    .line 274
    .line 275
    div-int/2addr p1, p2

    .line 276
    :goto_5
    add-int/2addr p1, v9

    .line 277
    and-int/lit16 p1, p1, 0xff

    .line 278
    .line 279
    iput p1, p0, Li09;->c:I

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    invoke-virtual {v1}, Lk95;->f()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    and-int/lit16 p1, p1, 0xff

    .line 287
    .line 288
    iput p1, p0, Li09;->c:I

    .line 289
    .line 290
    :cond_f
    :goto_6
    add-int/lit8 v10, v10, -0x1

    .line 291
    .line 292
    aget p1, v6, v10

    .line 293
    .line 294
    iput p1, v2, Lnd9;->f:I

    .line 295
    .line 296
    iget-object p1, v0, Lm3b;->m:[B

    .line 297
    .line 298
    invoke-virtual {v4, p1}, Lgc8;->h([B)Lgc8;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0}, Lm3b;->a()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1, p2}, Lgc8;->k(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v9}, Lgc8;->l(I)V

    .line 310
    .line 311
    .line 312
    iget-object p2, p1, Lgc8;->l:Lk95;

    .line 313
    .line 314
    iget v1, p0, Li09;->b:I

    .line 315
    .line 316
    iget-object v5, p2, Lnd9;->i:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, [B

    .line 319
    .line 320
    iget v7, p2, Lnd9;->f:I

    .line 321
    .line 322
    int-to-byte v1, v1

    .line 323
    aput-byte v1, v5, v7

    .line 324
    .line 325
    iget v1, p0, Li09;->c:I

    .line 326
    .line 327
    invoke-virtual {p2, v1}, Lk95;->n(I)V

    .line 328
    .line 329
    .line 330
    iget v1, p0, Li09;->d:I

    .line 331
    .line 332
    invoke-virtual {p2, v1}, Lk95;->o(I)V

    .line 333
    .line 334
    .line 335
    iget p2, v4, Lnd9;->f:I

    .line 336
    .line 337
    iput p2, p1, Lgc8;->m:I

    .line 338
    .line 339
    iget-object v1, p1, Lnd9;->i:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, [B

    .line 342
    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget v5, p1, Lnd9;->f:I

    .line 346
    .line 347
    add-int/lit8 v5, v5, 0x8

    .line 348
    .line 349
    invoke-static {v5, p2, v1}, Lbt2;->U(II[B)V

    .line 350
    .line 351
    .line 352
    :cond_10
    iget p2, p1, Lnd9;->f:I

    .line 353
    .line 354
    invoke-virtual {v2, p2}, Lk95;->o(I)V

    .line 355
    .line 356
    .line 357
    iget p1, p1, Lnd9;->f:I

    .line 358
    .line 359
    invoke-virtual {v4, p1}, Lgc8;->k(I)V

    .line 360
    .line 361
    .line 362
    iget p1, v4, Lnd9;->f:I

    .line 363
    .line 364
    if-nez p1, :cond_11

    .line 365
    .line 366
    :goto_7
    return v3

    .line 367
    :cond_11
    if-nez v10, :cond_f

    .line 368
    .line 369
    return p1
.end method

.method public final b()I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwj7;->c:Lgc8;

    .line 4
    .line 5
    iget v2, v1, Lnd9;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Lwj7;->u:Lm3b;

    .line 8
    .line 9
    iget v4, v3, Lm3b;->i:I

    .line 10
    .line 11
    if-le v2, v4, :cond_0

    .line 12
    .line 13
    iget v4, v3, Lm3b;->k:I

    .line 14
    .line 15
    if-le v2, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 v16, -0x1

    .line 18
    .line 19
    goto/16 :goto_25

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Lgc8;->f()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 26
    .line 27
    iget-object v9, v0, Lwj7;->o:[I

    .line 28
    .line 29
    const/16 v16, -0x1

    .line 30
    .line 31
    const-wide v17, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lwj7;->l:[I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const v19, 0xffff

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Lwj7;->t:Ltx9;

    .line 43
    .line 44
    const/16 v20, 0x6

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v1, v15, :cond_b

    .line 48
    .line 49
    iget-object v1, v2, Lgc8;->k:Lk95;

    .line 50
    .line 51
    invoke-virtual {v1}, Lk95;->g()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, v3, Lm3b;->i:I

    .line 56
    .line 57
    if-le v1, v2, :cond_3d

    .line 58
    .line 59
    iget-object v1, v0, Lwj7;->c:Lgc8;

    .line 60
    .line 61
    iget-object v1, v1, Lgc8;->k:Lk95;

    .line 62
    .line 63
    invoke-virtual {v1}, Lk95;->g()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, v3, Lm3b;->k:I

    .line 68
    .line 69
    if-le v1, v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_25

    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Lwj7;->c:Lgc8;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v8, Ltx9;->d:Ltg2;

    .line 79
    .line 80
    const/16 v21, 0x20

    .line 81
    .line 82
    iget-object v4, v1, Lgc8;->k:Lk95;

    .line 83
    .line 84
    const/16 v22, 0x7

    .line 85
    .line 86
    invoke-virtual {v4}, Lk95;->i()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    move-object/from16 v24, v6

    .line 91
    .line 92
    int-to-long v5, v13

    .line 93
    and-long v5, v5, v17

    .line 94
    .line 95
    iput-wide v5, v2, Ltg2;->d:J

    .line 96
    .line 97
    iget-object v2, v3, Lm3b;->m:[B

    .line 98
    .line 99
    invoke-virtual {v4}, Lk95;->g()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-wide v10, v8, Ltx9;->c:J

    .line 104
    .line 105
    iget-object v6, v8, Ltx9;->d:Ltg2;

    .line 106
    .line 107
    iget-wide v12, v6, Ltg2;->d:J

    .line 108
    .line 109
    div-long/2addr v10, v12

    .line 110
    and-long v10, v10, v17

    .line 111
    .line 112
    iput-wide v10, v8, Ltx9;->c:J

    .line 113
    .line 114
    move/from16 v28, v15

    .line 115
    .line 116
    const/16 v27, 0x4

    .line 117
    .line 118
    iget-wide v14, v8, Ltx9;->b:J

    .line 119
    .line 120
    move-object/from16 v29, v9

    .line 121
    .line 122
    move-wide/from16 v30, v10

    .line 123
    .line 124
    iget-wide v9, v8, Ltx9;->a:J

    .line 125
    .line 126
    sub-long/2addr v14, v9

    .line 127
    div-long v14, v14, v30

    .line 128
    .line 129
    long-to-int v9, v14

    .line 130
    int-to-long v9, v9

    .line 131
    cmp-long v11, v9, v12

    .line 132
    .line 133
    if-ltz v11, :cond_3

    .line 134
    .line 135
    goto/16 :goto_25

    .line 136
    .line 137
    :cond_3
    add-int/lit8 v11, v5, 0x1

    .line 138
    .line 139
    aget-byte v11, v2, v11

    .line 140
    .line 141
    and-int/lit16 v11, v11, 0xff

    .line 142
    .line 143
    int-to-long v12, v11

    .line 144
    cmp-long v14, v9, v12

    .line 145
    .line 146
    if-gez v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v12, v13}, Ltg2;->b(J)V

    .line 149
    .line 150
    .line 151
    mul-int/lit8 v2, v11, 0x2

    .line 152
    .line 153
    int-to-long v9, v2

    .line 154
    iget-wide v12, v6, Ltg2;->d:J

    .line 155
    .line 156
    cmp-long v2, v9, v12

    .line 157
    .line 158
    if-lez v2, :cond_4

    .line 159
    .line 160
    move/from16 v2, v28

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move v2, v7

    .line 164
    :goto_0
    and-int/lit16 v2, v2, 0xff

    .line 165
    .line 166
    iput v2, v0, Lwj7;->q:I

    .line 167
    .line 168
    iget v9, v0, Lwj7;->j:I

    .line 169
    .line 170
    add-int/2addr v9, v2

    .line 171
    iput v9, v0, Lwj7;->j:I

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 174
    .line 175
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 176
    .line 177
    iput v5, v2, Lnd9;->f:I

    .line 178
    .line 179
    invoke-virtual {v2, v11}, Lk95;->n(I)V

    .line 180
    .line 181
    .line 182
    move/from16 v2, v27

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Lk95;->l(I)V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x7c

    .line 188
    .line 189
    if-le v11, v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lgc8;->j(Lwj7;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-virtual {v6, v1, v2}, Ltg2;->c(J)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_6
    iget-object v12, v0, Lwj7;->e:Lk95;

    .line 202
    .line 203
    iget v12, v12, Lnd9;->f:I

    .line 204
    .line 205
    if-nez v12, :cond_7

    .line 206
    .line 207
    goto/16 :goto_25

    .line 208
    .line 209
    :cond_7
    iput v7, v0, Lwj7;->q:I

    .line 210
    .line 211
    invoke-virtual {v1}, Lgc8;->f()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    add-int/lit8 v13, v12, -0x1

    .line 216
    .line 217
    move v14, v13

    .line 218
    :goto_1
    add-int/lit8 v15, v5, 0x6

    .line 219
    .line 220
    add-int/lit8 v25, v5, 0x7

    .line 221
    .line 222
    aget-byte v7, v2, v25

    .line 223
    .line 224
    and-int/lit16 v7, v7, 0xff

    .line 225
    .line 226
    add-int/2addr v11, v7

    .line 227
    move-wide/from16 v25, v9

    .line 228
    .line 229
    int-to-long v9, v11

    .line 230
    cmp-long v31, v9, v25

    .line 231
    .line 232
    if-gtz v31, :cond_a

    .line 233
    .line 234
    add-int/lit8 v14, v14, -0x1

    .line 235
    .line 236
    if-nez v14, :cond_9

    .line 237
    .line 238
    iget-object v1, v0, Lwj7;->e:Lk95;

    .line 239
    .line 240
    invoke-virtual {v1}, Lk95;->j()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    aget v1, v29, v1

    .line 245
    .line 246
    and-int/lit16 v1, v1, 0xff

    .line 247
    .line 248
    iput v1, v0, Lwj7;->r:I

    .line 249
    .line 250
    invoke-virtual {v6, v9, v10}, Ltg2;->c(J)V

    .line 251
    .line 252
    .line 253
    aget-byte v1, v2, v15

    .line 254
    .line 255
    and-int/lit16 v1, v1, 0xff

    .line 256
    .line 257
    iget v4, v0, Lwj7;->p:I

    .line 258
    .line 259
    aput v4, v24, v1

    .line 260
    .line 261
    iput v12, v0, Lwj7;->f:I

    .line 262
    .line 263
    iget-object v1, v0, Lwj7;->e:Lk95;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    iput v4, v1, Lnd9;->f:I

    .line 267
    .line 268
    :cond_8
    add-int/lit8 v15, v15, -0x6

    .line 269
    .line 270
    aget-byte v1, v2, v15

    .line 271
    .line 272
    and-int/lit16 v1, v1, 0xff

    .line 273
    .line 274
    iget v4, v0, Lwj7;->p:I

    .line 275
    .line 276
    aput v4, v24, v1

    .line 277
    .line 278
    add-int/lit8 v13, v13, -0x1

    .line 279
    .line 280
    if-nez v13, :cond_8

    .line 281
    .line 282
    iget-wide v1, v6, Ltg2;->d:J

    .line 283
    .line 284
    invoke-virtual {v6, v1, v2}, Ltg2;->b(J)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_9
    move v5, v15

    .line 290
    move-wide/from16 v9, v25

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    goto :goto_1

    .line 294
    :cond_a
    sub-int/2addr v11, v7

    .line 295
    int-to-long v11, v11

    .line 296
    invoke-virtual {v6, v11, v12}, Ltg2;->c(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v9, v10}, Ltg2;->b(J)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 303
    .line 304
    iput v15, v2, Lnd9;->f:I

    .line 305
    .line 306
    const/4 v6, 0x4

    .line 307
    invoke-virtual {v2, v6}, Lk95;->k(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Lk95;->l(I)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lgc8;->p:Lk95;

    .line 314
    .line 315
    iget-object v4, v3, Lm3b;->m:[B

    .line 316
    .line 317
    iput-object v4, v2, Lnd9;->i:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v6, v1, Lgc8;->q:Lk95;

    .line 320
    .line 321
    iput-object v4, v6, Lnd9;->i:Ljava/lang/Object;

    .line 322
    .line 323
    iput v15, v2, Lnd9;->f:I

    .line 324
    .line 325
    iput v5, v6, Lnd9;->f:I

    .line 326
    .line 327
    invoke-virtual {v2}, Lk95;->f()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v6}, Lk95;->f()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-le v4, v5, :cond_e

    .line 336
    .line 337
    invoke-static {v2, v6}, Lk95;->m(Lk95;Lk95;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 341
    .line 342
    iget v4, v6, Lnd9;->f:I

    .line 343
    .line 344
    iput v4, v2, Lnd9;->f:I

    .line 345
    .line 346
    invoke-virtual {v6}, Lk95;->f()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const/16 v4, 0x7c

    .line 351
    .line 352
    if-le v2, v4, :cond_e

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lgc8;->j(Lwj7;)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_b
    move-object/from16 v24, v6

    .line 360
    .line 361
    move-object/from16 v29, v9

    .line 362
    .line 363
    move/from16 v28, v15

    .line 364
    .line 365
    const/16 v21, 0x20

    .line 366
    .line 367
    const/16 v22, 0x7

    .line 368
    .line 369
    iget-object v1, v2, Lgc8;->n:Lk95;

    .line 370
    .line 371
    iget-object v4, v3, Lm3b;->m:[B

    .line 372
    .line 373
    iput-object v4, v1, Lnd9;->i:Ljava/lang/Object;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    iput v4, v1, Lnd9;->f:I

    .line 377
    .line 378
    iget-object v4, v2, Lgc8;->l:Lk95;

    .line 379
    .line 380
    iget v4, v4, Lnd9;->f:I

    .line 381
    .line 382
    iput v4, v1, Lnd9;->f:I

    .line 383
    .line 384
    iget-object v4, v0, Lwj7;->e:Lk95;

    .line 385
    .line 386
    invoke-virtual {v4}, Lk95;->j()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    aget v4, v29, v4

    .line 391
    .line 392
    and-int/lit16 v4, v4, 0xff

    .line 393
    .line 394
    iput v4, v0, Lwj7;->r:I

    .line 395
    .line 396
    invoke-virtual {v1}, Lk95;->f()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    add-int/lit8 v4, v4, -0x1

    .line 401
    .line 402
    iget-object v5, v3, Lm3b;->m:[B

    .line 403
    .line 404
    invoke-virtual {v2, v5}, Lgc8;->h([B)Lgc8;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v2}, Lgc8;->g()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v5, v2}, Lgc8;->k(I)V

    .line 413
    .line 414
    .line 415
    iget v2, v0, Lwj7;->q:I

    .line 416
    .line 417
    invoke-virtual {v5}, Lgc8;->f()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/lit8 v5, v5, -0x1

    .line 422
    .line 423
    iget-object v6, v0, Lwj7;->n:[I

    .line 424
    .line 425
    aget v5, v6, v5

    .line 426
    .line 427
    add-int/2addr v2, v5

    .line 428
    iget v5, v0, Lwj7;->r:I

    .line 429
    .line 430
    invoke-virtual {v1}, Lk95;->j()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    aget v6, v29, v6

    .line 435
    .line 436
    const/4 v7, 0x2

    .line 437
    invoke-static {v6, v7, v5, v2}, Lus0;->f(IIII)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    iget v5, v0, Lwj7;->j:I

    .line 442
    .line 443
    ushr-int/lit8 v5, v5, 0x1a

    .line 444
    .line 445
    and-int/lit8 v5, v5, 0x20

    .line 446
    .line 447
    add-int/2addr v2, v5

    .line 448
    iget-object v5, v0, Lwj7;->s:[[I

    .line 449
    .line 450
    aget-object v6, v5, v4

    .line 451
    .line 452
    aget v6, v6, v2

    .line 453
    .line 454
    iget-wide v9, v8, Ltx9;->c:J

    .line 455
    .line 456
    iget-object v7, v8, Ltx9;->d:Ltg2;

    .line 457
    .line 458
    const/16 v11, 0xe

    .line 459
    .line 460
    ushr-long/2addr v9, v11

    .line 461
    iput-wide v9, v8, Ltx9;->c:J

    .line 462
    .line 463
    iget-wide v11, v8, Ltx9;->b:J

    .line 464
    .line 465
    iget-wide v13, v8, Ltx9;->a:J

    .line 466
    .line 467
    sub-long/2addr v11, v13

    .line 468
    div-long/2addr v11, v9

    .line 469
    and-long v9, v11, v17

    .line 470
    .line 471
    int-to-long v11, v6

    .line 472
    cmp-long v9, v9, v11

    .line 473
    .line 474
    if-gez v9, :cond_d

    .line 475
    .line 476
    iget-object v9, v0, Lwj7;->e:Lk95;

    .line 477
    .line 478
    iget v10, v1, Lnd9;->f:I

    .line 479
    .line 480
    iput v10, v9, Lnd9;->f:I

    .line 481
    .line 482
    invoke-virtual {v1}, Lk95;->f()I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    const/16 v10, 0x80

    .line 487
    .line 488
    if-ge v9, v10, :cond_c

    .line 489
    .line 490
    move/from16 v9, v28

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_c
    const/4 v9, 0x0

    .line 494
    :goto_2
    invoke-virtual {v1, v9}, Lk95;->k(I)V

    .line 495
    .line 496
    .line 497
    const-wide/16 v9, 0x0

    .line 498
    .line 499
    invoke-virtual {v7, v9, v10}, Ltg2;->c(J)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v11, v12}, Ltg2;->b(J)V

    .line 503
    .line 504
    .line 505
    add-int/lit16 v1, v6, 0x80

    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x20

    .line 508
    .line 509
    ushr-int/lit8 v6, v6, 0x7

    .line 510
    .line 511
    sub-int/2addr v1, v6

    .line 512
    and-int v1, v1, v19

    .line 513
    .line 514
    aget-object v4, v5, v4

    .line 515
    .line 516
    aput v1, v4, v2

    .line 517
    .line 518
    move/from16 v1, v28

    .line 519
    .line 520
    iput v1, v0, Lwj7;->q:I

    .line 521
    .line 522
    iget v2, v0, Lwj7;->j:I

    .line 523
    .line 524
    add-int/2addr v2, v1

    .line 525
    iput v2, v0, Lwj7;->j:I

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_d
    invoke-virtual {v7, v11, v12}, Ltg2;->c(J)V

    .line 529
    .line 530
    .line 531
    add-int/lit8 v9, v6, 0x20

    .line 532
    .line 533
    ushr-int/lit8 v9, v9, 0x7

    .line 534
    .line 535
    sub-int/2addr v6, v9

    .line 536
    and-int v6, v6, v19

    .line 537
    .line 538
    aget-object v4, v5, v4

    .line 539
    .line 540
    aput v6, v4, v2

    .line 541
    .line 542
    const-wide/16 v4, 0x4000

    .line 543
    .line 544
    invoke-virtual {v7, v4, v5}, Ltg2;->b(J)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lgc8;->v:[I

    .line 548
    .line 549
    ushr-int/lit8 v4, v6, 0xa

    .line 550
    .line 551
    aget v2, v2, v4

    .line 552
    .line 553
    iput v2, v0, Lwj7;->g:I

    .line 554
    .line 555
    const/4 v2, 0x1

    .line 556
    iput v2, v0, Lwj7;->f:I

    .line 557
    .line 558
    invoke-virtual {v1}, Lk95;->j()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iget v2, v0, Lwj7;->p:I

    .line 563
    .line 564
    aput v2, v24, v1

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    iput v4, v0, Lwj7;->q:I

    .line 568
    .line 569
    iget-object v1, v0, Lwj7;->e:Lk95;

    .line 570
    .line 571
    iput v4, v1, Lnd9;->f:I

    .line 572
    .line 573
    :cond_e
    :goto_3
    invoke-virtual {v8}, Ltx9;->b()V

    .line 574
    .line 575
    .line 576
    iget-object v1, v8, Ltx9;->d:Ltg2;

    .line 577
    .line 578
    :goto_4
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 579
    .line 580
    iget v4, v2, Lnd9;->f:I

    .line 581
    .line 582
    if-nez v4, :cond_1e

    .line 583
    .line 584
    invoke-virtual {v8}, Ltx9;->a()V

    .line 585
    .line 586
    .line 587
    :cond_f
    iget v2, v0, Lwj7;->h:I

    .line 588
    .line 589
    const/16 v28, 0x1

    .line 590
    .line 591
    add-int/lit8 v2, v2, 0x1

    .line 592
    .line 593
    iput v2, v0, Lwj7;->h:I

    .line 594
    .line 595
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 596
    .line 597
    invoke-virtual {v2}, Lgc8;->g()I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-virtual {v2, v4}, Lgc8;->k(I)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 605
    .line 606
    iget v4, v2, Lnd9;->f:I

    .line 607
    .line 608
    iget v6, v3, Lm3b;->i:I

    .line 609
    .line 610
    if-le v4, v6, :cond_3d

    .line 611
    .line 612
    iget v6, v3, Lm3b;->k:I

    .line 613
    .line 614
    if-le v4, v6, :cond_10

    .line 615
    .line 616
    goto/16 :goto_25

    .line 617
    .line 618
    :cond_10
    invoke-virtual {v2}, Lgc8;->f()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iget v4, v0, Lwj7;->f:I

    .line 623
    .line 624
    if-eq v2, v4, :cond_f

    .line 625
    .line 626
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 627
    .line 628
    iget-object v4, v2, Lgc8;->k:Lk95;

    .line 629
    .line 630
    iget-object v6, v2, Lgc8;->t:[I

    .line 631
    .line 632
    invoke-virtual {v2}, Lgc8;->f()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    iget v9, v0, Lwj7;->f:I

    .line 637
    .line 638
    sub-int/2addr v7, v9

    .line 639
    invoke-virtual {v2}, Lgc8;->f()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    const/16 v10, 0x100

    .line 644
    .line 645
    if-eq v9, v10, :cond_15

    .line 646
    .line 647
    iget-object v10, v3, Lm3b;->m:[B

    .line 648
    .line 649
    invoke-virtual {v2, v10}, Lgc8;->h([B)Lgc8;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v2}, Lgc8;->g()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    invoke-virtual {v10, v11}, Lgc8;->k(I)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v11, v7, -0x1

    .line 661
    .line 662
    iget-object v12, v0, Lwj7;->m:[I

    .line 663
    .line 664
    aget v11, v12, v11

    .line 665
    .line 666
    invoke-virtual {v10}, Lgc8;->f()I

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    sub-int/2addr v10, v9

    .line 671
    if-ge v7, v10, :cond_11

    .line 672
    .line 673
    const/4 v10, 0x1

    .line 674
    goto :goto_5

    .line 675
    :cond_11
    const/4 v10, 0x0

    .line 676
    :goto_5
    invoke-virtual {v4}, Lk95;->i()I

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    mul-int/lit8 v9, v9, 0xb

    .line 681
    .line 682
    if-ge v12, v9, :cond_12

    .line 683
    .line 684
    const/4 v9, 0x1

    .line 685
    :goto_6
    const/16 v23, 0x2

    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_12
    const/4 v9, 0x0

    .line 689
    goto :goto_6

    .line 690
    :goto_7
    mul-int/lit8 v9, v9, 0x2

    .line 691
    .line 692
    add-int/2addr v9, v10

    .line 693
    iget v10, v0, Lwj7;->f:I

    .line 694
    .line 695
    if-le v10, v7, :cond_13

    .line 696
    .line 697
    const/4 v10, 0x1

    .line 698
    :goto_8
    const/16 v27, 0x4

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_13
    const/4 v10, 0x0

    .line 702
    goto :goto_8

    .line 703
    :goto_9
    mul-int/lit8 v10, v10, 0x4

    .line 704
    .line 705
    add-int/2addr v10, v9

    .line 706
    iget v9, v0, Lwj7;->r:I

    .line 707
    .line 708
    add-int/2addr v10, v9

    .line 709
    iget-object v9, v0, Lwj7;->a:[[Lyea;

    .line 710
    .line 711
    aget-object v9, v9, v11

    .line 712
    .line 713
    aget-object v9, v9, v10

    .line 714
    .line 715
    iget v10, v9, Lyea;->a:I

    .line 716
    .line 717
    iget v11, v9, Lyea;->b:I

    .line 718
    .line 719
    ushr-int v11, v10, v11

    .line 720
    .line 721
    sub-int/2addr v10, v11

    .line 722
    iput v10, v9, Lyea;->a:I

    .line 723
    .line 724
    if-nez v11, :cond_14

    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    goto :goto_a

    .line 728
    :cond_14
    const/4 v10, 0x0

    .line 729
    :goto_a
    add-int/2addr v11, v10

    .line 730
    int-to-long v10, v11

    .line 731
    and-long v10, v10, v17

    .line 732
    .line 733
    iput-wide v10, v1, Ltg2;->d:J

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_15
    iget-object v9, v0, Lwj7;->b:Lyea;

    .line 737
    .line 738
    const-wide/16 v10, 0x1

    .line 739
    .line 740
    iput-wide v10, v1, Ltg2;->d:J

    .line 741
    .line 742
    :goto_b
    iget-object v10, v2, Lgc8;->n:Lk95;

    .line 743
    .line 744
    iget-object v11, v3, Lm3b;->m:[B

    .line 745
    .line 746
    iput-object v11, v10, Lnd9;->i:Ljava/lang/Object;

    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    iput v12, v10, Lnd9;->f:I

    .line 750
    .line 751
    iget-object v13, v2, Lgc8;->o:Lk95;

    .line 752
    .line 753
    iput-object v11, v13, Lnd9;->i:Ljava/lang/Object;

    .line 754
    .line 755
    iput v12, v13, Lnd9;->f:I

    .line 756
    .line 757
    invoke-virtual {v4}, Lk95;->g()I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    add-int/lit8 v11, v11, -0x6

    .line 762
    .line 763
    iput v11, v10, Lnd9;->f:I

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    :goto_c
    iget v14, v10, Lnd9;->f:I

    .line 768
    .line 769
    add-int/lit8 v14, v14, 0x6

    .line 770
    .line 771
    iput v14, v10, Lnd9;->f:I

    .line 772
    .line 773
    invoke-virtual {v10}, Lk95;->j()I

    .line 774
    .line 775
    .line 776
    move-result v14

    .line 777
    aget v14, v24, v14

    .line 778
    .line 779
    iget v15, v0, Lwj7;->p:I

    .line 780
    .line 781
    if-eq v14, v15, :cond_1d

    .line 782
    .line 783
    invoke-virtual {v10}, Lk95;->f()I

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    add-int/2addr v11, v14

    .line 788
    add-int/lit8 v14, v12, 0x1

    .line 789
    .line 790
    iget v15, v10, Lnd9;->f:I

    .line 791
    .line 792
    aput v15, v6, v12

    .line 793
    .line 794
    add-int/lit8 v7, v7, -0x1

    .line 795
    .line 796
    if-nez v7, :cond_1c

    .line 797
    .line 798
    iget-wide v14, v1, Ltg2;->d:J

    .line 799
    .line 800
    int-to-long v11, v11

    .line 801
    add-long/2addr v14, v11

    .line 802
    and-long v14, v14, v17

    .line 803
    .line 804
    iput-wide v14, v1, Ltg2;->d:J

    .line 805
    .line 806
    move-object/from16 v26, v6

    .line 807
    .line 808
    const/16 v25, 0x3

    .line 809
    .line 810
    iget-wide v5, v8, Ltx9;->c:J

    .line 811
    .line 812
    div-long/2addr v5, v14

    .line 813
    and-long v5, v5, v17

    .line 814
    .line 815
    iput-wide v5, v8, Ltx9;->c:J

    .line 816
    .line 817
    move-wide/from16 v31, v5

    .line 818
    .line 819
    iget-wide v5, v8, Ltx9;->b:J

    .line 820
    .line 821
    move-wide/from16 v33, v5

    .line 822
    .line 823
    iget-wide v5, v8, Ltx9;->a:J

    .line 824
    .line 825
    sub-long v5, v33, v5

    .line 826
    .line 827
    div-long v5, v5, v31

    .line 828
    .line 829
    long-to-int v5, v5

    .line 830
    int-to-long v5, v5

    .line 831
    cmp-long v7, v5, v14

    .line 832
    .line 833
    if-ltz v7, :cond_16

    .line 834
    .line 835
    goto/16 :goto_25

    .line 836
    .line 837
    :cond_16
    const/16 v30, 0x0

    .line 838
    .line 839
    aget v7, v26, v30

    .line 840
    .line 841
    iput v7, v10, Lnd9;->f:I

    .line 842
    .line 843
    cmp-long v7, v5, v11

    .line 844
    .line 845
    if-gez v7, :cond_1a

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    :goto_d
    invoke-virtual {v10}, Lk95;->f()I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    add-int/2addr v7, v12

    .line 854
    int-to-long v12, v7

    .line 855
    cmp-long v14, v12, v5

    .line 856
    .line 857
    if-gtz v14, :cond_17

    .line 858
    .line 859
    const/16 v28, 0x1

    .line 860
    .line 861
    add-int/lit8 v11, v11, 0x1

    .line 862
    .line 863
    aget v12, v26, v11

    .line 864
    .line 865
    iput v12, v10, Lnd9;->f:I

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_17
    invoke-virtual {v1, v12, v13}, Ltg2;->b(J)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10}, Lk95;->f()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    sub-int/2addr v7, v5

    .line 876
    int-to-long v5, v7

    .line 877
    invoke-virtual {v1, v5, v6}, Ltg2;->c(J)V

    .line 878
    .line 879
    .line 880
    iget v5, v9, Lyea;->b:I

    .line 881
    .line 882
    move/from16 v6, v22

    .line 883
    .line 884
    if-ge v5, v6, :cond_18

    .line 885
    .line 886
    iget v7, v9, Lyea;->c:I

    .line 887
    .line 888
    const/16 v28, 0x1

    .line 889
    .line 890
    add-int/lit8 v7, v7, -0x1

    .line 891
    .line 892
    iput v7, v9, Lyea;->c:I

    .line 893
    .line 894
    if-nez v7, :cond_18

    .line 895
    .line 896
    iget v7, v9, Lyea;->a:I

    .line 897
    .line 898
    add-int/2addr v7, v7

    .line 899
    iput v7, v9, Lyea;->a:I

    .line 900
    .line 901
    add-int/lit8 v7, v5, 0x1

    .line 902
    .line 903
    iput v7, v9, Lyea;->b:I

    .line 904
    .line 905
    shl-int v5, v25, v5

    .line 906
    .line 907
    iput v5, v9, Lyea;->c:I

    .line 908
    .line 909
    :cond_18
    iget v5, v9, Lyea;->a:I

    .line 910
    .line 911
    and-int v5, v5, v19

    .line 912
    .line 913
    iput v5, v9, Lyea;->a:I

    .line 914
    .line 915
    iget v5, v9, Lyea;->c:I

    .line 916
    .line 917
    and-int/lit16 v5, v5, 0xff

    .line 918
    .line 919
    iput v5, v9, Lyea;->c:I

    .line 920
    .line 921
    iget v5, v9, Lyea;->b:I

    .line 922
    .line 923
    and-int/lit16 v5, v5, 0xff

    .line 924
    .line 925
    iput v5, v9, Lyea;->b:I

    .line 926
    .line 927
    iget v5, v10, Lnd9;->f:I

    .line 928
    .line 929
    iget-object v7, v2, Lgc8;->r:Lk95;

    .line 930
    .line 931
    iget-object v9, v3, Lm3b;->m:[B

    .line 932
    .line 933
    iput-object v9, v7, Lnd9;->i:Ljava/lang/Object;

    .line 934
    .line 935
    iput v5, v7, Lnd9;->f:I

    .line 936
    .line 937
    iget-object v9, v0, Lwj7;->e:Lk95;

    .line 938
    .line 939
    iput v5, v9, Lnd9;->f:I

    .line 940
    .line 941
    const/4 v5, 0x4

    .line 942
    invoke-virtual {v9, v5}, Lk95;->k(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4, v5}, Lk95;->l(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v7}, Lk95;->f()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    const/16 v5, 0x7c

    .line 953
    .line 954
    if-le v4, v5, :cond_19

    .line 955
    .line 956
    invoke-virtual {v2, v0}, Lgc8;->j(Lwj7;)V

    .line 957
    .line 958
    .line 959
    :cond_19
    iget v2, v0, Lwj7;->p:I

    .line 960
    .line 961
    const/16 v28, 0x1

    .line 962
    .line 963
    add-int/lit8 v2, v2, 0x1

    .line 964
    .line 965
    and-int/lit16 v2, v2, 0xff

    .line 966
    .line 967
    iput v2, v0, Lwj7;->p:I

    .line 968
    .line 969
    iget v2, v0, Lwj7;->k:I

    .line 970
    .line 971
    iput v2, v0, Lwj7;->j:I

    .line 972
    .line 973
    goto :goto_e

    .line 974
    :cond_1a
    move/from16 v6, v22

    .line 975
    .line 976
    const/16 v5, 0x7c

    .line 977
    .line 978
    invoke-virtual {v1, v11, v12}, Ltg2;->c(J)V

    .line 979
    .line 980
    .line 981
    iget-wide v10, v1, Ltg2;->d:J

    .line 982
    .line 983
    invoke-virtual {v1, v10, v11}, Ltg2;->b(J)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Lgc8;->f()I

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    iget v7, v0, Lwj7;->f:I

    .line 991
    .line 992
    sub-int/2addr v4, v7

    .line 993
    move/from16 v7, v16

    .line 994
    .line 995
    :cond_1b
    const/16 v28, 0x1

    .line 996
    .line 997
    add-int/lit8 v7, v7, 0x1

    .line 998
    .line 999
    aget v10, v26, v7

    .line 1000
    .line 1001
    iput v10, v13, Lnd9;->f:I

    .line 1002
    .line 1003
    invoke-virtual {v13}, Lk95;->j()I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    iget v11, v0, Lwj7;->p:I

    .line 1008
    .line 1009
    aput v11, v24, v10

    .line 1010
    .line 1011
    add-int/lit8 v4, v4, -0x1

    .line 1012
    .line 1013
    if-nez v4, :cond_1b

    .line 1014
    .line 1015
    iget-wide v10, v1, Ltg2;->d:J

    .line 1016
    .line 1017
    long-to-int v4, v10

    .line 1018
    iget v7, v9, Lyea;->a:I

    .line 1019
    .line 1020
    add-int/2addr v7, v4

    .line 1021
    and-int v4, v7, v19

    .line 1022
    .line 1023
    iput v4, v9, Lyea;->a:I

    .line 1024
    .line 1025
    invoke-virtual {v2}, Lgc8;->f()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    iput v2, v0, Lwj7;->f:I

    .line 1030
    .line 1031
    :goto_e
    invoke-virtual {v8}, Ltx9;->b()V

    .line 1032
    .line 1033
    .line 1034
    move/from16 v22, v6

    .line 1035
    .line 1036
    goto/16 :goto_4

    .line 1037
    .line 1038
    :cond_1c
    move-object/from16 v26, v6

    .line 1039
    .line 1040
    move v12, v14

    .line 1041
    goto/16 :goto_c

    .line 1042
    .line 1043
    :cond_1d
    move-object/from16 v26, v6

    .line 1044
    .line 1045
    goto/16 :goto_c

    .line 1046
    .line 1047
    :cond_1e
    const/16 v25, 0x3

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lk95;->j()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    iget v2, v0, Lwj7;->h:I

    .line 1054
    .line 1055
    if-nez v2, :cond_1f

    .line 1056
    .line 1057
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Lk95;->h()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    iget v4, v3, Lm3b;->i:I

    .line 1064
    .line 1065
    if-le v2, v4, :cond_1f

    .line 1066
    .line 1067
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Lk95;->h()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    iget-object v3, v0, Lwj7;->c:Lgc8;

    .line 1074
    .line 1075
    invoke-virtual {v3, v2}, Lgc8;->k(I)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, Lwj7;->d:Lgc8;

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Lgc8;->k(I)V

    .line 1081
    .line 1082
    .line 1083
    move/from16 v17, v1

    .line 1084
    .line 1085
    move-object/from16 v18, v8

    .line 1086
    .line 1087
    goto/16 :goto_24

    .line 1088
    .line 1089
    :cond_1f
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 1090
    .line 1091
    iget-object v4, v0, Lwj7;->z:Li09;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Lk95;->f()I

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    and-int/lit16 v5, v5, 0xff

    .line 1101
    .line 1102
    iput v5, v4, Li09;->c:I

    .line 1103
    .line 1104
    invoke-virtual {v2}, Lk95;->h()I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    iput v5, v4, Li09;->d:I

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lk95;->j()I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    and-int/lit16 v2, v2, 0xff

    .line 1115
    .line 1116
    iput v2, v4, Li09;->b:I

    .line 1117
    .line 1118
    iget-object v2, v3, Lm3b;->m:[B

    .line 1119
    .line 1120
    iget-object v5, v0, Lwj7;->x:Lk95;

    .line 1121
    .line 1122
    iput-object v2, v5, Lnd9;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    const/4 v12, 0x0

    .line 1125
    iput v12, v5, Lnd9;->f:I

    .line 1126
    .line 1127
    iget-object v6, v0, Lwj7;->y:Lk95;

    .line 1128
    .line 1129
    iput-object v2, v6, Lnd9;->i:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput v12, v6, Lnd9;->f:I

    .line 1132
    .line 1133
    iget-object v7, v0, Lwj7;->D:Lgc8;

    .line 1134
    .line 1135
    invoke-virtual {v7, v2}, Lgc8;->i([B)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v7, Lgc8;->l:Lk95;

    .line 1139
    .line 1140
    iget-object v9, v7, Lgc8;->k:Lk95;

    .line 1141
    .line 1142
    iget-object v10, v3, Lm3b;->m:[B

    .line 1143
    .line 1144
    iget-object v11, v0, Lwj7;->E:Lgc8;

    .line 1145
    .line 1146
    invoke-virtual {v11, v10}, Lgc8;->i([B)V

    .line 1147
    .line 1148
    .line 1149
    iget-object v10, v0, Lwj7;->c:Lgc8;

    .line 1150
    .line 1151
    invoke-virtual {v10}, Lgc8;->g()I

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    invoke-virtual {v7, v10}, Lgc8;->k(I)V

    .line 1156
    .line 1157
    .line 1158
    iget v10, v4, Li09;->c:I

    .line 1159
    .line 1160
    const/16 v12, 0x1f

    .line 1161
    .line 1162
    if-ge v10, v12, :cond_22

    .line 1163
    .line 1164
    iget v10, v7, Lnd9;->f:I

    .line 1165
    .line 1166
    if-eqz v10, :cond_22

    .line 1167
    .line 1168
    invoke-virtual {v7}, Lgc8;->f()I

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    const/4 v12, 0x1

    .line 1173
    if-eq v10, v12, :cond_23

    .line 1174
    .line 1175
    invoke-virtual {v9}, Lk95;->g()I

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    iput v10, v5, Lnd9;->f:I

    .line 1180
    .line 1181
    invoke-virtual {v5}, Lk95;->j()I

    .line 1182
    .line 1183
    .line 1184
    move-result v10

    .line 1185
    iget v12, v4, Li09;->b:I

    .line 1186
    .line 1187
    if-eq v10, v12, :cond_21

    .line 1188
    .line 1189
    :cond_20
    iget v10, v5, Lnd9;->f:I

    .line 1190
    .line 1191
    add-int/lit8 v10, v10, 0x6

    .line 1192
    .line 1193
    iput v10, v5, Lnd9;->f:I

    .line 1194
    .line 1195
    invoke-virtual {v5}, Lk95;->j()I

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    iget v12, v4, Li09;->b:I

    .line 1200
    .line 1201
    if-ne v10, v12, :cond_20

    .line 1202
    .line 1203
    iget v10, v5, Lnd9;->f:I

    .line 1204
    .line 1205
    add-int/lit8 v10, v10, -0x6

    .line 1206
    .line 1207
    iput v10, v6, Lnd9;->f:I

    .line 1208
    .line 1209
    invoke-virtual {v5}, Lk95;->f()I

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    invoke-virtual {v6}, Lk95;->f()I

    .line 1214
    .line 1215
    .line 1216
    move-result v12

    .line 1217
    if-lt v10, v12, :cond_21

    .line 1218
    .line 1219
    invoke-static {v5, v6}, Lk95;->m(Lk95;Lk95;)V

    .line 1220
    .line 1221
    .line 1222
    iget v6, v5, Lnd9;->f:I

    .line 1223
    .line 1224
    add-int/lit8 v6, v6, -0x6

    .line 1225
    .line 1226
    iput v6, v5, Lnd9;->f:I

    .line 1227
    .line 1228
    :cond_21
    invoke-virtual {v5}, Lk95;->f()I

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    const/16 v10, 0x73

    .line 1233
    .line 1234
    if-ge v6, v10, :cond_22

    .line 1235
    .line 1236
    const/4 v6, 0x2

    .line 1237
    invoke-virtual {v5, v6}, Lk95;->k(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v9, v6}, Lk95;->l(I)V

    .line 1241
    .line 1242
    .line 1243
    :cond_22
    const/4 v12, 0x1

    .line 1244
    goto :goto_f

    .line 1245
    :cond_23
    iget v6, v2, Lnd9;->f:I

    .line 1246
    .line 1247
    iput v6, v5, Lnd9;->f:I

    .line 1248
    .line 1249
    invoke-virtual {v5}, Lk95;->f()I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    move/from16 v10, v21

    .line 1254
    .line 1255
    if-ge v6, v10, :cond_22

    .line 1256
    .line 1257
    const/4 v12, 0x1

    .line 1258
    invoke-virtual {v5, v12}, Lk95;->k(I)V

    .line 1259
    .line 1260
    .line 1261
    :goto_f
    iget v6, v0, Lwj7;->h:I

    .line 1262
    .line 1263
    if-nez v6, :cond_25

    .line 1264
    .line 1265
    iget-object v2, v0, Lwj7;->e:Lk95;

    .line 1266
    .line 1267
    invoke-virtual {v0, v12, v5}, Lwj7;->a(ZLk95;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    invoke-virtual {v2, v3}, Lk95;->o(I)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 1275
    .line 1276
    iget-object v3, v0, Lwj7;->e:Lk95;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Lk95;->h()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    invoke-virtual {v2, v3}, Lgc8;->k(I)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v2, v0, Lwj7;->d:Lgc8;

    .line 1286
    .line 1287
    iget-object v3, v0, Lwj7;->e:Lk95;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Lk95;->h()I

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    invoke-virtual {v2, v3}, Lgc8;->k(I)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 1297
    .line 1298
    iget v2, v2, Lnd9;->f:I

    .line 1299
    .line 1300
    if-nez v2, :cond_24

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lwj7;->c()V

    .line 1303
    .line 1304
    .line 1305
    const/4 v4, 0x0

    .line 1306
    iput v4, v0, Lwj7;->p:I

    .line 1307
    .line 1308
    :cond_24
    :goto_10
    move/from16 v17, v1

    .line 1309
    .line 1310
    move-object/from16 v18, v8

    .line 1311
    .line 1312
    goto/16 :goto_23

    .line 1313
    .line 1314
    :cond_25
    iget-object v6, v3, Lm3b;->m:[B

    .line 1315
    .line 1316
    iget v10, v3, Lm3b;->i:I

    .line 1317
    .line 1318
    iget v12, v4, Li09;->b:I

    .line 1319
    .line 1320
    int-to-byte v12, v12

    .line 1321
    aput-byte v12, v6, v10

    .line 1322
    .line 1323
    const/16 v28, 0x1

    .line 1324
    .line 1325
    add-int/lit8 v10, v10, 0x1

    .line 1326
    .line 1327
    iput v10, v3, Lm3b;->i:I

    .line 1328
    .line 1329
    invoke-virtual {v11, v10}, Lgc8;->k(I)V

    .line 1330
    .line 1331
    .line 1332
    iget v6, v3, Lm3b;->i:I

    .line 1333
    .line 1334
    iget v10, v3, Lm3b;->l:I

    .line 1335
    .line 1336
    if-lt v6, v10, :cond_26

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lwj7;->c()V

    .line 1339
    .line 1340
    .line 1341
    const/4 v12, 0x0

    .line 1342
    iput v12, v0, Lwj7;->p:I

    .line 1343
    .line 1344
    goto :goto_10

    .line 1345
    :cond_26
    const/4 v12, 0x0

    .line 1346
    iget v10, v4, Li09;->d:I

    .line 1347
    .line 1348
    if-eqz v10, :cond_28

    .line 1349
    .line 1350
    if-gt v10, v6, :cond_27

    .line 1351
    .line 1352
    invoke-virtual {v0, v12, v5}, Lwj7;->a(ZLk95;)I

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    iput v6, v4, Li09;->d:I

    .line 1357
    .line 1358
    if-nez v6, :cond_27

    .line 1359
    .line 1360
    invoke-virtual {v0}, Lwj7;->c()V

    .line 1361
    .line 1362
    .line 1363
    iput v12, v0, Lwj7;->p:I

    .line 1364
    .line 1365
    goto :goto_10

    .line 1366
    :cond_27
    iget v6, v0, Lwj7;->h:I

    .line 1367
    .line 1368
    const/16 v28, 0x1

    .line 1369
    .line 1370
    add-int/lit8 v6, v6, -0x1

    .line 1371
    .line 1372
    iput v6, v0, Lwj7;->h:I

    .line 1373
    .line 1374
    if-nez v6, :cond_29

    .line 1375
    .line 1376
    iget v6, v4, Li09;->d:I

    .line 1377
    .line 1378
    invoke-virtual {v11, v6}, Lgc8;->k(I)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v6, v0, Lwj7;->d:Lgc8;

    .line 1382
    .line 1383
    iget v6, v6, Lnd9;->f:I

    .line 1384
    .line 1385
    iget-object v10, v0, Lwj7;->c:Lgc8;

    .line 1386
    .line 1387
    iget v10, v10, Lnd9;->f:I

    .line 1388
    .line 1389
    if-eq v6, v10, :cond_29

    .line 1390
    .line 1391
    iget v6, v3, Lm3b;->i:I

    .line 1392
    .line 1393
    add-int/lit8 v6, v6, -0x1

    .line 1394
    .line 1395
    iput v6, v3, Lm3b;->i:I

    .line 1396
    .line 1397
    goto :goto_11

    .line 1398
    :cond_28
    iget-object v6, v0, Lwj7;->e:Lk95;

    .line 1399
    .line 1400
    iget v10, v11, Lnd9;->f:I

    .line 1401
    .line 1402
    invoke-virtual {v6, v10}, Lk95;->o(I)V

    .line 1403
    .line 1404
    .line 1405
    iget-object v6, v0, Lwj7;->c:Lgc8;

    .line 1406
    .line 1407
    iget v6, v6, Lnd9;->f:I

    .line 1408
    .line 1409
    iput v6, v4, Li09;->d:I

    .line 1410
    .line 1411
    :cond_29
    :goto_11
    iget-object v6, v0, Lwj7;->c:Lgc8;

    .line 1412
    .line 1413
    invoke-virtual {v6}, Lgc8;->f()I

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    iget-object v10, v0, Lwj7;->c:Lgc8;

    .line 1418
    .line 1419
    iget-object v10, v10, Lgc8;->k:Lk95;

    .line 1420
    .line 1421
    invoke-virtual {v10}, Lk95;->i()I

    .line 1422
    .line 1423
    .line 1424
    move-result v10

    .line 1425
    sub-int/2addr v10, v6

    .line 1426
    iget v12, v4, Li09;->c:I

    .line 1427
    .line 1428
    const/4 v13, 0x1

    .line 1429
    sub-int/2addr v12, v13

    .line 1430
    sub-int/2addr v10, v12

    .line 1431
    iget-object v12, v0, Lwj7;->d:Lgc8;

    .line 1432
    .line 1433
    iget v12, v12, Lnd9;->f:I

    .line 1434
    .line 1435
    invoke-virtual {v7, v12}, Lgc8;->k(I)V

    .line 1436
    .line 1437
    .line 1438
    :goto_12
    iget v12, v7, Lnd9;->f:I

    .line 1439
    .line 1440
    iget-object v14, v0, Lwj7;->c:Lgc8;

    .line 1441
    .line 1442
    iget v14, v14, Lnd9;->f:I

    .line 1443
    .line 1444
    if-eq v12, v14, :cond_3b

    .line 1445
    .line 1446
    invoke-virtual {v7}, Lgc8;->f()I

    .line 1447
    .line 1448
    .line 1449
    move-result v12

    .line 1450
    if-eq v12, v13, :cond_31

    .line 1451
    .line 1452
    and-int/lit8 v13, v12, 0x1

    .line 1453
    .line 1454
    if-nez v13, :cond_2c

    .line 1455
    .line 1456
    invoke-virtual {v9}, Lk95;->g()I

    .line 1457
    .line 1458
    .line 1459
    move-result v13

    .line 1460
    ushr-int/lit8 v14, v12, 0x1

    .line 1461
    .line 1462
    iget-object v15, v3, Lm3b;->c:[I

    .line 1463
    .line 1464
    add-int/lit8 v16, v14, -0x1

    .line 1465
    .line 1466
    move/from16 v17, v1

    .line 1467
    .line 1468
    aget v1, v15, v16

    .line 1469
    .line 1470
    aget v15, v15, v14

    .line 1471
    .line 1472
    if-ne v1, v15, :cond_2a

    .line 1473
    .line 1474
    move-object/from16 v18, v8

    .line 1475
    .line 1476
    goto :goto_14

    .line 1477
    :cond_2a
    add-int/lit8 v15, v14, 0x1

    .line 1478
    .line 1479
    invoke-virtual {v3, v15}, Lm3b;->b(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v15

    .line 1483
    if-eqz v15, :cond_2b

    .line 1484
    .line 1485
    move-object/from16 v18, v8

    .line 1486
    .line 1487
    iget-object v8, v3, Lm3b;->m:[B

    .line 1488
    .line 1489
    sget v16, Lm3b;->t:I

    .line 1490
    .line 1491
    mul-int v14, v14, v16

    .line 1492
    .line 1493
    invoke-static {v8, v13, v8, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v3, v13, v1}, Lm3b;->d(II)V

    .line 1497
    .line 1498
    .line 1499
    :goto_13
    move v13, v15

    .line 1500
    goto :goto_14

    .line 1501
    :cond_2b
    move-object/from16 v18, v8

    .line 1502
    .line 1503
    goto :goto_13

    .line 1504
    :goto_14
    iget-object v1, v9, Lnd9;->i:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, [B

    .line 1507
    .line 1508
    iget v8, v9, Lnd9;->f:I

    .line 1509
    .line 1510
    const/16 v23, 0x2

    .line 1511
    .line 1512
    add-int/lit8 v8, v8, 0x2

    .line 1513
    .line 1514
    invoke-static {v8, v13, v1}, Lbt2;->U(II[B)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v9}, Lk95;->g()I

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    if-nez v1, :cond_2d

    .line 1522
    .line 1523
    invoke-virtual {v0}, Lwj7;->c()V

    .line 1524
    .line 1525
    .line 1526
    const/4 v4, 0x0

    .line 1527
    iput v4, v0, Lwj7;->p:I

    .line 1528
    .line 1529
    goto/16 :goto_23

    .line 1530
    .line 1531
    :cond_2c
    move/from16 v17, v1

    .line 1532
    .line 1533
    move-object/from16 v18, v8

    .line 1534
    .line 1535
    :cond_2d
    mul-int/lit8 v1, v12, 0x2

    .line 1536
    .line 1537
    if-ge v1, v6, :cond_2e

    .line 1538
    .line 1539
    const/4 v1, 0x1

    .line 1540
    goto :goto_15

    .line 1541
    :cond_2e
    const/4 v1, 0x0

    .line 1542
    :goto_15
    mul-int/lit8 v8, v12, 0x4

    .line 1543
    .line 1544
    if-gt v8, v6, :cond_2f

    .line 1545
    .line 1546
    const/4 v8, 0x1

    .line 1547
    goto :goto_16

    .line 1548
    :cond_2f
    const/4 v8, 0x0

    .line 1549
    :goto_16
    invoke-virtual {v9}, Lk95;->i()I

    .line 1550
    .line 1551
    .line 1552
    move-result v13

    .line 1553
    mul-int/lit8 v14, v12, 0x8

    .line 1554
    .line 1555
    if-gt v13, v14, :cond_30

    .line 1556
    .line 1557
    const/4 v13, 0x1

    .line 1558
    goto :goto_17

    .line 1559
    :cond_30
    const/4 v13, 0x0

    .line 1560
    :goto_17
    and-int/2addr v8, v13

    .line 1561
    const/16 v23, 0x2

    .line 1562
    .line 1563
    mul-int/lit8 v8, v8, 0x2

    .line 1564
    .line 1565
    add-int/2addr v8, v1

    .line 1566
    invoke-virtual {v9, v8}, Lk95;->l(I)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_1a

    .line 1570
    :cond_31
    move/from16 v17, v1

    .line 1571
    .line 1572
    move-object/from16 v18, v8

    .line 1573
    .line 1574
    move v1, v13

    .line 1575
    invoke-virtual {v3, v1}, Lm3b;->b(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    iput v8, v5, Lnd9;->f:I

    .line 1580
    .line 1581
    if-nez v8, :cond_32

    .line 1582
    .line 1583
    invoke-virtual {v0}, Lwj7;->c()V

    .line 1584
    .line 1585
    .line 1586
    const/4 v4, 0x0

    .line 1587
    iput v4, v0, Lwj7;->p:I

    .line 1588
    .line 1589
    goto/16 :goto_23

    .line 1590
    .line 1591
    :cond_32
    iget-object v1, v2, Lnd9;->i:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, [B

    .line 1594
    .line 1595
    iget v13, v2, Lnd9;->f:I

    .line 1596
    .line 1597
    iget-object v14, v5, Lnd9;->i:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v14, [B

    .line 1600
    .line 1601
    move/from16 v15, v20

    .line 1602
    .line 1603
    invoke-static {v1, v13, v14, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1604
    .line 1605
    .line 1606
    iget v1, v5, Lnd9;->f:I

    .line 1607
    .line 1608
    iget-object v8, v9, Lnd9;->i:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v8, [B

    .line 1611
    .line 1612
    iget v13, v9, Lnd9;->f:I

    .line 1613
    .line 1614
    const/16 v23, 0x2

    .line 1615
    .line 1616
    add-int/lit8 v13, v13, 0x2

    .line 1617
    .line 1618
    invoke-static {v13, v1, v8}, Lbt2;->U(II[B)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v5}, Lk95;->f()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    const/16 v8, 0x1e

    .line 1626
    .line 1627
    if-ge v1, v8, :cond_33

    .line 1628
    .line 1629
    invoke-virtual {v5}, Lk95;->f()I

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    invoke-virtual {v5, v1}, Lk95;->k(I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_18

    .line 1637
    :cond_33
    const/16 v1, 0x78

    .line 1638
    .line 1639
    invoke-virtual {v5, v1}, Lk95;->n(I)V

    .line 1640
    .line 1641
    .line 1642
    :goto_18
    invoke-virtual {v5}, Lk95;->f()I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    iget v8, v0, Lwj7;->g:I

    .line 1647
    .line 1648
    add-int/2addr v1, v8

    .line 1649
    move/from16 v8, v25

    .line 1650
    .line 1651
    if-le v6, v8, :cond_34

    .line 1652
    .line 1653
    const/4 v8, 0x1

    .line 1654
    goto :goto_19

    .line 1655
    :cond_34
    const/4 v8, 0x0

    .line 1656
    :goto_19
    add-int/2addr v1, v8

    .line 1657
    iget-object v8, v9, Lnd9;->i:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v8, [B

    .line 1660
    .line 1661
    iget v13, v9, Lnd9;->f:I

    .line 1662
    .line 1663
    int-to-short v1, v1

    .line 1664
    invoke-static {v8, v13, v1}, Lbt2;->V([BIS)V

    .line 1665
    .line 1666
    .line 1667
    :goto_1a
    iget v1, v4, Li09;->c:I

    .line 1668
    .line 1669
    const/16 v23, 0x2

    .line 1670
    .line 1671
    mul-int/lit8 v1, v1, 0x2

    .line 1672
    .line 1673
    invoke-virtual {v9}, Lk95;->i()I

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    const/16 v20, 0x6

    .line 1678
    .line 1679
    add-int/lit8 v8, v8, 0x6

    .line 1680
    .line 1681
    mul-int/2addr v8, v1

    .line 1682
    invoke-virtual {v9}, Lk95;->i()I

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    add-int/2addr v1, v10

    .line 1687
    mul-int/lit8 v13, v1, 0x6

    .line 1688
    .line 1689
    if-ge v8, v13, :cond_37

    .line 1690
    .line 1691
    if-le v8, v1, :cond_35

    .line 1692
    .line 1693
    const/16 v28, 0x1

    .line 1694
    .line 1695
    :goto_1b
    const/4 v13, 0x1

    .line 1696
    goto :goto_1c

    .line 1697
    :cond_35
    const/16 v28, 0x0

    .line 1698
    .line 1699
    goto :goto_1b

    .line 1700
    :goto_1c
    add-int/lit8 v14, v28, 0x1

    .line 1701
    .line 1702
    mul-int/lit8 v1, v1, 0x4

    .line 1703
    .line 1704
    if-lt v8, v1, :cond_36

    .line 1705
    .line 1706
    const/4 v1, 0x1

    .line 1707
    goto :goto_1d

    .line 1708
    :cond_36
    const/4 v1, 0x0

    .line 1709
    :goto_1d
    add-int/2addr v14, v1

    .line 1710
    const/4 v13, 0x3

    .line 1711
    invoke-virtual {v9, v13}, Lk95;->l(I)V

    .line 1712
    .line 1713
    .line 1714
    const/16 v27, 0x4

    .line 1715
    .line 1716
    goto :goto_22

    .line 1717
    :cond_37
    const/4 v13, 0x3

    .line 1718
    mul-int/lit8 v14, v1, 0x9

    .line 1719
    .line 1720
    if-lt v8, v14, :cond_38

    .line 1721
    .line 1722
    const/4 v14, 0x1

    .line 1723
    :goto_1e
    const/16 v27, 0x4

    .line 1724
    .line 1725
    goto :goto_1f

    .line 1726
    :cond_38
    const/4 v14, 0x0

    .line 1727
    goto :goto_1e

    .line 1728
    :goto_1f
    add-int/lit8 v14, v14, 0x4

    .line 1729
    .line 1730
    mul-int/lit8 v15, v1, 0xc

    .line 1731
    .line 1732
    if-lt v8, v15, :cond_39

    .line 1733
    .line 1734
    const/4 v15, 0x1

    .line 1735
    goto :goto_20

    .line 1736
    :cond_39
    const/4 v15, 0x0

    .line 1737
    :goto_20
    add-int/2addr v14, v15

    .line 1738
    mul-int/lit8 v1, v1, 0xf

    .line 1739
    .line 1740
    if-lt v8, v1, :cond_3a

    .line 1741
    .line 1742
    const/4 v1, 0x1

    .line 1743
    goto :goto_21

    .line 1744
    :cond_3a
    const/4 v1, 0x0

    .line 1745
    :goto_21
    add-int/2addr v14, v1

    .line 1746
    invoke-virtual {v9, v14}, Lk95;->l(I)V

    .line 1747
    .line 1748
    .line 1749
    :goto_22
    invoke-virtual {v9}, Lk95;->g()I

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    mul-int/lit8 v8, v12, 0x6

    .line 1754
    .line 1755
    add-int/2addr v8, v1

    .line 1756
    iput v8, v5, Lnd9;->f:I

    .line 1757
    .line 1758
    iget v1, v11, Lnd9;->f:I

    .line 1759
    .line 1760
    invoke-virtual {v5, v1}, Lk95;->o(I)V

    .line 1761
    .line 1762
    .line 1763
    iget v1, v4, Li09;->b:I

    .line 1764
    .line 1765
    iget-object v8, v5, Lnd9;->i:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v8, [B

    .line 1768
    .line 1769
    iget v15, v5, Lnd9;->f:I

    .line 1770
    .line 1771
    int-to-byte v1, v1

    .line 1772
    aput-byte v1, v8, v15

    .line 1773
    .line 1774
    invoke-virtual {v5, v14}, Lk95;->n(I)V

    .line 1775
    .line 1776
    .line 1777
    add-int/lit8 v12, v12, 0x1

    .line 1778
    .line 1779
    invoke-virtual {v7, v12}, Lgc8;->l(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v7}, Lgc8;->g()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    invoke-virtual {v7, v1}, Lgc8;->k(I)V

    .line 1787
    .line 1788
    .line 1789
    move/from16 v25, v13

    .line 1790
    .line 1791
    move/from16 v1, v17

    .line 1792
    .line 1793
    move-object/from16 v8, v18

    .line 1794
    .line 1795
    const/4 v13, 0x1

    .line 1796
    goto/16 :goto_12

    .line 1797
    .line 1798
    :cond_3b
    move/from16 v17, v1

    .line 1799
    .line 1800
    move-object/from16 v18, v8

    .line 1801
    .line 1802
    iget v1, v4, Li09;->d:I

    .line 1803
    .line 1804
    iget-object v2, v0, Lwj7;->d:Lgc8;

    .line 1805
    .line 1806
    invoke-virtual {v2, v1}, Lgc8;->k(I)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v2, v0, Lwj7;->c:Lgc8;

    .line 1810
    .line 1811
    invoke-virtual {v2, v1}, Lgc8;->k(I)V

    .line 1812
    .line 1813
    .line 1814
    :goto_23
    iget v1, v0, Lwj7;->p:I

    .line 1815
    .line 1816
    if-nez v1, :cond_3c

    .line 1817
    .line 1818
    const/4 v1, 0x1

    .line 1819
    iput v1, v0, Lwj7;->p:I

    .line 1820
    .line 1821
    move-object/from16 v0, v24

    .line 1822
    .line 1823
    const/4 v4, 0x0

    .line 1824
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([II)V

    .line 1825
    .line 1826
    .line 1827
    :cond_3c
    :goto_24
    invoke-virtual/range {v18 .. v18}, Ltx9;->a()V

    .line 1828
    .line 1829
    .line 1830
    return v17

    .line 1831
    :cond_3d
    :goto_25
    return v16
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lwj7;->l:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwj7;->u:Lm3b;

    .line 8
    .line 9
    iget-object v2, v0, Lm3b;->b:[I

    .line 10
    .line 11
    iget-object v3, v0, Lm3b;->m:[B

    .line 12
    .line 13
    iget v4, v0, Lm3b;->n:I

    .line 14
    .line 15
    iget-object v5, v0, Lm3b;->h:[Ldy9;

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    const/4 v6, 0x4

    .line 19
    mul-int/2addr v5, v6

    .line 20
    add-int/2addr v5, v4

    .line 21
    invoke-static {v3, v4, v5, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 22
    .line 23
    .line 24
    iget v3, v0, Lm3b;->e:I

    .line 25
    .line 26
    iput v3, v0, Lm3b;->i:I

    .line 27
    .line 28
    iget v4, v0, Lm3b;->a:I

    .line 29
    .line 30
    div-int/lit8 v5, v4, 0x8

    .line 31
    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    div-int/2addr v5, v7

    .line 35
    mul-int/lit8 v5, v5, 0x54

    .line 36
    .line 37
    div-int/lit8 v8, v5, 0xc

    .line 38
    .line 39
    sget v9, Lm3b;->t:I

    .line 40
    .line 41
    mul-int/2addr v8, v9

    .line 42
    sub-int/2addr v4, v5

    .line 43
    div-int/lit8 v5, v4, 0xc

    .line 44
    .line 45
    mul-int/2addr v5, v9

    .line 46
    rem-int/lit8 v9, v4, 0xc

    .line 47
    .line 48
    add-int/2addr v9, v5

    .line 49
    add-int/2addr v9, v3

    .line 50
    iput v9, v0, Lm3b;->j:I

    .line 51
    .line 52
    iput v9, v0, Lm3b;->f:I

    .line 53
    .line 54
    add-int/2addr v3, v4

    .line 55
    iput v3, v0, Lm3b;->l:I

    .line 56
    .line 57
    add-int/2addr v9, v8

    .line 58
    iput v9, v0, Lm3b;->g:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v1

    .line 62
    move v5, v3

    .line 63
    :goto_0
    if-ge v4, v6, :cond_0

    .line 64
    .line 65
    and-int/lit16 v8, v5, 0xff

    .line 66
    .line 67
    aput v8, v2, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    add-int/2addr v5, v3

    .line 75
    :goto_1
    const/16 v8, 0x8

    .line 76
    .line 77
    if-ge v4, v8, :cond_1

    .line 78
    .line 79
    and-int/lit16 v8, v5, 0xff

    .line 80
    .line 81
    aput v8, v2, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v5, v3

    .line 89
    :goto_2
    if-ge v4, v7, :cond_2

    .line 90
    .line 91
    and-int/lit16 v9, v5, 0xff

    .line 92
    .line 93
    aput v9, v2, v4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/2addr v5, v3

    .line 101
    :goto_3
    const/16 v9, 0x26

    .line 102
    .line 103
    if-ge v4, v9, :cond_3

    .line 104
    .line 105
    and-int/lit16 v9, v5, 0xff

    .line 106
    .line 107
    aput v9, v2, v4

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    add-int/2addr v5, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iput v1, v0, Lm3b;->d:I

    .line 114
    .line 115
    move v4, v1

    .line 116
    move v5, v4

    .line 117
    :goto_4
    const/16 v9, 0x80

    .line 118
    .line 119
    if-ge v4, v9, :cond_5

    .line 120
    .line 121
    aget v9, v2, v5

    .line 122
    .line 123
    add-int/lit8 v10, v4, 0x1

    .line 124
    .line 125
    if-ge v9, v10, :cond_4

    .line 126
    .line 127
    move v9, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move v9, v1

    .line 130
    :goto_5
    add-int/2addr v5, v9

    .line 131
    iget-object v9, v0, Lm3b;->c:[I

    .line 132
    .line 133
    and-int/lit16 v11, v5, 0xff

    .line 134
    .line 135
    aput v11, v9, v4

    .line 136
    .line 137
    move v4, v10

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget v2, p0, Lwj7;->i:I

    .line 140
    .line 141
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    neg-int v2, v2

    .line 146
    sub-int/2addr v2, v3

    .line 147
    iput v2, p0, Lwj7;->k:I

    .line 148
    .line 149
    invoke-virtual {v0}, Lm3b;->a()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v4, p0, Lwj7;->c:Lgc8;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lgc8;->k(I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lwj7;->d:Lgc8;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lgc8;->k(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lwj7;->c:Lgc8;

    .line 164
    .line 165
    iput v1, v2, Lgc8;->m:I

    .line 166
    .line 167
    iget-object v4, v2, Lnd9;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, [B

    .line 170
    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    iget v2, v2, Lnd9;->f:I

    .line 174
    .line 175
    add-int/2addr v2, v8

    .line 176
    invoke-static {v2, v1, v4}, Lbt2;->U(II[B)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget v2, p0, Lwj7;->i:I

    .line 180
    .line 181
    iput v2, p0, Lwj7;->h:I

    .line 182
    .line 183
    iget-object v2, p0, Lwj7;->c:Lgc8;

    .line 184
    .line 185
    const/16 v4, 0x100

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lgc8;->l(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, p0, Lwj7;->c:Lgc8;

    .line 191
    .line 192
    iget-object v5, v2, Lgc8;->k:Lk95;

    .line 193
    .line 194
    invoke-virtual {v2}, Lgc8;->f()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    add-int/2addr v2, v3

    .line 199
    iget-object v7, v5, Lnd9;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, [B

    .line 202
    .line 203
    iget v5, v5, Lnd9;->f:I

    .line 204
    .line 205
    int-to-short v2, v2

    .line 206
    invoke-static {v7, v5, v2}, Lbt2;->V([BIS)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Lm3b;->b(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget-object v5, p0, Lwj7;->e:Lk95;

    .line 214
    .line 215
    iput v2, v5, Lnd9;->f:I

    .line 216
    .line 217
    iget-object v5, p0, Lwj7;->c:Lgc8;

    .line 218
    .line 219
    iget-object v5, v5, Lgc8;->k:Lk95;

    .line 220
    .line 221
    iget-object v7, v5, Lnd9;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, [B

    .line 224
    .line 225
    iget v5, v5, Lnd9;->f:I

    .line 226
    .line 227
    add-int/lit8 v5, v5, 0x2

    .line 228
    .line 229
    invoke-static {v5, v2, v7}, Lbt2;->U(II[B)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lm3b;->m:[B

    .line 233
    .line 234
    iget-object v2, p0, Lwj7;->c:Lgc8;

    .line 235
    .line 236
    iget-object v2, v2, Lgc8;->k:Lk95;

    .line 237
    .line 238
    invoke-virtual {v2}, Lk95;->g()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget v5, p0, Lwj7;->k:I

    .line 243
    .line 244
    iput v5, p0, Lwj7;->j:I

    .line 245
    .line 246
    iput v1, p0, Lwj7;->q:I

    .line 247
    .line 248
    move v5, v1

    .line 249
    :goto_6
    if-ge v5, v4, :cond_7

    .line 250
    .line 251
    mul-int/lit8 v7, v5, 0x6

    .line 252
    .line 253
    add-int/2addr v7, v2

    .line 254
    int-to-byte v10, v5

    .line 255
    aput-byte v10, v0, v7

    .line 256
    .line 257
    add-int/lit8 v10, v7, 0x1

    .line 258
    .line 259
    aput-byte v3, v0, v10

    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    invoke-static {v7, v1, v0}, Lbt2;->U(II[B)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_7
    move v0, v1

    .line 270
    :goto_7
    if-ge v0, v9, :cond_a

    .line 271
    .line 272
    move v2, v1

    .line 273
    :goto_8
    if-ge v2, v8, :cond_9

    .line 274
    .line 275
    move v3, v1

    .line 276
    :goto_9
    const/16 v4, 0x40

    .line 277
    .line 278
    if-ge v3, v4, :cond_8

    .line 279
    .line 280
    iget-object v4, p0, Lwj7;->s:[[I

    .line 281
    .line 282
    aget-object v4, v4, v0

    .line 283
    .line 284
    add-int v5, v2, v3

    .line 285
    .line 286
    sget-object v7, Lwj7;->G:[I

    .line 287
    .line 288
    aget v7, v7, v2

    .line 289
    .line 290
    add-int/lit8 v10, v0, 0x2

    .line 291
    .line 292
    div-int/2addr v7, v10

    .line 293
    rsub-int v7, v7, 0x4000

    .line 294
    .line 295
    aput v7, v4, v5

    .line 296
    .line 297
    add-int/lit8 v3, v3, 0x8

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_a
    move v0, v1

    .line 307
    :goto_a
    const/16 v2, 0x19

    .line 308
    .line 309
    if-ge v0, v2, :cond_c

    .line 310
    .line 311
    move v2, v1

    .line 312
    :goto_b
    const/16 v3, 0x10

    .line 313
    .line 314
    if-ge v2, v3, :cond_b

    .line 315
    .line 316
    iget-object v3, p0, Lwj7;->a:[[Lyea;

    .line 317
    .line 318
    aget-object v3, v3, v0

    .line 319
    .line 320
    aget-object v3, v3, v2

    .line 321
    .line 322
    mul-int/lit8 v4, v0, 0x5

    .line 323
    .line 324
    add-int/lit8 v4, v4, 0xa

    .line 325
    .line 326
    const/4 v5, 0x3

    .line 327
    iput v5, v3, Lyea;->b:I

    .line 328
    .line 329
    shl-int/2addr v4, v5

    .line 330
    const v5, 0xffff

    .line 331
    .line 332
    .line 333
    and-int/2addr v4, v5

    .line 334
    iput v4, v3, Lyea;->a:I

    .line 335
    .line 336
    iput v6, v3, Lyea;->c:I

    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModelPPM[\n  numMasked="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lwj7;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  initEsc="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lwj7;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  orderFall="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lwj7;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  maxOrder="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lwj7;->i:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n  runLength="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lwj7;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\n  initRL="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lwj7;->k:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\n  escCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lwj7;->p:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\n  prevSuccess="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lwj7;->q:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\n  foundState="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lwj7;->e:Lk95;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\n  coder="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lwj7;->t:Ltx9;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\n  subAlloc="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lwj7;->u:Lm3b;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, "\n]"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
