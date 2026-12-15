.class public final Lso0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    new-array v1, v0, [B

    iput-object v1, p0, Lso0;->a:Ljava/lang/Object;

    .line 65
    new-array v0, v0, [B

    iput-object v0, p0, Lso0;->e:Ljava/lang/Object;

    .line 66
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v0, p0, Lso0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    iput-object p3, p0, Lso0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lso0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lso0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Lyua;->f:Lyua;

    .line 22
    .line 23
    iput-object p1, p0, Lso0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lso0;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lo2a;->l()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public static d(Ly77;I[BI)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    :goto_0
    if-ge v0, p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Ly77;->b:Lsh1;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget v2, v1, Lsh1;->b:I

    .line 9
    .line 10
    iget v3, v1, Lsh1;->c:I

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    sub-int v4, p1, v0

    .line 14
    .line 15
    if-gt v4, v2, :cond_1

    .line 16
    .line 17
    move v2, v4

    .line 18
    :cond_1
    iget-object v1, v1, Lsh1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [B

    .line 21
    .line 22
    add-int v4, p3, v0

    .line 23
    .line 24
    invoke-static {v1, v3, p2, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v1, p0, Ly77;->b:Lsh1;

    .line 29
    .line 30
    iget v3, v1, Lsh1;->c:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, v1, Lsh1;->c:I

    .line 34
    .line 35
    iget v4, p0, Ly77;->i:I

    .line 36
    .line 37
    sub-int/2addr v4, v2

    .line 38
    iput v4, p0, Ly77;->i:I

    .line 39
    .line 40
    iget v2, v1, Lsh1;->b:I

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Lsh1;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lsh1;

    .line 47
    .line 48
    iput-object v2, p0, Ly77;->b:Lsh1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-object v3, p0, Ly77;->a:Lsh1;

    .line 55
    .line 56
    iput-object v3, p0, Ly77;->b:Lsh1;

    .line 57
    .line 58
    :goto_1
    iput-object v3, v1, Lsh1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public static f(Ly77;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ly77;->b:Lsh1;

    .line 2
    .line 3
    iget v0, v0, Lsh1;->c:I

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Ly77;->b:Lsh1;

    .line 6
    .line 7
    iget v2, v1, Lsh1;->b:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    iget-object v0, v1, Lsh1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsh1;

    .line 14
    .line 15
    iput-object v0, p0, Ly77;->b:Lsh1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iput-object v2, p0, Ly77;->a:Lsh1;

    .line 22
    .line 23
    iput-object v2, p0, Ly77;->b:Lsh1;

    .line 24
    .line 25
    :goto_1
    iput-object v2, v1, Lsh1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Ly77;->b:Lsh1;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, v0, Lsh1;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p0, "hip: Fatal error! tried to read past mp buffer"

    .line 35
    .line 36
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    iget-object v2, v1, Lsh1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [B

    .line 44
    .line 45
    aget-byte v0, v2, v0

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    iget v2, p0, Ly77;->i:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    iput v2, p0, Ly77;->i:I

    .line 54
    .line 55
    iget p0, v1, Lsh1;->c:I

    .line 56
    .line 57
    add-int/lit8 p0, p0, 0x1

    .line 58
    .line 59
    iput p0, v1, Lsh1;->c:I

    .line 60
    .line 61
    return v0
.end method


# virtual methods
.method public a(Lx91;)Lu91;
    .locals 10

    .line 1
    iget-object v0, p0, Lso0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Inflater;

    .line 4
    .line 5
    iget v1, p1, Lx91;->d:I

    .line 6
    .line 7
    iget v2, p1, Lx91;->c:I

    .line 8
    .line 9
    iget-object v3, p1, Lx91;->a:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lso0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [B

    .line 18
    .line 19
    array-length v5, v5

    .line 20
    if-ge v5, v4, :cond_0

    .line 21
    .line 22
    div-int/lit8 v5, v4, 0x4

    .line 23
    .line 24
    add-int/2addr v5, v4

    .line 25
    new-array v5, v5, [B

    .line 26
    .line 27
    iput-object v5, p0, Lso0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lso0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, [B

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual {v3, v5, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lso0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/graphics/Bitmap;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne v7, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v7, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v5

    .line 71
    :goto_0
    invoke-virtual {p0, v4, v3}, Lso0;->e(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v4, v5}, Lso0;->e(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v7, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v7, v5

    .line 86
    :goto_1
    if-nez v7, :cond_3

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    iput-object v7, p0, Lso0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v2, :cond_10

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v3, v1, :cond_4

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_4
    mul-int v3, v2, v1

    .line 107
    .line 108
    iget-object v4, p0, Lso0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    mul-int/lit8 v9, v3, 0x4

    .line 119
    .line 120
    if-ne v8, v9, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v4, v5

    .line 124
    :goto_2
    if-nez v4, :cond_7

    .line 125
    .line 126
    :cond_6
    mul-int/lit8 v4, v3, 0x4

    .line 127
    .line 128
    invoke-static {v4}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Lso0;->c:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_7
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lx91;->b:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    if-eqz p1, :cond_f

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iget-object v8, p0, Lso0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, [B

    .line 154
    .line 155
    array-length v8, v8

    .line 156
    if-ge v8, v7, :cond_8

    .line 157
    .line 158
    div-int/lit8 v8, v7, 0x4

    .line 159
    .line 160
    add-int/2addr v8, v7

    .line 161
    new-array v8, v8, [B

    .line 162
    .line 163
    iput-object v8, p0, Lso0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    iget-object v8, p0, Lso0;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, [B

    .line 175
    .line 176
    invoke-virtual {p1, v8, v6, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lso0;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, [B

    .line 182
    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    array-length v8, p1

    .line 186
    if-ne v8, v3, :cond_9

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    :cond_9
    if-nez v5, :cond_b

    .line 190
    .line 191
    :cond_a
    new-array v5, v3, [B

    .line 192
    .line 193
    iput-object v5, p0, Lso0;->d:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_b
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lso0;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, [B

    .line 201
    .line 202
    invoke-virtual {v0, p0, v6, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 203
    .line 204
    .line 205
    move p0, v6

    .line 206
    :goto_3
    if-ge p0, v3, :cond_d

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_d

    .line 213
    .line 214
    sub-int p1, v3, p0

    .line 215
    .line 216
    invoke-virtual {v0, v5, p0, p1}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    add-int/2addr p0, p1

    .line 236
    goto :goto_3

    .line 237
    :cond_d
    :goto_4
    if-ge v6, v3, :cond_e

    .line 238
    .line 239
    mul-int/lit8 p0, v6, 0x4

    .line 240
    .line 241
    add-int/lit8 p0, p0, 0x3

    .line 242
    .line 243
    aget-byte p1, v5, v6

    .line 244
    .line 245
    invoke-virtual {v4, p0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_e
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 252
    .line 253
    .line 254
    :cond_f
    new-instance p0, Lu91;

    .line 255
    .line 256
    invoke-direct {p0, v4, v2, v1}, Lu91;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_10
    :goto_5
    return-object v5
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 12
    .line 13
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Lto0;
    .locals 11

    .line 1
    iget-object v0, p0, Lso0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lso0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lf94;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lso0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lso0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lso0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lto0;

    .line 67
    .line 68
    iget-object v0, p0, Lso0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lso0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lso0;->c:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lf94;

    .line 82
    .line 83
    iget-object v0, p0, Lso0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lso0;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object p0, p0, Lso0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, p0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct/range {v2 .. v10}, Lto0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lf94;JJLjava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "Missing required properties:"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public e(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lso0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 12
    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p0, p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public g(Ly77;Z)I
    .locals 2

    .line 1
    iget-object p0, p1, Ly77;->b:Lsh1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget p2, p0, Lsh1;->c:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p1, Ly77;->i:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_3

    .line 12
    .line 13
    :goto_1
    iget v1, p0, Lsh1;->b:I

    .line 14
    .line 15
    if-lt p2, v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lsh1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsh1;

    .line 20
    .line 21
    iget p2, p0, Lsh1;->c:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lsh1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [B

    .line 27
    .line 28
    aget-byte v1, v1, p2

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-ge v0, v1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_2
    const/4 p0, -0x1

    .line 41
    return p0
.end method
