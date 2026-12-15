.class public final Lsn1;
.super Lu6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final c:[B


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lsn1;->c:[B

    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsn1;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu6;-><init>([Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lon1;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lon1;->d:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lt v1, v2, :cond_3

    .line 9
    .line 10
    aget-byte p0, p0, v0

    .line 11
    .line 12
    and-int/lit16 v1, p0, 0xff

    .line 13
    .line 14
    and-int/lit16 v3, p0, 0xc0

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    const/16 v3, 0x28

    .line 19
    .line 20
    if-gt v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_0
    and-int/2addr p0, v2

    .line 27
    or-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0xb

    .line 32
    .line 33
    shl-int/2addr p0, v1

    .line 34
    return p0

    .line 35
    :cond_1
    const-string p0, "Dictionary larger than 4GiB maximum size"

    .line 36
    .line 37
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    const-string p0, "Unsupported LZMA2 property bits"

    .line 42
    .line 43
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    const-string p0, "LZMA2 properties too short"

    .line 48
    .line 49
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    const-string p0, "Missing LZMA2 properties"

    .line 54
    .line 55
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/InputStream;JLon1;[BI)Ljava/io/InputStream;
    .locals 8

    .line 1
    iget p0, p0, Lsn1;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p5, Lon1;->d:[B

    .line 9
    .line 10
    const/4 p5, 0x0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    array-length p6, p0

    .line 14
    if-lt p6, v1, :cond_5

    .line 15
    .line 16
    aget-byte v6, p0, v0

    .line 17
    .line 18
    const/4 p6, 0x4

    .line 19
    invoke-static {v1, p6, p0}, Lsv;->K(II[B)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    long-to-int v7, v2

    .line 24
    const p0, 0x7ffffff0

    .line 25
    .line 26
    .line 27
    if-gt v7, p0, :cond_4

    .line 28
    .line 29
    sget p1, Lbh6;->r:I

    .line 30
    .line 31
    if-ltz v7, :cond_3

    .line 32
    .line 33
    if-gt v7, p0, :cond_3

    .line 34
    .line 35
    and-int/lit16 p0, v6, 0xff

    .line 36
    .line 37
    const/16 p1, 0xe0

    .line 38
    .line 39
    if-gt p0, p1, :cond_2

    .line 40
    .line 41
    rem-int/lit8 p0, p0, 0x2d

    .line 42
    .line 43
    div-int/lit8 p1, p0, 0x9

    .line 44
    .line 45
    mul-int/lit8 v0, p1, 0x9

    .line 46
    .line 47
    sub-int/2addr p0, v0

    .line 48
    if-ltz p0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    if-gt p0, v0, :cond_1

    .line 53
    .line 54
    if-ltz p1, :cond_1

    .line 55
    .line 56
    if-gt p1, p6, :cond_1

    .line 57
    .line 58
    invoke-static {v7}, Lbh6;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    div-int/lit16 p5, p5, 0x400

    .line 63
    .line 64
    add-int/lit8 p5, p5, 0xa

    .line 65
    .line 66
    const/16 p6, 0x600

    .line 67
    .line 68
    add-int/2addr p0, p1

    .line 69
    shl-int p0, p6, p0

    .line 70
    .line 71
    div-int/lit16 p0, p0, 0x400

    .line 72
    .line 73
    add-int/2addr p0, p5

    .line 74
    if-gt p0, p7, :cond_0

    .line 75
    .line 76
    new-instance v2, Lbh6;

    .line 77
    .line 78
    move-object v3, p2

    .line 79
    move-wide v4, p3

    .line 80
    invoke-direct/range {v2 .. v7}, Lbh6;-><init>(Ljava/io/InputStream;JBI)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, v2, Lbh6;->n:Z

    .line 84
    .line 85
    move-object p5, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Lpu4;

    .line 88
    .line 89
    int-to-long p2, p0

    .line 90
    invoke-direct {p1, p2, p3, p7}, Lpu4;-><init>(JI)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    const-string p0, "Invalid lc or lp"

    .line 95
    .line 96
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p0, Lvi2;

    .line 101
    .line 102
    const-string p1, "Invalid LZMA properties byte"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    new-instance p0, Lq3c;

    .line 109
    .line 110
    const-string p1, "LZMA dictionary is too big for this implementation"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    const-string p0, "Dictionary larger than 4GiB maximum size used in "

    .line 117
    .line 118
    invoke-static {p0, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    const-string p0, "LZMA properties too short"

    .line 127
    .line 128
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Missing LZMA properties"

    .line 133
    .line 134
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object p5

    .line 138
    :pswitch_0
    move-object v3, p2

    .line 139
    :try_start_0
    invoke-static {p5}, Lsn1;->c(Lon1;)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Lyg6;->b(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    div-int/lit16 p1, p1, 0x400

    .line 148
    .line 149
    add-int/lit8 p1, p1, 0x68

    .line 150
    .line 151
    if-gt p1, p7, :cond_7

    .line 152
    .line 153
    new-instance p1, Lyg6;

    .line 154
    .line 155
    sget-object p2, Ldd0;->a:Ldd0;

    .line 156
    .line 157
    invoke-direct {p1, v3, p0, p2}, Lyg6;-><init>(Ljava/io/InputStream;ILdd0;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    new-instance p0, Lpu4;

    .line 162
    .line 163
    int-to-long p1, p1

    .line 164
    invoke-direct {p0, p1, p2, p7}, Lpu4;-><init>(JI)V

    .line 165
    .line 166
    .line 167
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    new-instance p1, Ljava/io/IOException;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_1
    move-object v3, p2

    .line 177
    iget-object p0, p5, Lon1;->d:[B

    .line 178
    .line 179
    if-eqz p0, :cond_9

    .line 180
    .line 181
    array-length p1, p0

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    aget-byte p0, p0, v0

    .line 186
    .line 187
    and-int/lit16 p0, p0, 0xff

    .line 188
    .line 189
    add-int/2addr p0, v1

    .line 190
    goto :goto_2

    .line 191
    :cond_9
    :goto_1
    move p0, v1

    .line 192
    :goto_2
    if-lt p0, v1, :cond_a

    .line 193
    .line 194
    const/16 p1, 0x100

    .line 195
    .line 196
    if-gt p0, p1, :cond_a

    .line 197
    .line 198
    sget-object p1, Ldd0;->a:Ldd0;

    .line 199
    .line 200
    new-instance p1, Llt2;

    .line 201
    .line 202
    invoke-direct {p1, v3, p0}, Llt2;-><init>(Ljava/io/InputStream;I)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_a
    new-instance p1, Lq3c;

    .line 207
    .line 208
    const-string p2, "Delta distance must be in the range [1, 256]: "

    .line 209
    .line 210
    invoke-static {p0, p2}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :pswitch_2
    move-object v3, p2

    .line 219
    new-instance p0, Lcs2;

    .line 220
    .line 221
    invoke-direct {p0, v3}, Lcs2;-><init>(Ljava/io/InputStream;)V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_3
    move-object v3, p2

    .line 226
    return-object v3

    .line 227
    :pswitch_4
    move-object v3, p2

    .line 228
    new-instance p0, Lls0;

    .line 229
    .line 230
    invoke-direct {p0, v3}, Lls0;-><init>(Ljava/io/InputStream;)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_5
    move-object v3, p2

    .line 235
    new-instance p0, Lf;

    .line 236
    .line 237
    invoke-direct {p0, v3, p5, p1, p6}, Lf;-><init>(Ljava/io/InputStream;Lon1;Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_6
    move-object v3, p2

    .line 242
    new-instance p0, Ljava/util/zip/Inflater;

    .line 243
    .line 244
    invoke-direct {p0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Ljava/util/zip/InflaterInputStream;

    .line 248
    .line 249
    new-instance p2, Ljava/io/SequenceInputStream;

    .line 250
    .line 251
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 252
    .line 253
    sget-object p4, Lsn1;->c:[B

    .line 254
    .line 255
    invoke-direct {p3, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p2, v3, p3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {p1, p2, p0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Lrn1;

    .line 265
    .line 266
    invoke-direct {p2, p1, p0}, Lrn1;-><init>(Ljava/util/zip/InflaterInputStream;Ljava/util/zip/Inflater;)V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lon1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsn1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lu6;->b(Lon1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p1, Lon1;->d:[B

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    if-lt v0, v2, :cond_4

    .line 20
    .line 21
    aget-byte p1, p0, v1

    .line 22
    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    div-int/lit8 v0, p1, 0x2d

    .line 26
    .line 27
    mul-int/lit8 v1, v0, 0x2d

    .line 28
    .line 29
    sub-int/2addr p1, v1

    .line 30
    div-int/lit8 v1, p1, 0x9

    .line 31
    .line 32
    mul-int/lit8 v3, v1, 0x9

    .line 33
    .line 34
    sub-int/2addr p1, v3

    .line 35
    new-instance v3, Lzg6;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    sget-object v4, Lzg6;->i:[I

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    aget v4, v4, v5

    .line 44
    .line 45
    iput v4, v3, Lzg6;->f:I
    :try_end_0
    .catch Lq3c; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    if-ltz v0, :cond_3

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-gt v0, v4, :cond_3

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    if-gt p1, v4, :cond_2

    .line 57
    .line 58
    if-gt v1, v4, :cond_2

    .line 59
    .line 60
    add-int v0, p1, v1

    .line 61
    .line 62
    if-gt v0, v4, :cond_2

    .line 63
    .line 64
    invoke-static {v2, v4, p0}, Lsv;->K(II[B)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    long-to-int p0, p0

    .line 69
    const/16 p1, 0x1000

    .line 70
    .line 71
    const-string v0, " B"

    .line 72
    .line 73
    if-lt p0, p1, :cond_1

    .line 74
    .line 75
    const/high16 p1, 0x30000000

    .line 76
    .line 77
    if-gt p0, p1, :cond_0

    .line 78
    .line 79
    iput p0, v3, Lzg6;->f:I

    .line 80
    .line 81
    move-object p1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance p1, Lq3c;

    .line 84
    .line 85
    const-string v1, "LZMA2 dictionary size must not exceed 768 MiB: "

    .line 86
    .line 87
    invoke-static {p0, v1, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    new-instance p1, Lq3c;

    .line 96
    .line 97
    const-string v1, "LZMA2 dictionary size must be at least 4 KiB: "

    .line 98
    .line 99
    invoke-static {p0, v1, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_2
    new-instance p0, Lq3c;

    .line 108
    .line 109
    const-string v0, "lc + lp must not exceed 4: "

    .line 110
    .line 111
    const-string v2, " + "

    .line 112
    .line 113
    invoke-static {v0, p1, v1, v2}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    new-instance p0, Lq3c;

    .line 122
    .line 123
    const-string p1, "pb must not exceed 4: "

    .line 124
    .line 125
    invoke-static {v0, p1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_4
    const-string p0, "LZMA properties too short"

    .line 140
    .line 141
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-string p0, "Missing LZMA properties"

    .line 146
    .line 147
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-object p1

    .line 151
    :pswitch_1
    invoke-static {p1}, Lsn1;->c(Lon1;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_2
    iget-object p0, p1, Lon1;->d:[B

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    array-length p1, p0

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    aget-byte p0, p0, v1

    .line 169
    .line 170
    and-int/lit16 p0, p0, 0xff

    .line 171
    .line 172
    add-int/2addr v2, p0

    .line 173
    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
