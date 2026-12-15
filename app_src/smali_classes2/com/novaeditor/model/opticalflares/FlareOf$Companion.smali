.class public final Lcom/novaeditor/model/opticalflares/FlareOf$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/FlareOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final valor(Ljava/nio/ByteBuffer;[BIII)Lcom/novaeditor/model/opticalflares/ValorOf;
    .locals 10

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eqz p5, :cond_5

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p5, v1, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p5, v2, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p5, v0, :cond_2

    .line 14
    .line 15
    if-eq p5, p0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p5, p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    if-le p4, p0, :cond_6

    .line 23
    .line 24
    new-instance v0, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/String;

    .line 27
    .line 28
    add-int/2addr p3, p0

    .line 29
    sub-int/2addr p4, p0

    .line 30
    sget-object p0, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {p1, p2, p3, p4, p0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p1, p0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0x1e

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move v1, p5

    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    move v2, p5

    .line 53
    if-lt p4, v1, :cond_6

    .line 54
    .line 55
    new-instance v1, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 56
    .line 57
    aget-byte p0, p2, p3

    .line 58
    .line 59
    and-int/lit16 v5, p0, 0xff

    .line 60
    .line 61
    const/16 v8, 0x36

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    move v2, p5

    .line 73
    if-lt p4, p0, :cond_6

    .line 74
    .line 75
    new-instance v1, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/16 v8, 0x36

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    move v2, p5

    .line 93
    if-lt p4, v0, :cond_6

    .line 94
    .line 95
    aget-byte p4, p2, p3

    .line 96
    .line 97
    and-int/lit16 p4, p4, 0xff

    .line 98
    .line 99
    add-int/lit8 p5, p3, 0x1

    .line 100
    .line 101
    aget-byte p5, p2, p5

    .line 102
    .line 103
    and-int/lit16 p5, p5, 0xff

    .line 104
    .line 105
    shl-int/2addr p5, v0

    .line 106
    or-int/2addr p4, p5

    .line 107
    add-int/lit8 p5, p3, 0x2

    .line 108
    .line 109
    aget-byte p2, p2, p5

    .line 110
    .line 111
    and-int/lit16 p2, p2, 0xff

    .line 112
    .line 113
    shl-int/lit8 p2, p2, 0x10

    .line 114
    .line 115
    or-int v5, p4, p2

    .line 116
    .line 117
    new-instance v1, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 118
    .line 119
    add-int/2addr p3, p0

    .line 120
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    const/16 v8, 0x26

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    move v2, p5

    .line 135
    if-lt p4, v0, :cond_6

    .line 136
    .line 137
    new-instance v1, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/2addr p3, p0

    .line 144
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/16 v8, 0x38

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_5
    move v2, p5

    .line 159
    if-lt p4, p0, :cond_6

    .line 160
    .line 161
    new-instance v1, Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/16 v8, 0x3c

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    invoke-direct/range {v1 .. v9}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;ILfp2;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 179
    return-object p0
.end method


# virtual methods
.method public final getTIPOS()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/opticalflares/FlareOf;->access$getTIPOS$cp()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, v2

    .line 7
    const/4 v7, 0x4

    .line 8
    if-lt v0, v7, :cond_0

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    aget-byte v0, v2, v8

    .line 12
    .line 13
    const/16 v1, 0x4f

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    aget-byte v0, v2, v9

    .line 19
    .line 20
    const/16 v1, 0x46

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    aget-byte v0, v2, v10

    .line 26
    .line 27
    const/16 v1, 0x50

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 v16, 0x0

    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_1
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v11, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v12, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    move v0, v7

    .line 56
    move v5, v8

    .line 57
    move v15, v5

    .line 58
    move-object v14, v11

    .line 59
    const/4 v13, 0x0

    .line 60
    :goto_0
    add-int/lit8 v3, v0, 0x4

    .line 61
    .line 62
    array-length v4, v2

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-gt v3, v4, :cond_13

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v17, 0xffff

    .line 73
    .line 74
    .line 75
    and-int v4, v4, v17

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int v0, v0, v17

    .line 84
    .line 85
    add-int v8, v3, v0

    .line 86
    .line 87
    array-length v7, v2

    .line 88
    if-gt v8, v7, :cond_12

    .line 89
    .line 90
    if-eq v4, v9, :cond_f

    .line 91
    .line 92
    if-eq v4, v10, :cond_d

    .line 93
    .line 94
    if-eq v4, v6, :cond_9

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    if-eq v4, v6, :cond_5

    .line 98
    .line 99
    const/16 v6, 0x3e8

    .line 100
    .line 101
    if-eq v4, v6, :cond_4

    .line 102
    .line 103
    const/16 v6, 0xfa0

    .line 104
    .line 105
    if-eq v4, v6, :cond_4

    .line 106
    .line 107
    packed-switch v4, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_0
    const/4 v4, 0x6

    .line 112
    if-eq v5, v4, :cond_3

    .line 113
    .line 114
    move v4, v0

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->valor(Ljava/nio/ByteBuffer;[BIII)Lcom/novaeditor/model/opticalflares/ValorOf;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v14, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_1
    move v4, v0

    .line 132
    const/4 v6, 0x4

    .line 133
    if-lt v4, v6, :cond_2

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    :cond_2
    move v0, v6

    .line 140
    :goto_1
    const/4 v7, 0x0

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :pswitch_2
    move v4, v0

    .line 144
    const/4 v6, 0x4

    .line 145
    if-lt v4, v6, :cond_2

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    :cond_3
    :goto_2
    const/4 v0, 0x4

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance v13, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;

    .line 154
    .line 155
    invoke-direct {v13}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getParams()Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v4, v0

    .line 167
    if-eqz v13, :cond_3

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static {v0, v4}, Lns2;->r0(II)Lf26;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    instance-of v0, v4, Ljava/util/Collection;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    move-object v0, v4

    .line 179
    check-cast v0, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    :cond_6
    const/4 v0, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_8
    move-object v4, v0

    .line 194
    check-cast v4, Le26;

    .line 195
    .line 196
    iget-boolean v6, v4, Le26;->j:Z

    .line 197
    .line 198
    if-eqz v6, :cond_6

    .line 199
    .line 200
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    add-int/2addr v4, v3

    .line 205
    aget-byte v4, v2, v4

    .line 206
    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    move v0, v9

    .line 210
    :goto_3
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->setSolo(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move v4, v0

    .line 215
    if-eqz v13, :cond_3

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-static {v0, v4}, Lns2;->r0(II)Lf26;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    instance-of v0, v4, Ljava/util/Collection;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    move-object v0, v4

    .line 227
    check-cast v0, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    :cond_a
    const/4 v0, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_b
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_c
    move-object v4, v0

    .line 242
    check-cast v4, Le26;

    .line 243
    .line 244
    iget-boolean v6, v4, Le26;->j:Z

    .line 245
    .line 246
    if-eqz v6, :cond_a

    .line 247
    .line 248
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/2addr v4, v3

    .line 253
    aget-byte v4, v2, v4

    .line 254
    .line 255
    if-eqz v4, :cond_c

    .line 256
    .line 257
    move v0, v9

    .line 258
    :goto_4
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->setOculto(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_d
    move v4, v0

    .line 263
    if-eqz v13, :cond_e

    .line 264
    .line 265
    new-instance v0, Ljava/lang/String;

    .line 266
    .line 267
    sget-object v6, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-direct {v0, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 270
    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-static {v0, v7}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->setNome(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_5
    const/4 v0, 0x4

    .line 281
    goto :goto_7

    .line 282
    :cond_e
    const/4 v7, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_f
    move v4, v0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v0, 0x4

    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    if-lt v4, v0, :cond_10

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_6

    .line 300
    :cond_10
    move-object/from16 v3, v16

    .line 301
    .line 302
    :goto_6
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->setTipo(Ljava/lang/Integer;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    :goto_7
    move/from16 v23, v7

    .line 306
    .line 307
    move v7, v0

    .line 308
    move v0, v8

    .line 309
    move/from16 v8, v23

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_12
    const/4 v7, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_13
    move v7, v8

    .line 316
    :goto_8
    aget-byte v0, v2, v6

    .line 317
    .line 318
    and-int/lit16 v0, v0, 0xff

    .line 319
    .line 320
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    move v8, v7

    .line 330
    :cond_14
    :goto_9
    if-ge v8, v2, :cond_16

    .line 331
    .line 332
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    check-cast v3, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getTipo()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_15

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v18

    .line 350
    new-instance v17, Lcom/novaeditor/model/opticalflares/ElementoOf;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getNome()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v19

    .line 356
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getOculto()Z

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getSolo()Z

    .line 361
    .line 362
    .line 363
    move-result v21

    .line 364
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->getParams()Ljava/util/HashMap;

    .line 365
    .line 366
    .line 367
    move-result-object v22

    .line 368
    invoke-direct/range {v17 .. v22}, Lcom/novaeditor/model/opticalflares/ElementoOf;-><init>(ILjava/lang/String;ZZLjava/util/Map;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v3, v17

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_15
    move-object/from16 v3, v16

    .line 375
    .line 376
    :goto_a
    if-eqz v3, :cond_14

    .line 377
    .line 378
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_16
    new-instance v2, Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 383
    .line 384
    invoke-direct {v2, v0, v11, v1}, Lcom/novaeditor/model/opticalflares/FlareOf;-><init>(ILjava/util/Map;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :goto_b
    return-object v16

    .line 389
    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
