.class public final Lcom/novaeditor/model/element3d/BlocoDoShaderState;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/BlocoDoShaderState$Campos;,
        Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final IDENTIDADE:[F

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoShaderState;

.field public static final TAMANHO:I = 0x2f0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/BlocoDoShaderState;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoShaderState;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->IDENTIDADE:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method private final matriz(Ljava/nio/ByteBuffer;I[F)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/16 v0, 0x10

    .line 3
    .line 4
    if-ge p0, v0, :cond_2

    .line 5
    .line 6
    mul-int/lit8 v0, p0, 0x4

    .line 7
    .line 8
    add-int/2addr v0, p2

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    array-length v1, p3

    .line 12
    if-ge p0, v1, :cond_0

    .line 13
    .line 14
    aget v1, p3, p0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    rem-int/lit8 v1, p0, 0x5

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public static synthetic montar$default(Lcom/novaeditor/model/element3d/BlocoDoShaderState;Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;FFI[F[F[F[F[F[FLjava/util/List;[FILjava/lang/Object;)[B
    .locals 21

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-array v1, v5, [F

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    aput v6, v1, v4

    .line 16
    .line 17
    aput v6, v1, v3

    .line 18
    .line 19
    aput v6, v1, v2

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    aput v6, v1, v7

    .line 23
    .line 24
    move-object v13, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v13, p5

    .line 27
    .line 28
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-array v1, v2, [F

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput v2, v1, v4

    .line 36
    .line 37
    aput v2, v1, v3

    .line 38
    .line 39
    move-object v14, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v14, p6

    .line 42
    .line 43
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move-object/from16 v16, p7

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v16, p8

    .line 51
    .line 52
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object/from16 v17, p7

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v17, p9

    .line 60
    .line 61
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v18, p10

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v1, v0, 0x400

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    sget-object v1, Lx84;->f:Lx84;

    .line 76
    .line 77
    move-object/from16 v19, v1

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    move-object/from16 v19, p11

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v0, v0, 0x800

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-array v0, v5, [F

    .line 87
    .line 88
    move-object/from16 v20, v0

    .line 89
    .line 90
    :goto_6
    move-object/from16 v8, p0

    .line 91
    .line 92
    move-object/from16 v9, p1

    .line 93
    .line 94
    move/from16 v10, p2

    .line 95
    .line 96
    move/from16 v11, p3

    .line 97
    .line 98
    move/from16 v12, p4

    .line 99
    .line 100
    move-object/from16 v15, p7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_6
    move-object/from16 v20, p12

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :goto_7
    invoke-virtual/range {v8 .. v20}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->montar(Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;FFI[F[F[F[F[F[FLjava/util/List;[F)[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method


# virtual methods
.method public final montar(Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;FFI[F[F[F[F[F[FLjava/util/List;[F)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;",
            "FFI[F[F[F[F[F[F",
            "Ljava/util/List<",
            "[F>;[F)[B"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x2f0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getReflexoDinamico()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getPlanoDeCorte()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual {v0, v3, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getAmbienteGlobal()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xc

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getOclusao()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getSombraPorRaio()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x14

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getMapaDeSombra()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x18

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getMisturaPorOpacidade()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1c

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getWireframe()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x20

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getWireframeSupersample()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x24

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->getViraNormais()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    const/16 p1, 0x30

    .line 126
    .line 127
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x34

    .line 131
    .line 132
    invoke-virtual {v0, p1, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    const/16 p1, 0x38

    .line 136
    .line 137
    invoke-virtual {v0, p1, p4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x40

    .line 141
    .line 142
    aget p2, p6, v2

    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    aget p1, p6, p1

    .line 149
    .line 150
    const/16 p2, 0x44

    .line 151
    .line 152
    invoke-virtual {v0, p2, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move p1, v2

    .line 156
    :goto_0
    if-ge p1, v3, :cond_0

    .line 157
    .line 158
    mul-int/lit8 p2, p1, 0x4

    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x50

    .line 161
    .line 162
    aget p3, p5, p1

    .line 163
    .line 164
    invoke-virtual {v0, p2, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    const/16 p1, 0x60

    .line 171
    .line 172
    invoke-direct {p0, v0, p1, p7}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->matriz(Ljava/nio/ByteBuffer;I[F)V

    .line 173
    .line 174
    .line 175
    const/16 p1, 0xa0

    .line 176
    .line 177
    invoke-direct {p0, v0, p1, p8}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->matriz(Ljava/nio/ByteBuffer;I[F)V

    .line 178
    .line 179
    .line 180
    const/16 p1, 0xe0

    .line 181
    .line 182
    invoke-direct {p0, v0, p1, p9}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->matriz(Ljava/nio/ByteBuffer;I[F)V

    .line 183
    .line 184
    .line 185
    if-nez p10, :cond_1

    .line 186
    .line 187
    sget-object p1, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->IDENTIDADE:[F

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    move-object p1, p10

    .line 191
    :goto_1
    const/16 p2, 0x120

    .line 192
    .line 193
    invoke-direct {p0, v0, p2, p1}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->matriz(Ljava/nio/ByteBuffer;I[F)V

    .line 194
    .line 195
    .line 196
    move p1, v2

    .line 197
    :goto_2
    const/4 p2, 0x6

    .line 198
    if-ge p1, p2, :cond_3

    .line 199
    .line 200
    mul-int/lit8 p2, p1, 0x40

    .line 201
    .line 202
    add-int/lit16 p2, p2, 0x160

    .line 203
    .line 204
    move-object/from16 p3, p11

    .line 205
    .line 206
    invoke-static {p1, p3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    check-cast p4, [F

    .line 211
    .line 212
    if-nez p4, :cond_2

    .line 213
    .line 214
    sget-object p4, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->IDENTIDADE:[F

    .line 215
    .line 216
    :cond_2
    invoke-direct {p0, v0, p2, p4}, Lcom/novaeditor/model/element3d/BlocoDoShaderState;->matriz(Ljava/nio/ByteBuffer;I[F)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 p1, p1, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    :goto_3
    if-ge v2, v3, :cond_4

    .line 223
    .line 224
    mul-int/lit8 p0, v2, 0x4

    .line 225
    .line 226
    add-int/lit16 p0, p0, 0x2e0

    .line 227
    .line 228
    aget p1, p12, v2

    .line 229
    .line 230
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    return-object p0
.end method
