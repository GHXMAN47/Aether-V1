.class public final Ljva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public f:Lmc7;

.field public i:Lkva;

.field public final transient j:Llda;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llda;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Llda;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljva;->j:Llda;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljva;-><init>()V

    .line 15
    new-instance v0, Lkn2;

    invoke-direct {v0, p1, p2}, Lkn2;-><init>(II)V

    invoke-virtual {p0, v0}, Ljva;->b(Lmc7;)V

    return-void
.end method

.method public static c(Lmc7;)Ljva;
    .locals 4

    .line 1
    new-instance v0, Ljva;

    .line 2
    .line 3
    invoke-direct {v0}, Ljva;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Ljn2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lkn2;

    .line 11
    .line 12
    check-cast p0, Ljn2;

    .line 13
    .line 14
    iget v2, p0, Lin2;->i:I

    .line 15
    .line 16
    iget v3, p0, Lin2;->j:I

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lkn2;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Len2;->G(Ljn2;Lkn2;)Lkn2;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, p0, Leq4;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lfq4;

    .line 30
    .line 31
    check-cast p0, Leq4;

    .line 32
    .line 33
    iget v2, p0, Ldq4;->i:I

    .line 34
    .line 35
    iget v3, p0, Ldq4;->j:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lfq4;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lkp2;->v(Leq4;Lfq4;)Lfq4;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p0}, Lmc7;->copy()Lmc7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Ljva;->b(Lmc7;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final b(Lmc7;)V
    .locals 5

    .line 1
    iput-object p1, p0, Ljva;->f:Lmc7;

    .line 2
    .line 3
    invoke-interface {p1}, Lmc7;->getType()Ltc7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    new-instance p1, Lmva;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lmva;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ligc;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ligc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lgq4;

    .line 40
    .line 41
    invoke-direct {v2, v1, v1, v4}, Lgq4;-><init>(III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lbq4;

    .line 55
    .line 56
    invoke-direct {v0}, Lbq4;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "Unknown Matrix Type. "

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    new-instance p1, Lmva;

    .line 85
    .line 86
    invoke-direct {p1, v4}, Lmva;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ligc;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ligc;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lln2;

    .line 95
    .line 96
    invoke-direct {v2, v1, v1, v4}, Lln2;-><init>(III)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v0, Lfn2;

    .line 110
    .line 111
    invoke-direct {v0}, Lfn2;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, [Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance p1, Llva;

    .line 126
    .line 127
    invoke-direct {p1, v4}, Llva;-><init>(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    new-instance p1, Llva;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Llva;-><init>(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    new-instance p1, Llva;

    .line 138
    .line 139
    invoke-direct {p1, v2}, Llva;-><init>(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    new-instance p1, Llva;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Llva;-><init>(I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iput-object p1, p0, Ljva;->i:Lkva;

    .line 149
    .line 150
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/PrintStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljva;->f:Lmc7;

    .line 12
    .line 13
    const-wide v2, -0x400e3404ea4a8c15L    # -1.1123

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Loc7;->a:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-interface {p0}, Lmc7;->getType()Ltc7;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, " "

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const-string v7, "%11.4E"

    .line 36
    .line 37
    if-eqz v4, :cond_12

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v4, v8, :cond_10

    .line 41
    .line 42
    const-string v9, " , "

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    if-eq v4, v10, :cond_d

    .line 46
    .line 47
    const/4 v11, 0x3

    .line 48
    if-eq v4, v11, :cond_a

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    const/16 v11, 0x2a

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    if-eq v4, v9, :cond_6

    .line 56
    .line 57
    const/4 v9, 0x5

    .line 58
    if-eq v4, v9, :cond_2

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eq v4, v0, :cond_1

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    if-ne v4, v0, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lo2a;->l()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    invoke-interface {p0}, Lmc7;->getType()Ltc7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "Unknown type "

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    invoke-static {}, Lo2a;->l()V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_2
    check-cast p0, Lgq4;

    .line 96
    .line 97
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    new-array v4, v2, [C

    .line 113
    .line 114
    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([CC)V

    .line 115
    .line 116
    .line 117
    div-int/2addr v2, v10

    .line 118
    aput-char v11, v4, v2

    .line 119
    .line 120
    move v2, v6

    .line 121
    :goto_0
    iget v9, p0, Lgq4;->l:I

    .line 122
    .line 123
    if-ge v2, v9, :cond_14

    .line 124
    .line 125
    move v9, v6

    .line 126
    :goto_1
    iget v10, p0, Lgq4;->m:I

    .line 127
    .line 128
    if-ge v9, v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0, v2, v9}, Lgq4;->c(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-ltz v10, :cond_3

    .line 135
    .line 136
    iget-object v11, p0, Lgq4;->f:[F

    .line 137
    .line 138
    aget v10, v11, v10

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v1, v3, v7, v10}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->print([C)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iget v10, p0, Lgq4;->m:I

    .line 156
    .line 157
    sub-int/2addr v10, v8

    .line 158
    if-eq v9, v10, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    check-cast p0, Lln2;

    .line 173
    .line 174
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 175
    .line 176
    .line 177
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    new-array v4, v2, [C

    .line 190
    .line 191
    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([CC)V

    .line 192
    .line 193
    .line 194
    div-int/2addr v2, v10

    .line 195
    aput-char v11, v4, v2

    .line 196
    .line 197
    move v2, v6

    .line 198
    :goto_3
    iget v9, p0, Lln2;->l:I

    .line 199
    .line 200
    if-ge v2, v9, :cond_14

    .line 201
    .line 202
    move v9, v6

    .line 203
    :goto_4
    iget v10, p0, Lln2;->m:I

    .line 204
    .line 205
    if-ge v9, v10, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0, v2, v9}, Lln2;->c(II)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-ltz v10, :cond_7

    .line 212
    .line 213
    iget-object v11, p0, Lln2;->f:[D

    .line 214
    .line 215
    aget-wide v10, v11, v10

    .line 216
    .line 217
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v1, v3, v7, v10}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->print([C)V

    .line 230
    .line 231
    .line 232
    :goto_5
    iget v10, p0, Lln2;->m:I

    .line 233
    .line 234
    sub-int/2addr v10, v8

    .line 235
    if-eq v9, v10, :cond_8

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    check-cast p0, Li91;

    .line 250
    .line 251
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 252
    .line 253
    .line 254
    move v2, v6

    .line 255
    :goto_6
    iget v4, p0, Li91;->i:I

    .line 256
    .line 257
    if-ge v2, v4, :cond_14

    .line 258
    .line 259
    move v4, v6

    .line 260
    :goto_7
    iget v5, p0, Li91;->j:I

    .line 261
    .line 262
    if-ge v4, v5, :cond_c

    .line 263
    .line 264
    mul-int/2addr v5, v2

    .line 265
    mul-int/2addr v5, v10

    .line 266
    mul-int/lit8 v7, v4, 0x2

    .line 267
    .line 268
    add-int/2addr v7, v5

    .line 269
    iget-object v5, p0, Li91;->f:[F

    .line 270
    .line 271
    aget v11, v5, v7

    .line 272
    .line 273
    add-int/2addr v7, v8

    .line 274
    aget v5, v5, v7

    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v7, "%11.4E "

    .line 289
    .line 290
    invoke-virtual {v1, v3, v7, v5}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 291
    .line 292
    .line 293
    iget v5, p0, Li91;->j:I

    .line 294
    .line 295
    sub-int/2addr v5, v8

    .line 296
    if-ge v4, v5, :cond_b

    .line 297
    .line 298
    invoke-virtual {v1, v9}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    check-cast p0, Lmhc;

    .line 311
    .line 312
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 313
    .line 314
    .line 315
    move v2, v6

    .line 316
    :goto_8
    iget v4, p0, Lmhc;->i:I

    .line 317
    .line 318
    if-ge v2, v4, :cond_14

    .line 319
    .line 320
    move v4, v6

    .line 321
    :goto_9
    iget v5, p0, Lmhc;->j:I

    .line 322
    .line 323
    if-ge v4, v5, :cond_f

    .line 324
    .line 325
    mul-int/2addr v5, v2

    .line 326
    mul-int/2addr v5, v10

    .line 327
    mul-int/lit8 v7, v4, 0x2

    .line 328
    .line 329
    add-int/2addr v7, v5

    .line 330
    iget-object v5, p0, Lmhc;->f:[D

    .line 331
    .line 332
    aget-wide v11, v5, v7

    .line 333
    .line 334
    add-int/2addr v7, v8

    .line 335
    aget-wide v13, v5, v7

    .line 336
    .line 337
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const-string v7, "%11.4E + %11.4Ei"

    .line 350
    .line 351
    invoke-virtual {v1, v3, v7, v5}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 352
    .line 353
    .line 354
    iget v5, p0, Lmhc;->j:I

    .line 355
    .line 356
    sub-int/2addr v5, v8

    .line 357
    if-ge v4, v5, :cond_e

    .line 358
    .line 359
    invoke-virtual {v1, v9}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_10
    check-cast p0, Lcq4;

    .line 372
    .line 373
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move v4, v6

    .line 381
    :goto_a
    invoke-interface {p0}, Lmc7;->e0()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-ge v4, v5, :cond_14

    .line 386
    .line 387
    move v5, v6

    .line 388
    :goto_b
    invoke-interface {p0}, Lmc7;->o()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-ge v5, v7, :cond_11

    .line 393
    .line 394
    invoke-interface {p0, v4, v5}, Lcq4;->e(II)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v1, v3, v2, v7}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 407
    .line 408
    .line 409
    add-int/lit8 v5, v5, 0x1

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_11
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_12
    check-cast p0, Lhn2;

    .line 419
    .line 420
    invoke-static {v1, p0}, Loc7;->a(Ljava/io/PrintStream;Lmc7;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move v4, v6

    .line 428
    :goto_c
    invoke-interface {p0}, Lmc7;->e0()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-ge v4, v5, :cond_14

    .line 433
    .line 434
    move v5, v6

    .line 435
    :goto_d
    invoke-interface {p0}, Lmc7;->o()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-ge v5, v7, :cond_13

    .line 440
    .line 441
    invoke-interface {p0, v4, v5}, Lhn2;->e(II)D

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v1, v3, v2, v7}, Ljava/io/PrintStream;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v5, v5, 0x1

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_13
    invoke-virtual {v1}, Ljava/io/PrintStream;->println()V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v4, v4, 0x1

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_14
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 466
    .line 467
    invoke-static {v0}, Lba9;->g(Ljava/io/ByteArrayOutputStream;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    return-object p0
.end method
