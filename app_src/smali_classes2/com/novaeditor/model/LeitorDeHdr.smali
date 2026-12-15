.class public final Lcom/novaeditor/model/LeitorDeHdr;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/LeitorDeHdr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LeitorDeHdr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LeitorDeHdr;->INSTANCE:Lcom/novaeditor/model/LeitorDeHdr;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final byte(Ljava/io/InputStream;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 9
    .line 10
    const-string p1, "o .hdr acabou no meio"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static synthetic ler$default(Lcom/novaeditor/model/LeitorDeHdr;Ljava/io/InputStream;IILjava/lang/Object;)Lcom/novaeditor/model/PanoramaHdr;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/LeitorDeHdr;->ler(Ljava/io/InputStream;I)Lcom/novaeditor/model/PanoramaHdr;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final lerLinha(Ljava/io/InputStream;I[B)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    if-gt v7, p2, :cond_6

    .line 23
    .line 24
    const v8, 0x8000

    .line 25
    .line 26
    .line 27
    if-ge p2, v8, :cond_6

    .line 28
    .line 29
    if-ne v0, v4, :cond_6

    .line 30
    .line 31
    if-ne v1, v4, :cond_6

    .line 32
    .line 33
    and-int/lit16 v8, v2, 0x80

    .line 34
    .line 35
    if-nez v8, :cond_6

    .line 36
    .line 37
    shl-int/lit8 v0, v2, 0x8

    .line 38
    .line 39
    or-int/2addr v0, v3

    .line 40
    if-ne v0, p2, :cond_5

    .line 41
    .line 42
    move v0, v6

    .line 43
    :goto_0
    if-ge v0, v5, :cond_b

    .line 44
    .line 45
    move v1, v6

    .line 46
    :cond_0
    if-ge v1, p2, :cond_4

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0x80

    .line 53
    .line 54
    if-le v2, v3, :cond_2

    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x80

    .line 57
    .line 58
    add-int v3, v1, v2

    .line 59
    .line 60
    if-gt v3, p2, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-byte v3, v3

    .line 67
    move v4, v6

    .line 68
    :goto_1
    if-ge v4, v2, :cond_0

    .line 69
    .line 70
    add-int/lit8 v7, v1, 0x1

    .line 71
    .line 72
    mul-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    add-int/2addr v1, v0

    .line 75
    aput-byte v3, p3, v1

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    move v1, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 82
    .line 83
    const-string p1, "repeti\u00e7\u00e3o passa da linha"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    if-eqz v2, :cond_3

    .line 90
    .line 91
    add-int v3, v1, v2

    .line 92
    .line 93
    if-gt v3, p2, :cond_3

    .line 94
    .line 95
    move v3, v6

    .line 96
    :goto_2
    if-ge v3, v2, :cond_0

    .line 97
    .line 98
    add-int/lit8 v4, v1, 0x1

    .line 99
    .line 100
    mul-int/lit8 v1, v1, 0x4

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    sget-object v7, Lcom/novaeditor/model/LeitorDeHdr;->INSTANCE:Lcom/novaeditor/model/LeitorDeHdr;

    .line 104
    .line 105
    invoke-direct {v7, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    int-to-byte v7, v7

    .line 110
    aput-byte v7, p3, v1

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    move v1, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    new-instance p0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 117
    .line 118
    const-string p1, "trecho inv\u00e1lido"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance p0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 128
    .line 129
    const-string p1, "linha com largura errada"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_6
    int-to-byte v0, v0

    .line 136
    aput-byte v0, p3, v6

    .line 137
    .line 138
    int-to-byte v0, v1

    .line 139
    const/4 v1, 0x1

    .line 140
    aput-byte v0, p3, v1

    .line 141
    .line 142
    int-to-byte v0, v2

    .line 143
    aput-byte v0, p3, v4

    .line 144
    .line 145
    int-to-byte v0, v3

    .line 146
    const/4 v2, 0x3

    .line 147
    aput-byte v0, p3, v2

    .line 148
    .line 149
    move v0, v1

    .line 150
    :goto_3
    move v3, v6

    .line 151
    :goto_4
    if-ge v0, p2, :cond_b

    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-ne v4, v1, :cond_a

    .line 170
    .line 171
    if-ne v7, v1, :cond_a

    .line 172
    .line 173
    if-ne v8, v1, :cond_a

    .line 174
    .line 175
    shl-int v4, v9, v3

    .line 176
    .line 177
    add-int v7, v0, v4

    .line 178
    .line 179
    if-gt v7, p2, :cond_9

    .line 180
    .line 181
    move v7, v6

    .line 182
    :goto_5
    if-ge v7, v4, :cond_8

    .line 183
    .line 184
    move v8, v6

    .line 185
    :goto_6
    if-ge v8, v5, :cond_7

    .line 186
    .line 187
    mul-int/lit8 v9, v0, 0x4

    .line 188
    .line 189
    add-int/2addr v9, v8

    .line 190
    invoke-static {v0, v1, v5, v8}, Lzd7;->a(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    aget-byte v10, p3, v10

    .line 195
    .line 196
    aput-byte v10, p3, v9

    .line 197
    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    add-int/lit8 v3, v3, 0x8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    new-instance p0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 210
    .line 211
    const-string p1, "repeti\u00e7\u00e3o antiga passa da linha"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_a
    mul-int/lit8 v3, v0, 0x4

    .line 218
    .line 219
    int-to-byte v4, v4

    .line 220
    aput-byte v4, p3, v3

    .line 221
    .line 222
    add-int/lit8 v4, v3, 0x1

    .line 223
    .line 224
    int-to-byte v7, v7

    .line 225
    aput-byte v7, p3, v4

    .line 226
    .line 227
    add-int/lit8 v4, v3, 0x2

    .line 228
    .line 229
    int-to-byte v7, v8

    .line 230
    aput-byte v7, p3, v4

    .line 231
    .line 232
    add-int/2addr v3, v2

    .line 233
    int-to-byte v4, v9

    .line 234
    aput-byte v4, p3, v3

    .line 235
    .line 236
    add-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    return-void
.end method

.method private final linha(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/LeitorDeHdr;->byte(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x1000

    .line 24
    .line 25
    if-gt v2, v3, :cond_1

    .line 26
    .line 27
    int-to-char v1, v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 33
    .line 34
    const-string p1, "cabe\u00e7alho grande demais"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final ler(Ljava/io/InputStream;I)Lcom/novaeditor/model/PanoramaHdr;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    const/high16 v3, 0x10000

    .line 18
    .line 19
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :goto_0
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LeitorDeHdr;->linha(Ljava/io/InputStream;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "#?"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_f

    .line 35
    .line 36
    :goto_1
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LeitorDeHdr;->linha(Ljava/io/InputStream;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_c

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/novaeditor/model/LeitorDeHdr;->linha(Ljava/io/InputStream;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lu2a;

    .line 59
    .line 60
    const-string v5, "\\s+"

    .line 61
    .line 62
    invoke-direct {v3, v5}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v2}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x4

    .line 74
    if-ne v2, v3, :cond_b

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v5, "+X"

    .line 82
    .line 83
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_b

    .line 88
    .line 89
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "-Y"

    .line 94
    .line 95
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const-string v5, "+Y"

    .line 100
    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    :cond_1
    const/4 v3, 0x1

    .line 114
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v7}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_a

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v9}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-lez v9, :cond_8

    .line 148
    .line 149
    if-lez v7, :cond_8

    .line 150
    .line 151
    const v10, 0x8000

    .line 152
    .line 153
    .line 154
    if-gt v9, v10, :cond_8

    .line 155
    .line 156
    if-gt v7, v10, :cond_8

    .line 157
    .line 158
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    add-int v6, v9, p2

    .line 167
    .line 168
    sub-int/2addr v6, v3

    .line 169
    div-int v6, v6, p2

    .line 170
    .line 171
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    div-int v10, v9, v6

    .line 176
    .line 177
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    div-int v11, v7, v6

    .line 182
    .line 183
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    mul-int v11, v10, v3

    .line 188
    .line 189
    mul-int/2addr v11, v8

    .line 190
    new-array v12, v11, [F

    .line 191
    .line 192
    mul-int/lit8 v13, v9, 0x4

    .line 193
    .line 194
    new-array v13, v13, [B

    .line 195
    .line 196
    move v14, v4

    .line 197
    :goto_2
    if-ge v14, v7, :cond_6

    .line 198
    .line 199
    invoke-direct {v0, v1, v9, v13}, Lcom/novaeditor/model/LeitorDeHdr;->lerLinha(Ljava/io/InputStream;I[B)V

    .line 200
    .line 201
    .line 202
    if-eqz v5, :cond_2

    .line 203
    .line 204
    add-int/lit8 v15, v7, -0x1

    .line 205
    .line 206
    sub-int/2addr v15, v14

    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move v15, v14

    .line 209
    :goto_3
    div-int/2addr v15, v6

    .line 210
    if-ge v15, v3, :cond_5

    .line 211
    .line 212
    mul-int/2addr v15, v10

    .line 213
    move/from16 p1, v2

    .line 214
    .line 215
    mul-int v2, v10, v6

    .line 216
    .line 217
    move/from16 v16, v8

    .line 218
    .line 219
    move v8, v4

    .line 220
    :goto_4
    if-ge v8, v2, :cond_4

    .line 221
    .line 222
    mul-int/lit8 v17, v8, 0x4

    .line 223
    .line 224
    add-int/lit8 v18, v17, 0x3

    .line 225
    .line 226
    aget-byte v4, v13, v18

    .line 227
    .line 228
    and-int/lit16 v4, v4, 0xff

    .line 229
    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    add-int/lit16 v4, v4, -0x88

    .line 233
    .line 234
    const/high16 v0, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v0, v4}, Ljava/lang/Math;->scalb(FI)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    div-int v4, v8, v6

    .line 241
    .line 242
    add-int/2addr v4, v15

    .line 243
    mul-int/lit8 v4, v4, 0x3

    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    aget v1, v12, v4

    .line 248
    .line 249
    move/from16 p2, v2

    .line 250
    .line 251
    aget-byte v2, v13, v17

    .line 252
    .line 253
    and-int/lit16 v2, v2, 0xff

    .line 254
    .line 255
    int-to-float v2, v2

    .line 256
    move/from16 v19, v4

    .line 257
    .line 258
    const/high16 v4, 0x3f000000    # 0.5f

    .line 259
    .line 260
    invoke-static {v2, v4, v0, v1}, Ld65;->B(FFFF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    aput v1, v12, v19

    .line 265
    .line 266
    add-int/lit8 v1, v19, 0x1

    .line 267
    .line 268
    aget v2, v12, v1

    .line 269
    .line 270
    add-int/lit8 v20, v17, 0x1

    .line 271
    .line 272
    aget-byte v4, v13, v20

    .line 273
    .line 274
    and-int/lit16 v4, v4, 0xff

    .line 275
    .line 276
    int-to-float v4, v4

    .line 277
    move/from16 v20, v1

    .line 278
    .line 279
    const/high16 v1, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-static {v4, v1, v0, v2}, Ld65;->B(FFFF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    aput v2, v12, v20

    .line 286
    .line 287
    add-int/lit8 v4, v19, 0x2

    .line 288
    .line 289
    aget v2, v12, v4

    .line 290
    .line 291
    add-int/lit8 v17, v17, 0x2

    .line 292
    .line 293
    aget-byte v1, v13, v17

    .line 294
    .line 295
    and-int/lit16 v1, v1, 0xff

    .line 296
    .line 297
    int-to-float v1, v1

    .line 298
    move/from16 v17, v4

    .line 299
    .line 300
    const/high16 v4, 0x3f000000    # 0.5f

    .line 301
    .line 302
    invoke-static {v1, v4, v0, v2}, Ld65;->B(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    aput v0, v12, v17

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_3
    move-object/from16 v18, v1

    .line 310
    .line 311
    move/from16 p2, v2

    .line 312
    .line 313
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move/from16 v2, p2

    .line 318
    .line 319
    move-object/from16 v1, v18

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    goto :goto_4

    .line 323
    :cond_4
    :goto_6
    move-object/from16 v18, v1

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_5
    move/from16 p1, v2

    .line 327
    .line 328
    move/from16 v16, v8

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move/from16 v2, p1

    .line 336
    .line 337
    move/from16 v8, v16

    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_6
    mul-int/2addr v6, v6

    .line 345
    int-to-float v0, v6

    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_8
    if-ge v4, v11, :cond_7

    .line 348
    .line 349
    aget v1, v12, v4

    .line 350
    .line 351
    div-float/2addr v1, v0

    .line 352
    aput v1, v12, v4

    .line 353
    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_7
    new-instance v0, Lcom/novaeditor/model/PanoramaHdr;

    .line 358
    .line 359
    invoke-direct {v0, v10, v3, v12}, Lcom/novaeditor/model/PanoramaHdr;-><init>(II[F)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_8
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 364
    .line 365
    const-string v1, "x"

    .line 366
    .line 367
    const-string v2, " inv\u00e1lido"

    .line 368
    .line 369
    const-string v3, "tamanho "

    .line 370
    .line 371
    invoke-static {v3, v9, v1, v7, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_9
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 380
    .line 381
    const-string v1, "largura inv\u00e1lida"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_a
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 388
    .line 389
    const-string v1, "altura inv\u00e1lida"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_b
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    const/16 v11, 0x3e

    .line 399
    .line 400
    const-string v7, " "

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "orienta\u00e7\u00e3o "

    .line 409
    .line 410
    const-string v3, " n\u00e3o suportada"

    .line 411
    .line 412
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_c
    move-object/from16 v18, v1

    .line 421
    .line 422
    const-string v0, "FORMAT="

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-static {v2, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v3, "FORMAT=32-bit_rle_rgbe"

    .line 440
    .line 441
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    :cond_d
    move-object/from16 v0, p0

    .line 448
    .line 449
    move v4, v1

    .line 450
    move-object/from16 v1, v18

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_e
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 455
    .line 456
    const/16 v1, 0x3d

    .line 457
    .line 458
    invoke-static {v2, v1, v2}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v2, "formato "

    .line 463
    .line 464
    const-string v3, " n\u00e3o suportado (s\u00f3 RGBE)"

    .line 465
    .line 466
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_f
    new-instance v0, Lcom/novaeditor/model/HdrInvalidoException;

    .line 475
    .line 476
    const-string v1, "n\u00e3o \u00e9 um .hdr do Radiance (falta o #?)"

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0
.end method
