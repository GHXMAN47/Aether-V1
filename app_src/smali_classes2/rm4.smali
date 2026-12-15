.class public final Lrm4;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Ljava/io/FilterInputStream;

.field public i:Li11;

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Lvmc;

.field public n:Lvmc;

.field public o:Lvmc;

.field public final p:Lg11;


# direct methods
.method public constructor <init>(IILjava/io/FilterInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg11;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lg11;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrm4;->p:Lg11;

    .line 11
    .line 12
    const/16 v0, 0x1000

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2000

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "The dictionary size must be 4096 or 8192"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p2, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p0, "The number of trees must be 2 or 3"

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_3
    :goto_1
    iput p1, p0, Lrm4;->j:I

    .line 42
    .line 43
    iput p2, p0, Lrm4;->k:I

    .line 44
    .line 45
    iput p2, p0, Lrm4;->l:I

    .line 46
    .line 47
    iput-object p3, p0, Lrm4;->f:Ljava/io/FilterInputStream;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrm4;->i:Li11;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget v0, Lt41;->l:I

    .line 9
    .line 10
    new-instance v0, Ls41;

    .line 11
    .line 12
    invoke-direct {v0}, Lo8;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide v1, v0, Ls41;->o0:J

    .line 16
    .line 17
    iput-boolean v3, v0, Ls41;->p0:Z

    .line 18
    .line 19
    iget-object v4, p0, Lrm4;->f:Ljava/io/FilterInputStream;

    .line 20
    .line 21
    invoke-static {v4}, Lem1;->b(Ljava/io/InputStream;)Lem1;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lt7;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Lt7;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object v6, v0, Lo8;->j0:Lt7;

    .line 31
    .line 32
    new-instance v5, Lt41;

    .line 33
    .line 34
    iget-object v6, v0, Lo8;->j0:Lt7;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v6, v6, Lt7;->j0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/io/InputStream;

    .line 41
    .line 42
    iget-wide v7, v0, Ls41;->o0:J

    .line 43
    .line 44
    iget-boolean v0, v0, Ls41;->p0:Z

    .line 45
    .line 46
    invoke-direct {v5, v6, v7, v8, v0}, Lt41;-><init>(Ljava/io/InputStream;JZ)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget v0, p0, Lrm4;->k:I

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    if-ne v0, v6, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x100

    .line 55
    .line 56
    invoke-static {v5, v0}, Lvmc;->h(Lt41;I)Lvmc;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lrm4;->m:Lvmc;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    const/16 v0, 0x40

    .line 66
    .line 67
    invoke-static {v5, v0}, Lvmc;->h(Lt41;I)Lvmc;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, p0, Lrm4;->n:Lvmc;

    .line 72
    .line 73
    invoke-static {v5, v0}, Lvmc;->h(Lt41;I)Lvmc;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lrm4;->o:Lvmc;

    .line 78
    .line 79
    invoke-virtual {v5}, Lt41;->b()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lt41;->close()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Li11;

    .line 86
    .line 87
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-direct {v0, v4, v5}, Lh11;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lrm4;->i:Li11;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lt41;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    throw p0

    .line 104
    :cond_1
    const-string p0, "origin == null"

    .line 105
    .line 106
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    :goto_3
    iget-object v0, p0, Lrm4;->i:Li11;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lh11;->a(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    long-to-int v0, v4

    .line 117
    const/4 v4, -0x1

    .line 118
    if-ne v0, v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_3
    const v5, 0x8000

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lrm4;->p:Lg11;

    .line 126
    .line 127
    const/16 v7, 0x8

    .line 128
    .line 129
    if-ne v0, v3, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lrm4;->m:Lvmc;

    .line 132
    .line 133
    iget-object p0, p0, Lrm4;->i:Li11;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lvmc;->r(Li11;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {p0, v7}, Lh11;->a(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    long-to-int p0, v0

    .line 147
    :goto_4
    if-ne p0, v4, :cond_5

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_5
    iget-object v0, v6, Lg11;->a:[B

    .line 151
    .line 152
    iget v1, v6, Lg11;->c:I

    .line 153
    .line 154
    int-to-byte p0, p0

    .line 155
    aput-byte p0, v0, v1

    .line 156
    .line 157
    add-int/2addr v1, v3

    .line 158
    rem-int/2addr v1, v5

    .line 159
    iput v1, v6, Lg11;->c:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    iget v0, p0, Lrm4;->j:I

    .line 163
    .line 164
    const/16 v8, 0x1000

    .line 165
    .line 166
    if-ne v0, v8, :cond_7

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v0, 0x7

    .line 171
    :goto_5
    iget-object v8, p0, Lrm4;->i:Li11;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Li11;->c(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    long-to-int v8, v8

    .line 178
    iget-object v9, p0, Lrm4;->o:Lvmc;

    .line 179
    .line 180
    iget-object v10, p0, Lrm4;->i:Li11;

    .line 181
    .line 182
    invoke-virtual {v9, v10}, Lvmc;->r(Li11;)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-ne v9, v4, :cond_8

    .line 187
    .line 188
    if-gtz v8, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    shl-int v0, v9, v0

    .line 192
    .line 193
    or-int/2addr v0, v8

    .line 194
    iget-object v4, p0, Lrm4;->n:Lvmc;

    .line 195
    .line 196
    iget-object v8, p0, Lrm4;->i:Li11;

    .line 197
    .line 198
    invoke-virtual {v4, v8}, Lvmc;->r(Li11;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    const/16 v8, 0x3f

    .line 203
    .line 204
    if-ne v4, v8, :cond_a

    .line 205
    .line 206
    iget-object v8, p0, Lrm4;->i:Li11;

    .line 207
    .line 208
    invoke-virtual {v8, v7}, Li11;->c(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    cmp-long v1, v7, v1

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    invoke-static {v4, v7, v8}, Lct2;->p(IJ)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    :cond_a
    iget p0, p0, Lrm4;->l:I

    .line 222
    .line 223
    add-int/2addr v4, p0

    .line 224
    add-int/2addr v0, v3

    .line 225
    iget p0, v6, Lg11;->c:I

    .line 226
    .line 227
    sub-int/2addr p0, v0

    .line 228
    add-int/2addr v4, p0

    .line 229
    :goto_6
    if-ge p0, v4, :cond_b

    .line 230
    .line 231
    iget-object v0, v6, Lg11;->a:[B

    .line 232
    .line 233
    iget v1, v6, Lg11;->c:I

    .line 234
    .line 235
    add-int v2, p0, v5

    .line 236
    .line 237
    rem-int/2addr v2, v5

    .line 238
    aget-byte v2, v0, v2

    .line 239
    .line 240
    aput-byte v2, v0, v1

    .line 241
    .line 242
    add-int/2addr v1, v3

    .line 243
    rem-int/2addr v1, v5

    .line 244
    iput v1, v6, Lg11;->c:I

    .line 245
    .line 246
    add-int/lit8 p0, p0, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    :goto_7
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrm4;->f:Ljava/io/FilterInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrm4;->p:Lg11;

    .line 2
    .line 3
    iget v1, v0, Lg11;->b:I

    .line 4
    .line 5
    iget v2, v0, Lg11;->c:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lrm4;->a()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :goto_0
    iget p0, v0, Lg11;->b:I

    .line 14
    .line 15
    iget v1, v0, Lg11;->c:I

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lg11;->a:[B

    .line 20
    .line 21
    aget-byte v1, v1, p0

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    const v2, 0x8000

    .line 26
    .line 27
    .line 28
    rem-int/2addr p0, v2

    .line 29
    iput p0, v0, Lg11;->b:I

    .line 30
    .line 31
    and-int/lit16 p0, v1, 0xff

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    :goto_1
    return p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string v1, "bad IMPLODE stream"

    .line 40
    .line 41
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
