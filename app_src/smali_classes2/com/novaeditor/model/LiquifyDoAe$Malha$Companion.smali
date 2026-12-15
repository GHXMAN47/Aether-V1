.class public final Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LiquifyDoAe$Malha;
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


# virtual methods
.method public final doBlocoDoAe([B)Lcom/novaeditor/model/LiquifyDoAe$Malha;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x34

    .line 9
    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x14

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lt v5, v3, :cond_2

    .line 48
    .line 49
    if-ltz v6, :cond_2

    .line 50
    .line 51
    int-to-long v7, v6

    .line 52
    const-wide/16 v9, 0xc

    .line 53
    .line 54
    mul-long/2addr v7, v9

    .line 55
    int-to-long v9, v5

    .line 56
    add-long/2addr v7, v9

    .line 57
    array-length v0, v0

    .line 58
    int-to-long v9, v0

    .line 59
    cmp-long v0, v7, v9

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    move-object v0, v2

    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    const/16 v0, 0x24

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/16 v0, 0x28

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/16 v0, 0x2c

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/16 v0, 0x30

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez v6, :cond_4

    .line 92
    .line 93
    new-instance v7, Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 94
    .line 95
    new-array v1, v0, [F

    .line 96
    .line 97
    new-array v0, v0, [F

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    move-object/from16 v17, v0

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    invoke-direct/range {v7 .. v17}, Lcom/novaeditor/model/LiquifyDoAe$Malha;-><init>(FFFFIIII[F[F)V

    .line 108
    .line 109
    .line 110
    return-object v7

    .line 111
    :cond_4
    const/high16 v3, -0x80000000

    .line 112
    .line 113
    const v7, 0x7fffffff

    .line 114
    .line 115
    .line 116
    move v14, v0

    .line 117
    move v12, v7

    .line 118
    move v13, v12

    .line 119
    move v7, v3

    .line 120
    :goto_0
    if-ge v14, v6, :cond_9

    .line 121
    .line 122
    mul-int/lit8 v15, v14, 0xc

    .line 123
    .line 124
    add-int/2addr v15, v5

    .line 125
    add-int/lit8 v0, v15, 0x8

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-int/lit8 v15, v15, 0xa

    .line 132
    .line 133
    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-ge v0, v12, :cond_5

    .line 138
    .line 139
    move v12, v0

    .line 140
    :cond_5
    if-ge v15, v13, :cond_6

    .line 141
    .line 142
    move v13, v15

    .line 143
    :cond_6
    if-le v0, v3, :cond_7

    .line 144
    .line 145
    move v3, v0

    .line 146
    :cond_7
    if-le v15, v7, :cond_8

    .line 147
    .line 148
    move v7, v15

    .line 149
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    sub-int/2addr v3, v12

    .line 154
    add-int/lit8 v14, v3, 0x1

    .line 155
    .line 156
    sub-int/2addr v7, v13

    .line 157
    add-int/lit8 v15, v7, 0x1

    .line 158
    .line 159
    move-object v0, v2

    .line 160
    int-to-long v2, v14

    .line 161
    move v7, v4

    .line 162
    move/from16 v16, v5

    .line 163
    .line 164
    int-to-long v4, v15

    .line 165
    mul-long/2addr v2, v4

    .line 166
    const-wide/32 v4, 0xf42400

    .line 167
    .line 168
    .line 169
    cmp-long v2, v2, v4

    .line 170
    .line 171
    if-lez v2, :cond_a

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_a
    mul-int v0, v14, v15

    .line 175
    .line 176
    new-array v2, v0, [F

    .line 177
    .line 178
    new-array v0, v0, [F

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_1
    if-ge v3, v6, :cond_b

    .line 182
    .line 183
    mul-int/lit8 v4, v3, 0xc

    .line 184
    .line 185
    add-int v4, v4, v16

    .line 186
    .line 187
    add-int/lit8 v5, v4, 0xa

    .line 188
    .line 189
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    sub-int/2addr v5, v13

    .line 194
    mul-int/2addr v5, v14

    .line 195
    move/from16 p0, v7

    .line 196
    .line 197
    add-int/lit8 v7, v4, 0x8

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    sub-int/2addr v7, v12

    .line 204
    add-int/2addr v7, v5

    .line 205
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    aput v5, v2, v7

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x4

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    aput v4, v0, v7

    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move/from16 v7, p0

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_b
    move/from16 p0, v7

    .line 225
    .line 226
    new-instance v7, Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 227
    .line 228
    mul-int/lit8 v12, v12, 0x4

    .line 229
    .line 230
    mul-int/lit8 v13, v13, 0x4

    .line 231
    .line 232
    move-object/from16 v17, v0

    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    invoke-direct/range {v7 .. v17}, Lcom/novaeditor/model/LiquifyDoAe$Malha;-><init>(FFFFIIII[F[F)V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :goto_2
    return-object v0
.end method
