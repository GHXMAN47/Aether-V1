.class public final Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lej2;


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lej2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgj2;->Companion:Lej2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj2;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lgj2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgj2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgj2;->d:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lgj2;->d:I

    .line 11
    .line 12
    const/16 v2, 0x60

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lgj2;->c()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lgj2;->b:I

    .line 21
    .line 22
    iget v2, p0, Lgj2;->c:I

    .line 23
    .line 24
    if-ge v1, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lgj2;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3e

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lgj2;->b:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgj2;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lgj2;->b:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    iput v1, p0, Lgj2;->b:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v1, p0, Lgj2;->b:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lgj2;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Lgj2;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v4, v2, Lfj2;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    check-cast v2, Lfj2;

    .line 66
    .line 67
    iget-object v2, v2, Lfj2;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v2, p0, Lgj2;->b:I

    .line 73
    .line 74
    if-ne v2, v1, :cond_0

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    iput v2, p0, Lgj2;->b:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget v1, p0, Lgj2;->d:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, -0x1

    .line 84
    .line 85
    iput v1, p0, Lgj2;->d:I

    .line 86
    .line 87
    return-object v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lgj2;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgj2;->a:[B

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lgj2;->b:I

    .line 2
    .line 3
    iget v1, p0, Lgj2;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgj2;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_1
    iget v0, p0, Lgj2;->b:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lgj2;->b:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lgj2;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgj2;->b:I

    .line 5
    .line 6
    iget v1, p0, Lgj2;->c:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lgj2;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/16 v3, 0x3c

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v0, v3, :cond_1

    .line 20
    .line 21
    iget v5, p0, Lgj2;->b:I

    .line 22
    .line 23
    add-int/2addr v5, v4

    .line 24
    invoke-virtual {p0, v5}, Lgj2;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ne v5, v3, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lgj2;->b:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lgj2;->b:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lgj2;->a()Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v5, -0x1

    .line 41
    const/16 v6, 0x5d

    .line 42
    .line 43
    const/16 v7, 0x5b

    .line 44
    .line 45
    if-ne v0, v7, :cond_6

    .line 46
    .line 47
    iget v0, p0, Lgj2;->b:I

    .line 48
    .line 49
    add-int/2addr v0, v4

    .line 50
    iput v0, p0, Lgj2;->b:I

    .line 51
    .line 52
    iget v0, p0, Lgj2;->d:I

    .line 53
    .line 54
    add-int/2addr v0, v4

    .line 55
    iput v0, p0, Lgj2;->d:I

    .line 56
    .line 57
    const/16 v2, 0x60

    .line 58
    .line 59
    if-le v0, v2, :cond_2

    .line 60
    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgj2;->c()V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lgj2;->b:I

    .line 72
    .line 73
    if-ge v2, v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lgj2;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p0, Lgj2;->b:I

    .line 80
    .line 81
    if-ne v2, v6, :cond_4

    .line 82
    .line 83
    add-int/2addr v3, v4

    .line 84
    iput v3, p0, Lgj2;->b:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0}, Lgj2;->d()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lgj2;->b:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_3

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    iput v2, p0, Lgj2;->b:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    :goto_2
    iget v1, p0, Lgj2;->d:I

    .line 104
    .line 105
    add-int/2addr v1, v5

    .line 106
    iput v1, p0, Lgj2;->d:I

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    iget v8, p0, Lgj2;->b:I

    .line 110
    .line 111
    const/16 v9, 0x29

    .line 112
    .line 113
    const/16 v10, 0x28

    .line 114
    .line 115
    if-ne v0, v10, :cond_a

    .line 116
    .line 117
    add-int/2addr v8, v4

    .line 118
    iput v8, p0, Lgj2;->b:I

    .line 119
    .line 120
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_3
    iget v3, p0, Lgj2;->b:I

    .line 126
    .line 127
    if-ge v3, v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lgj2;->b(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eq v3, v9, :cond_8

    .line 134
    .line 135
    iget v3, p0, Lgj2;->b:I

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lgj2;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/16 v6, 0x5c

    .line 142
    .line 143
    if-ne v3, v6, :cond_7

    .line 144
    .line 145
    iget v3, p0, Lgj2;->b:I

    .line 146
    .line 147
    add-int/2addr v3, v4

    .line 148
    if-ge v3, v1, :cond_7

    .line 149
    .line 150
    iput v3, p0, Lgj2;->b:I

    .line 151
    .line 152
    :cond_7
    iget v3, p0, Lgj2;->b:I

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lgj2;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 159
    .line 160
    .line 161
    iget v3, p0, Lgj2;->b:I

    .line 162
    .line 163
    add-int/2addr v3, v4

    .line 164
    iput v3, p0, Lgj2;->b:I

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget v1, p0, Lgj2;->b:I

    .line 168
    .line 169
    add-int/2addr v1, v4

    .line 170
    iput v1, p0, Lgj2;->b:I

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    array-length v0, p0

    .line 177
    if-lt v0, v2, :cond_9

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    aget-byte v0, p0, v0

    .line 181
    .line 182
    const/4 v1, -0x2

    .line 183
    if-ne v0, v1, :cond_9

    .line 184
    .line 185
    aget-byte v0, p0, v4

    .line 186
    .line 187
    if-ne v0, v5, :cond_9

    .line 188
    .line 189
    new-instance v0, Ljava/lang/String;

    .line 190
    .line 191
    array-length v1, p0

    .line 192
    sub-int/2addr v1, v2

    .line 193
    sget-object v3, Lcj1;->b:Ljava/nio/charset/Charset;

    .line 194
    .line 195
    invoke-direct {v0, p0, v2, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 200
    .line 201
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_a
    add-int/lit8 v2, v8, 0x1

    .line 208
    .line 209
    iput v2, p0, Lgj2;->b:I

    .line 210
    .line 211
    :goto_4
    iget v2, p0, Lgj2;->b:I

    .line 212
    .line 213
    const/16 v5, 0x2f

    .line 214
    .line 215
    if-ge v2, v1, :cond_d

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lgj2;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v11, 0x20

    .line 222
    .line 223
    if-eq v2, v11, :cond_d

    .line 224
    .line 225
    const/16 v11, 0x9

    .line 226
    .line 227
    if-eq v2, v11, :cond_d

    .line 228
    .line 229
    const/16 v11, 0xd

    .line 230
    .line 231
    if-eq v2, v11, :cond_d

    .line 232
    .line 233
    const/16 v11, 0xa

    .line 234
    .line 235
    if-eq v2, v11, :cond_d

    .line 236
    .line 237
    if-nez v2, :cond_b

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_b
    if-eq v2, v5, :cond_d

    .line 241
    .line 242
    if-eq v2, v3, :cond_d

    .line 243
    .line 244
    const/16 v11, 0x3e

    .line 245
    .line 246
    if-eq v2, v11, :cond_d

    .line 247
    .line 248
    if-eq v2, v7, :cond_d

    .line 249
    .line 250
    if-eq v2, v6, :cond_d

    .line 251
    .line 252
    if-eq v2, v10, :cond_d

    .line 253
    .line 254
    if-ne v2, v9, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    iget v2, p0, Lgj2;->b:I

    .line 258
    .line 259
    add-int/2addr v2, v4

    .line 260
    iput v2, p0, Lgj2;->b:I

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    :goto_5
    new-instance v1, Ljava/lang/String;

    .line 264
    .line 265
    iget v2, p0, Lgj2;->b:I

    .line 266
    .line 267
    sub-int/2addr v2, v8

    .line 268
    sget-object v3, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    iget-object p0, p0, Lgj2;->a:[B

    .line 271
    .line 272
    invoke-direct {v1, p0, v8, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    if-ne v0, v5, :cond_e

    .line 276
    .line 277
    new-instance p0, Lfj2;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p0, v0}, Lfj2;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_e
    const-string p0, "true"

    .line 288
    .line 289
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_f

    .line 294
    .line 295
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    return-object p0

    .line 298
    :cond_f
    const-string p0, "false"

    .line 299
    .line 300
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_10

    .line 305
    .line 306
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_10
    invoke-static {v1}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method
