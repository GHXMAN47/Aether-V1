.class public final Lcom/novaeditor/model/FbxMesh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/FbxMesh$Modelo;,
        Lcom/novaeditor/model/FbxMesh$No;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ASSINATURA:Ljava/lang/String; = "Kaydara FBX Binary  "

.field public static final INSTANCE:Lcom/novaeditor/model/FbxMesh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FbxMesh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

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

.method private final codificarPropriedade(Ljava/lang/Object;)[B
    .locals 4

    .line 1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x49

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    instance-of p0, p1, Ljava/lang/Long;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x4c

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_1
    instance-of p0, p1, Ljava/lang/Double;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x44

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_2
    instance-of p0, p1, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    array-length p1, p0

    .line 119
    add-int/2addr p1, v0

    .line 120
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x53

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    array-length v0, p0

    .line 139
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_3
    instance-of p0, p1, [B

    .line 149
    .line 150
    if-eqz p0, :cond_4

    .line 151
    .line 152
    check-cast p1, [B

    .line 153
    .line 154
    array-length p0, p1

    .line 155
    add-int/2addr p0, v0

    .line 156
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x52

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    array-length v0, p1

    .line 175
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    instance-of p0, p1, [D

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    if-eqz p0, :cond_5

    .line 186
    .line 187
    check-cast p1, [D

    .line 188
    .line 189
    array-length p0, p1

    .line 190
    mul-int/lit8 p0, p0, 0x8

    .line 191
    .line 192
    add-int/lit8 p0, p0, 0xd

    .line 193
    .line 194
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 199
    .line 200
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x64

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    array-length v1, p1

    .line 213
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 217
    .line 218
    .line 219
    array-length v1, p1

    .line 220
    mul-int/lit8 v1, v1, 0x8

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    array-length v1, p1

    .line 226
    :goto_0
    if-ge v0, v1, :cond_6

    .line 227
    .line 228
    aget-wide v2, p1, v0

    .line 229
    .line 230
    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v0, v0, 0x1

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    instance-of p0, p1, [I

    .line 237
    .line 238
    if-eqz p0, :cond_7

    .line 239
    .line 240
    check-cast p1, [I

    .line 241
    .line 242
    array-length p0, p1

    .line 243
    mul-int/lit8 p0, p0, 0x4

    .line 244
    .line 245
    add-int/lit8 p0, p0, 0xd

    .line 246
    .line 247
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const/16 v1, 0x69

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    array-length v1, p1

    .line 266
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    array-length v1, p1

    .line 273
    mul-int/lit8 v1, v1, 0x4

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    array-length v1, p1

    .line 279
    :goto_1
    if-ge v0, v1, :cond_6

    .line 280
    .line 281
    aget v2, p1, v0

    .line 282
    .line 283
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_7
    const-string p0, "tipo n\u00e3o suportado no escritor de teste: "

    .line 298
    .line 299
    invoke-static {p1, p0}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 p0, 0x0

    .line 303
    return-object p0
.end method

.method private final corDoMaterial(Lcom/novaeditor/model/FbxMesh$No;)[F
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    fill-array-data p0, :array_0

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "DiffuseColor"

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, "Diffuse"

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v1, "BaseColor"

    .line 27
    .line 28
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    const-string v2, "Opacity"

    .line 33
    .line 34
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v3

    .line 47
    :goto_0
    instance-of v4, v2, Ljava/lang/Number;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v2, v3

    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const-string v2, "TransparencyFactor"

    .line 66
    .line 67
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-static {v0, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object p0, v3

    .line 79
    :goto_2
    instance-of p1, p0, Ljava/lang/Number;

    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move-object p0, v3

    .line 87
    :goto_3
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-float p0, v5, p0

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    cmpl-float p1, p1, v4

    .line 104
    .line 105
    if-lez p1, :cond_7

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    :cond_7
    if-eqz v3, :cond_8

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move p0, v5

    .line 116
    :goto_4
    invoke-static {v1, v0}, Lcom/novaeditor/model/FbxMesh;->corDoMaterial$c(Ljava/util/List;I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-static {v1, v2}, Lcom/novaeditor/model/FbxMesh;->corDoMaterial$c(Ljava/util/List;I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v3, 0x6

    .line 126
    invoke-static {v1, v3}, Lcom/novaeditor/model/FbxMesh;->corDoMaterial$c(Ljava/util/List;I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {p0, v4, v5}, Lns2;->D(FFF)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-array v0, v0, [F

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    aput p1, v0, v3

    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    aput v2, v0, p1

    .line 141
    .line 142
    const/4 p1, 0x2

    .line 143
    aput v1, v0, p1

    .line 144
    .line 145
    const/4 p1, 0x3

    .line 146
    aput p0, v0, p1

    .line 147
    .line 148
    return-object v0

    .line 149
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final corDoMaterial$c(Ljava/util/List;I)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)F"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v0

    .line 10
    :goto_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    return p0
.end method

.method private final eixoParaCima(Lcom/novaeditor/model/FbxMesh$No;)I
    .locals 4

    .line 1
    const-string p0, "GlobalSettings"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-eqz p0, :cond_7

    .line 9
    .line 10
    const-string v0, "Properties70"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    const-string v0, "P"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FbxMesh$No;->todos(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/novaeditor/model/FbxMesh$No;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "UpAxis"

    .line 52
    .line 53
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v1

    .line 61
    :goto_0
    check-cast v0, Lcom/novaeditor/model/FbxMesh$No;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-static {v0, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    instance-of v0, p0, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v0, v1

    .line 87
    :goto_1
    if-nez v0, :cond_5

    .line 88
    .line 89
    instance-of v0, p0, Ljava/lang/Number;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p0, v1

    .line 97
    :goto_2
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v1, v0

    .line 109
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_7
    :goto_4
    return p1
.end method

.method public static synthetic escrever$app$default(Lcom/novaeditor/model/FbxMesh;Ljava/util/List;IILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x1ce8

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FbxMesh;->escrever$app(Ljava/util/List;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final escrever$escreverNo(Lcom/novaeditor/model/FbxMesh$No;J)[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lcom/novaeditor/model/FbxMesh;->codificarPropriedade(Ljava/lang/Object;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    array-length v2, v1

    .line 48
    const/16 v3, 0xd

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    int-to-long v5, v2

    .line 57
    add-long/2addr p1, v5

    .line 58
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v5, v2

    .line 63
    add-long/2addr p1, v5

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/model/FbxMesh$No;->getFilhos()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/novaeditor/model/FbxMesh$No;

    .line 83
    .line 84
    invoke-static {v5, p1, p2}, Lcom/novaeditor/model/FbxMesh;->escrever$escreverNo(Lcom/novaeditor/model/FbxMesh$No;J)[B

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    array-length v5, v5

    .line 92
    int-to-long v5, v5

    .line 93
    add-long/2addr p1, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/FbxMesh$No;->getFilhos()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    new-array v2, v3, [B

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v5, 0xd

    .line 111
    .line 112
    add-long/2addr p1, v5

    .line 113
    :cond_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    long-to-int p1, p1

    .line 124
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    array-length p0, v1

    .line 146
    int-to-byte p0, p0

    .line 147
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v1}, Lpd0;->D0([B[B)[B

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p0, p1}, Lpd0;->D0([B[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {p0, p1}, Lpd0;->D0([B[B)[B

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method private final girarXYZ([F[F)V
    .locals 12

    .line 1
    const/4 p0, 0x2

    .line 2
    aget v2, p2, p0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    cmpg-float v0, v2, p0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v7, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 19
    .line 20
    .line 21
    move-object v7, v1

    .line 22
    :goto_0
    const/4 p1, 0x1

    .line 23
    aget v8, p2, p1

    .line 24
    .line 25
    cmpg-float p1, v8, p0

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v6, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 31
    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 p1, 0x0

    .line 40
    aget v8, p2, p1

    .line 41
    .line 42
    cmpg-float p0, v8, p0

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v6, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/high16 v9, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual/range {v6 .. v11}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final inflar([BI)[B
    .locals 3

    .line 1
    new-instance p0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 7
    .line 8
    .line 9
    new-array p1, p2, [B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->finished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-ge v0, p2, :cond_1

    .line 19
    .line 20
    sub-int v1, p2, v0

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/2addr v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private final lerArray(Ljava/nio/ByteBuffer;C)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x62

    .line 19
    .line 20
    const/16 v3, 0x6c

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq p2, p1, :cond_1

    .line 26
    .line 27
    if-eq p2, v4, :cond_0

    .line 28
    .line 29
    if-eq p2, v3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v5

    .line 37
    :goto_0
    if-ne v1, v5, :cond_2

    .line 38
    .line 39
    mul-int/2addr p1, v0

    .line 40
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/FbxMesh;->inflar([BI)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eq p2, v4, :cond_b

    .line 56
    .line 57
    const/16 v1, 0x66

    .line 58
    .line 59
    if-eq p2, v1, :cond_9

    .line 60
    .line 61
    const/16 v1, 0x69

    .line 62
    .line 63
    if-eq p2, v1, :cond_7

    .line 64
    .line 65
    if-eq p2, v3, :cond_5

    .line 66
    .line 67
    new-array p2, v0, [Z

    .line 68
    .line 69
    move v1, p1

    .line 70
    :goto_1
    if-ge v1, v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    move v2, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v2, p1

    .line 81
    :goto_2
    aput-boolean v2, p2, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-object p2

    .line 87
    :cond_5
    new-array p2, v0, [J

    .line 88
    .line 89
    :goto_3
    if-ge p1, v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    aput-wide v1, p2, p1

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    return-object p2

    .line 101
    :cond_7
    new-array p2, v0, [I

    .line 102
    .line 103
    :goto_4
    if-ge p1, v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    aput v1, p2, p1

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    return-object p2

    .line 115
    :cond_9
    new-array p2, v0, [D

    .line 116
    .line 117
    :goto_5
    if-ge p1, v0, :cond_a

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-double v1, v1

    .line 124
    aput-wide v1, p2, p1

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    return-object p2

    .line 130
    :cond_b
    new-array p2, v0, [D

    .line 131
    .line 132
    :goto_6
    if-ge p1, v0, :cond_c

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    aput-wide v1, p2, p1

    .line 139
    .line 140
    add-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    return-object p2
.end method

.method private final lerNo(Ljava/nio/ByteBuffer;Z)Lcom/novaeditor/model/FbxMesh$No;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0xd

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_1
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v3, v3

    .line 33
    and-long/2addr v3, v0

    .line 34
    :goto_1
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-long v5, v5

    .line 46
    and-long/2addr v0, v5

    .line 47
    :goto_2
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    and-int/lit16 v5, v5, 0xff

    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v8, v3, v6

    .line 65
    .line 66
    if-nez v8, :cond_5

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_5
    new-array v2, v5, [B

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    new-instance v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {v8, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    long-to-int v5, v0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0x40

    .line 86
    .line 87
    invoke-static {v5, v9, v10}, Lns2;->E(III)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    :goto_4
    cmp-long v5, v6, v0

    .line 95
    .line 96
    if-gez v5, :cond_6

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/novaeditor/model/FbxMesh;->lerPropriedade(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-wide/16 v9, 0x1

    .line 106
    .line 107
    add-long/2addr v6, v9

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-long v5, v1

    .line 119
    cmp-long v1, v5, v3

    .line 120
    .line 121
    if-gez v1, :cond_8

    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FbxMesh;->lerNo(Ljava/nio/ByteBuffer;Z)Lcom/novaeditor/model/FbxMesh$No;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_6
    long-to-int p0, v3

    .line 135
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    new-instance p0, Lcom/novaeditor/model/FbxMesh$No;

    .line 139
    .line 140
    invoke-direct {p0, v8, v2, v0}, Lcom/novaeditor/model/FbxMesh$No;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method private final lerPropriedade(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-char v0, v0

    .line 6
    const/16 v1, 0x43

    .line 7
    .line 8
    if-eq v0, v1, :cond_9

    .line 9
    .line 10
    const/16 v1, 0x44

    .line 11
    .line 12
    if-eq v0, v1, :cond_8

    .line 13
    .line 14
    const/16 v1, 0x46

    .line 15
    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    const/16 v1, 0x49

    .line 19
    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    const/16 v1, 0x4c

    .line 23
    .line 24
    if-eq v0, v1, :cond_5

    .line 25
    .line 26
    const/16 v1, 0x59

    .line 27
    .line 28
    if-eq v0, v1, :cond_4

    .line 29
    .line 30
    const/16 v1, 0x62

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/16 v1, 0x66

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x69

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x6c

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/16 p0, 0x52

    .line 51
    .line 52
    const/16 v1, 0x53

    .line 53
    .line 54
    if-eq v0, p0, :cond_1

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "propriedade FBX desconhecida: "

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    new-array p0, p0, [B

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    new-instance p1, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_2
    return-object p0

    .line 103
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/FbxMesh;->lerArray(Ljava/nio/ByteBuffer;C)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    const/4 p0, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_a
    const/4 p0, 0x0

    .line 162
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method private final matrizGeometrica(Lcom/novaeditor/model/FbxMesh$No;)[F
    .locals 9

    .line 1
    const-string v0, "GeometricTranslation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "GeometricRotation"

    .line 9
    .line 10
    invoke-direct {p0, p1, v2, v1}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "GeometricScaling"

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v3}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aget v5, v0, v4

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aget v7, v0, v6

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    aget v0, v0, v8

    .line 36
    .line 37
    invoke-virtual {v2, v3, v5, v7, v0}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/FbxMesh;->girarXYZ([F[F)V

    .line 41
    .line 42
    .line 43
    aget p0, p1, v4

    .line 44
    .line 45
    aget v0, p1, v6

    .line 46
    .line 47
    aget p1, p1, v8

    .line 48
    .line 49
    invoke-virtual {v2, v3, p0, v0, p1}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 50
    .line 51
    .line 52
    return-object v3
.end method

.method private final matrizGlobal(Lcom/novaeditor/model/FbxMesh$Modelo;Ljava/util/Map;)[F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FbxMesh$Modelo;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/novaeditor/model/FbxMesh$Modelo;",
            ">;)[F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$Modelo;->getNo()Lcom/novaeditor/model/FbxMesh$No;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/FbxMesh;->matrizLocal(Lcom/novaeditor/model/FbxMesh$No;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$Modelo;->getPai()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    if-ge v1, v3, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$Modelo;->getNo()Lcom/novaeditor/model/FbxMesh$No;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {p0, v4}, Lcom/novaeditor/model/FbxMesh;->matrizLocal(Lcom/novaeditor/model/FbxMesh$No;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v1, v4, v0}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$Modelo;->getPai()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 62
    .line 63
    move-object v0, v1

    .line 64
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0
.end method

.method private final matrizLocal(Lcom/novaeditor/model/FbxMesh$No;)[F
    .locals 10

    .line 1
    const-string v0, "Lcl Translation"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "Lcl Rotation"

    .line 9
    .line 10
    invoke-direct {p0, p1, v2, v1}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "Lcl Scaling"

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-direct {p0, p1, v3, v4}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "PreRotation"

    .line 23
    .line 24
    invoke-direct {p0, p1, v4, v1}, Lcom/novaeditor/model/FbxMesh;->vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/Mat4;->create()[F

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aget v6, v0, v5

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    aget v8, v0, v7

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    aget v0, v0, v9

    .line 42
    .line 43
    invoke-virtual {v1, v4, v6, v8, v0}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v4, p1}, Lcom/novaeditor/model/FbxMesh;->girarXYZ([F[F)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v4, v2}, Lcom/novaeditor/model/FbxMesh;->girarXYZ([F[F)V

    .line 50
    .line 51
    .line 52
    aget p0, v3, v5

    .line 53
    .line 54
    aget p1, v3, v7

    .line 55
    .line 56
    aget v0, v3, v9

    .line 57
    .line 58
    invoke-virtual {v1, v4, p0, p1, v0}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 59
    .line 60
    .line 61
    return-object v4
.end method

.method private final montar(Lcom/novaeditor/model/FbxMesh$No;)Lcom/novaeditor/model/Mesh3D;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Objects"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v3

    .line 15
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$No;->getFilhos()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/novaeditor/model/FbxMesh$No;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    instance-of v8, v6, Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    check-cast v6, Ljava/lang/Long;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v6, v3

    .line 56
    :goto_1
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "Model"

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/FbxMesh$No;->todos(Ljava/lang/String;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/novaeditor/model/FbxMesh$No;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    instance-of v8, v6, Ljava/lang/Long;

    .line 106
    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    check-cast v6, Ljava/lang/Long;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    move-object v6, v3

    .line 113
    :goto_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    new-instance v10, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 120
    .line 121
    invoke-direct {v10, v8, v9, v5}, Lcom/novaeditor/model/FbxMesh$Modelo;-><init>(JLcom/novaeditor/model/FbxMesh$No;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance v2, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v5, Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "Connections"

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string v12, ""

    .line 145
    .line 146
    const/4 v14, 0x2

    .line 147
    const/4 v15, 0x0

    .line 148
    const/4 v8, 0x1

    .line 149
    if-eqz v6, :cond_21

    .line 150
    .line 151
    const-string v9, "C"

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/FbxMesh$No;->todos(Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_21

    .line 166
    .line 167
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/novaeditor/model/FbxMesh$No;

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v15, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    instance-of v3, v10, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move-object/from16 v10, v16

    .line 191
    .line 192
    :goto_5
    if-nez v10, :cond_8

    .line 193
    .line 194
    move/from16 v17, v15

    .line 195
    .line 196
    goto/16 :goto_15

    .line 197
    .line 198
    :cond_8
    invoke-virtual {v9}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v8, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move/from16 v17, v15

    .line 207
    .line 208
    instance-of v15, v3, Ljava/lang/Long;

    .line 209
    .line 210
    if-eqz v15, :cond_9

    .line 211
    .line 212
    check-cast v3, Ljava/lang/Long;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    move-object/from16 v3, v16

    .line 216
    .line 217
    :goto_6
    if-eqz v3, :cond_20

    .line 218
    .line 219
    invoke-virtual {v9}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-static {v14, v15}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    instance-of v14, v15, Ljava/lang/Long;

    .line 228
    .line 229
    if-eqz v14, :cond_a

    .line 230
    .line 231
    check-cast v15, Ljava/lang/Long;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move-object/from16 v15, v16

    .line 235
    .line 236
    :goto_7
    if-eqz v15, :cond_20

    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lcom/novaeditor/model/FbxMesh$No;

    .line 247
    .line 248
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    check-cast v21, Lcom/novaeditor/model/FbxMesh$No;

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    move-object/from16 v8, v22

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_b
    move-object/from16 v8, v16

    .line 264
    .line 265
    :goto_8
    const-string v13, "Geometry"

    .line 266
    .line 267
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_d

    .line 272
    .line 273
    if-eqz v21, :cond_c

    .line 274
    .line 275
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    move-object/from16 v8, v16

    .line 281
    .line 282
    :goto_9
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 293
    .line 294
    if-eqz v8, :cond_20

    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/novaeditor/model/FbxMesh$Modelo;->getGeometrias()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-eqz v8, :cond_20

    .line 301
    .line 302
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_15

    .line 306
    .line 307
    :cond_d
    if-eqz v14, :cond_e

    .line 308
    .line 309
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_a

    .line 314
    :cond_e
    move-object/from16 v8, v16

    .line 315
    .line 316
    :goto_a
    const-string v13, "Material"

    .line 317
    .line 318
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_10

    .line 323
    .line 324
    if-eqz v21, :cond_f

    .line 325
    .line 326
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move-object/from16 v8, v16

    .line 332
    .line 333
    :goto_b
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_10

    .line 338
    .line 339
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 344
    .line 345
    if-eqz v8, :cond_20

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/novaeditor/model/FbxMesh$Modelo;->getMateriais()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-eqz v8, :cond_20

    .line 352
    .line 353
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto/16 :goto_15

    .line 357
    .line 358
    :cond_10
    if-eqz v14, :cond_11

    .line 359
    .line 360
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    goto :goto_c

    .line 365
    :cond_11
    move-object/from16 v8, v16

    .line 366
    .line 367
    :goto_c
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_16

    .line 372
    .line 373
    if-eqz v21, :cond_12

    .line 374
    .line 375
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto :goto_d

    .line 380
    :cond_12
    move-object/from16 v8, v16

    .line 381
    .line 382
    :goto_d
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    const-wide/16 v24, 0x0

    .line 387
    .line 388
    if-nez v8, :cond_13

    .line 389
    .line 390
    cmp-long v8, v19, v24

    .line 391
    .line 392
    if-nez v8, :cond_16

    .line 393
    .line 394
    :cond_13
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 399
    .line 400
    if-eqz v3, :cond_20

    .line 401
    .line 402
    if-eqz v21, :cond_14

    .line 403
    .line 404
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    goto :goto_e

    .line 409
    :cond_14
    move-object/from16 v8, v16

    .line 410
    .line 411
    :goto_e
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    if-eqz v8, :cond_15

    .line 416
    .line 417
    move-wide/from16 v8, v19

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_15
    move-wide/from16 v8, v24

    .line 421
    .line 422
    :goto_f
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/FbxMesh$Modelo;->setPai(J)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_15

    .line 426
    .line 427
    :cond_16
    if-eqz v14, :cond_17

    .line 428
    .line 429
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    goto :goto_10

    .line 434
    :cond_17
    move-object/from16 v8, v16

    .line 435
    .line 436
    :goto_10
    const-string v1, "Texture"

    .line 437
    .line 438
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_1d

    .line 443
    .line 444
    if-eqz v21, :cond_18

    .line 445
    .line 446
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    goto :goto_11

    .line 451
    :cond_18
    move-object/from16 v8, v16

    .line 452
    .line 453
    :goto_11
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_1d

    .line 458
    .line 459
    invoke-virtual {v9}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/4 v8, 0x3

    .line 464
    invoke-static {v8, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    instance-of v8, v1, Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v8, :cond_19

    .line 471
    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    goto :goto_12

    .line 475
    :cond_19
    move-object/from16 v1, v16

    .line 476
    .line 477
    :goto_12
    if-nez v1, :cond_1a

    .line 478
    .line 479
    move-object v1, v12

    .line 480
    :cond_1a
    const-string v8, "OP"

    .line 481
    .line 482
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_1c

    .line 487
    .line 488
    const-string v8, "Diffuse"

    .line 489
    .line 490
    const/4 v9, 0x1

    .line 491
    invoke-static {v1, v8, v9}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-nez v8, :cond_1b

    .line 496
    .line 497
    const-string v8, "BaseColor"

    .line 498
    .line 499
    invoke-static {v1, v8, v9}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_1c

    .line 504
    .line 505
    :cond_1b
    invoke-interface {v2, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_1c
    invoke-virtual {v2, v15, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    goto :goto_15

    .line 513
    :cond_1d
    if-eqz v14, :cond_1e

    .line 514
    .line 515
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    goto :goto_13

    .line 520
    :cond_1e
    move-object/from16 v8, v16

    .line 521
    .line 522
    :goto_13
    const-string v9, "Video"

    .line 523
    .line 524
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_20

    .line 529
    .line 530
    if-eqz v21, :cond_1f

    .line 531
    .line 532
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/FbxMesh$No;->getNome()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    goto :goto_14

    .line 537
    :cond_1f
    move-object/from16 v8, v16

    .line 538
    .line 539
    :goto_14
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_20

    .line 544
    .line 545
    invoke-interface {v5, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_20
    :goto_15
    move-object/from16 v1, p1

    .line 549
    .line 550
    move-object/from16 v3, v16

    .line 551
    .line 552
    move/from16 v15, v17

    .line 553
    .line 554
    const/4 v8, 0x1

    .line 555
    const/4 v14, 0x2

    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :cond_21
    move-object/from16 v16, v3

    .line 559
    .line 560
    move/from16 v17, v15

    .line 561
    .line 562
    new-instance v8, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v6, Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/FbxMesh;->eixoParaCima(Lcom/novaeditor/model/FbxMesh$No;)I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v3, 0x2

    .line 577
    if-ne v1, v3, :cond_22

    .line 578
    .line 579
    const/4 v1, 0x1

    .line 580
    goto :goto_16

    .line 581
    :cond_22
    move/from16 v1, v17

    .line 582
    .line 583
    :goto_16
    new-instance v3, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    move/from16 v4, v17

    .line 597
    .line 598
    move/from16 v27, v4

    .line 599
    .line 600
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-eqz v9, :cond_2f

    .line 605
    .line 606
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    move-object v14, v9

    .line 614
    check-cast v14, Lcom/novaeditor/model/FbxMesh$Modelo;

    .line 615
    .line 616
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$Modelo;->getGeometrias()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    if-nez v9, :cond_2e

    .line 625
    .line 626
    invoke-direct {v0, v14, v11}, Lcom/novaeditor/model/FbxMesh;->matrizGlobal(Lcom/novaeditor/model/FbxMesh$Modelo;Ljava/util/Map;)[F

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$Modelo;->getNo()Lcom/novaeditor/model/FbxMesh$No;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-direct {v0, v10}, Lcom/novaeditor/model/FbxMesh;->matrizGeometrica(Lcom/novaeditor/model/FbxMesh$No;)[F

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    const/16 v15, 0x10

    .line 639
    .line 640
    new-array v15, v15, [F

    .line 641
    .line 642
    move-object/from16 v19, v2

    .line 643
    .line 644
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 645
    .line 646
    invoke-virtual {v2, v15, v9, v10}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$Modelo;->getGeometrias()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-eqz v9, :cond_2d

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 670
    .line 671
    .line 672
    move-result-wide v9

    .line 673
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Lcom/novaeditor/model/FbxMesh$No;

    .line 682
    .line 683
    if-nez v9, :cond_23

    .line 684
    .line 685
    move/from16 v20, v1

    .line 686
    .line 687
    move-object/from16 p1, v2

    .line 688
    .line 689
    :goto_19
    move-object v10, v6

    .line 690
    const/16 v18, 0x2

    .line 691
    .line 692
    const/16 v22, 0x1

    .line 693
    .line 694
    const/16 v23, 0x3

    .line 695
    .line 696
    move-object v6, v5

    .line 697
    move-object/from16 v5, v19

    .line 698
    .line 699
    goto/16 :goto_21

    .line 700
    .line 701
    :cond_23
    invoke-virtual {v9}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    move-object/from16 p1, v2

    .line 706
    .line 707
    const/4 v2, 0x2

    .line 708
    invoke-static {v2, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    const-string v2, "Mesh"

    .line 713
    .line 714
    invoke-static {v10, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_24

    .line 719
    .line 720
    invoke-direct {v0, v9, v15, v1}, Lcom/novaeditor/model/FbxMesh;->partesDaGeometria(Lcom/novaeditor/model/FbxMesh$No;[FZ)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-nez v2, :cond_25

    .line 725
    .line 726
    :cond_24
    move/from16 v20, v1

    .line 727
    .line 728
    goto :goto_19

    .line 729
    :cond_25
    check-cast v2, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    move/from16 v10, v17

    .line 736
    .line 737
    :goto_1a
    if-ge v10, v9, :cond_2c

    .line 738
    .line 739
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v20

    .line 743
    add-int/lit8 v21, v10, 0x1

    .line 744
    .line 745
    move-object/from16 v10, v20

    .line 746
    .line 747
    check-cast v10, Lcr8;

    .line 748
    .line 749
    move/from16 v20, v1

    .line 750
    .line 751
    iget-object v1, v10, Lcr8;->f:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 760
    .line 761
    move-object/from16 v28, v10

    .line 762
    .line 763
    check-cast v28, Lcom/novaeditor/model/MeshPart;

    .line 764
    .line 765
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    array-length v10, v10

    .line 770
    const/16 v23, 0x3

    .line 771
    .line 772
    div-int/lit8 v10, v10, 0x3

    .line 773
    .line 774
    add-int/2addr v10, v4

    .line 775
    move-object/from16 v24, v2

    .line 776
    .line 777
    const v2, 0x61a80

    .line 778
    .line 779
    .line 780
    if-le v10, v2, :cond_26

    .line 781
    .line 782
    move/from16 v1, v20

    .line 783
    .line 784
    move/from16 v10, v21

    .line 785
    .line 786
    move-object/from16 v2, v24

    .line 787
    .line 788
    const/16 v27, 0x1

    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_26
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    array-length v2, v2

    .line 796
    div-int/lit8 v2, v2, 0x3

    .line 797
    .line 798
    add-int/2addr v2, v4

    .line 799
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$Modelo;->getMateriais()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v1, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Ljava/lang/Long;

    .line 808
    .line 809
    if-eqz v1, :cond_27

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 812
    .line 813
    .line 814
    move-result-wide v25

    .line 815
    sget-object v4, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 816
    .line 817
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    check-cast v10, Lcom/novaeditor/model/FbxMesh$No;

    .line 826
    .line 827
    invoke-direct {v4, v10}, Lcom/novaeditor/model/FbxMesh;->corDoMaterial(Lcom/novaeditor/model/FbxMesh$No;)[F

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    const/16 v18, 0x2

    .line 832
    .line 833
    const/16 v22, 0x1

    .line 834
    .line 835
    const/16 v23, 0x3

    .line 836
    .line 837
    :goto_1b
    move-object/from16 v35, v4

    .line 838
    .line 839
    goto :goto_1c

    .line 840
    :cond_27
    const/4 v4, 0x4

    .line 841
    new-array v4, v4, [F

    .line 842
    .line 843
    const/high16 v10, 0x3f800000    # 1.0f

    .line 844
    .line 845
    aput v10, v4, v17

    .line 846
    .line 847
    const/16 v22, 0x1

    .line 848
    .line 849
    aput v10, v4, v22

    .line 850
    .line 851
    const/16 v18, 0x2

    .line 852
    .line 853
    aput v10, v4, v18

    .line 854
    .line 855
    const/16 v23, 0x3

    .line 856
    .line 857
    aput v10, v4, v23

    .line 858
    .line 859
    goto :goto_1b

    .line 860
    :goto_1c
    if-eqz v1, :cond_28

    .line 861
    .line 862
    move v4, v9

    .line 863
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    move-object/from16 v41, v19

    .line 868
    .line 869
    move/from16 v19, v4

    .line 870
    .line 871
    move-object/from16 v4, v41

    .line 872
    .line 873
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/FbxMesh;->montar$imagemDoMaterial(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;J)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    move-object v10, v6

    .line 878
    move-object v6, v5

    .line 879
    move-object v5, v4

    .line 880
    goto :goto_1d

    .line 881
    :cond_28
    move-object v10, v6

    .line 882
    move-object v6, v5

    .line 883
    move-object/from16 v5, v19

    .line 884
    .line 885
    move/from16 v19, v9

    .line 886
    .line 887
    move-object/from16 v9, v16

    .line 888
    .line 889
    :goto_1d
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/MeshPart;->getUvs()[F

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    if-eqz v4, :cond_29

    .line 894
    .line 895
    move-object/from16 v32, v9

    .line 896
    .line 897
    goto :goto_1e

    .line 898
    :cond_29
    move-object/from16 v32, v16

    .line 899
    .line 900
    :goto_1e
    invoke-virtual {v14}, Lcom/novaeditor/model/FbxMesh$Modelo;->getNo()Lcom/novaeditor/model/FbxMesh$No;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-direct {v0, v4}, Lcom/novaeditor/model/FbxMesh;->nomeDoObjeto(Lcom/novaeditor/model/FbxMesh$No;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v36

    .line 908
    if-eqz v1, :cond_2a

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v25

    .line 914
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lcom/novaeditor/model/FbxMesh$No;

    .line 923
    .line 924
    if-eqz v1, :cond_2a

    .line 925
    .line 926
    sget-object v4, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 927
    .line 928
    invoke-direct {v4, v1}, Lcom/novaeditor/model/FbxMesh;->nomeDoObjeto(Lcom/novaeditor/model/FbxMesh$No;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    goto :goto_1f

    .line 933
    :cond_2a
    move-object/from16 v1, v16

    .line 934
    .line 935
    :goto_1f
    if-nez v1, :cond_2b

    .line 936
    .line 937
    move-object/from16 v37, v12

    .line 938
    .line 939
    goto :goto_20

    .line 940
    :cond_2b
    move-object/from16 v37, v1

    .line 941
    .line 942
    :goto_20
    const/16 v39, 0x237

    .line 943
    .line 944
    const/16 v40, 0x0

    .line 945
    .line 946
    const/16 v29, 0x0

    .line 947
    .line 948
    const/16 v30, 0x0

    .line 949
    .line 950
    const/16 v31, 0x0

    .line 951
    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    const/16 v34, 0x0

    .line 955
    .line 956
    const/16 v38, 0x0

    .line 957
    .line 958
    invoke-static/range {v28 .. v40}, Lcom/novaeditor/model/MeshPart;->copy$default(Lcom/novaeditor/model/MeshPart;[F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILjava/lang/Object;)Lcom/novaeditor/model/MeshPart;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move v4, v2

    .line 966
    move/from16 v9, v19

    .line 967
    .line 968
    move/from16 v1, v20

    .line 969
    .line 970
    move-object/from16 v2, v24

    .line 971
    .line 972
    move-object/from16 v19, v5

    .line 973
    .line 974
    move-object v5, v6

    .line 975
    move-object v6, v10

    .line 976
    move/from16 v10, v21

    .line 977
    .line 978
    goto/16 :goto_1a

    .line 979
    .line 980
    :cond_2c
    const/16 v18, 0x2

    .line 981
    .line 982
    const/16 v22, 0x1

    .line 983
    .line 984
    const/16 v23, 0x3

    .line 985
    .line 986
    move-object/from16 v2, p1

    .line 987
    .line 988
    goto/16 :goto_18

    .line 989
    .line 990
    :goto_21
    move-object/from16 v2, p1

    .line 991
    .line 992
    move-object/from16 v19, v5

    .line 993
    .line 994
    move-object v5, v6

    .line 995
    move-object v6, v10

    .line 996
    move/from16 v1, v20

    .line 997
    .line 998
    goto/16 :goto_18

    .line 999
    .line 1000
    :cond_2d
    const/16 v18, 0x2

    .line 1001
    .line 1002
    const/16 v22, 0x1

    .line 1003
    .line 1004
    const/16 v23, 0x3

    .line 1005
    .line 1006
    move-object/from16 v2, v19

    .line 1007
    .line 1008
    goto/16 :goto_17

    .line 1009
    .line 1010
    :cond_2e
    const/16 v18, 0x2

    .line 1011
    .line 1012
    const/16 v22, 0x1

    .line 1013
    .line 1014
    const/16 v23, 0x3

    .line 1015
    .line 1016
    goto/16 :goto_17

    .line 1017
    .line 1018
    :cond_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_30

    .line 1023
    .line 1024
    return-object v16

    .line 1025
    :cond_30
    new-instance v24, Lcom/novaeditor/model/Mesh3D;

    .line 1026
    .line 1027
    const/16 v30, 0x18

    .line 1028
    .line 1029
    const/16 v31, 0x0

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    const/16 v29, 0x0

    .line 1034
    .line 1035
    move-object/from16 v25, v3

    .line 1036
    .line 1037
    move-object/from16 v26, v8

    .line 1038
    .line 1039
    invoke-direct/range {v24 .. v31}, Lcom/novaeditor/model/Mesh3D;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/novaeditor/model/AnimacaoDoModelo;Ljava/util/Set;ILfp2;)V

    .line 1040
    .line 1041
    .line 1042
    return-object v24
.end method

.method private static final montar$imagemDoMaterial(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;J)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/novaeditor/model/FbxMesh$No;",
            ">;",
            "Ljava/util/List<",
            "[B>;J)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/novaeditor/model/FbxMesh$No;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string p3, "Content"

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object p1, p5

    .line 67
    :goto_0
    instance-of p3, p1, [B

    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    check-cast p1, [B

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p1, p5

    .line 75
    :goto_1
    if-eqz p1, :cond_4

    .line 76
    .line 77
    array-length p3, p1

    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    add-int/lit8 p1, p1, -0x1

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p2, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_2
    return-object p5
.end method

.method private final nomeDoObjeto(Lcom/novaeditor/model/FbxMesh$No;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "::"

    .line 29
    .line 30
    invoke-static {p0, p1, p0}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private final p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FbxMesh$No;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "Properties70"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    const-string v0, "P"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/FbxMesh$No;->todos(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/novaeditor/model/FbxMesh$No;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    :goto_0
    check-cast v0, Lcom/novaeditor/model/FbxMesh$No;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    return-object p1
.end method

.method private final partesDaGeometria(Lcom/novaeditor/model/FbxMesh$No;[FZ)Ljava/util/List;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/FbxMesh$No;",
            "[FZ)",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Vertices"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    instance-of v3, v1, [D

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    check-cast v1, [D

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    const-string v3, "PolygonVertexIndex"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v3, v2

    .line 55
    :goto_2
    instance-of v4, v3, [I

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    check-cast v3, [I

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object v3, v2

    .line 63
    :goto_3
    if-nez v3, :cond_5

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_5
    const-string v4, "LayerElementNormal"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    const-string v5, "Normals"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v5, v2

    .line 94
    :goto_4
    instance-of v6, v5, [D

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    check-cast v5, [D

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object v5, v2

    .line 102
    :goto_5
    if-eqz v4, :cond_8

    .line 103
    .line 104
    const-string v6, "NormalsIndex"

    .line 105
    .line 106
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move-object v6, v2

    .line 124
    :goto_6
    instance-of v7, v6, [I

    .line 125
    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    check-cast v6, [I

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v9, v2

    .line 133
    :goto_7
    const-string v6, "MappingInformationType"

    .line 134
    .line 135
    if-eqz v4, :cond_a

    .line 136
    .line 137
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-eqz v7, :cond_a

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    invoke-static {v7}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move-object v7, v2

    .line 155
    :goto_8
    instance-of v8, v7, Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v8, :cond_b

    .line 158
    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_b
    move-object v7, v2

    .line 163
    :goto_9
    const-string v8, "ReferenceInformationType"

    .line 164
    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    invoke-static {v4}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_a

    .line 184
    :cond_c
    move-object v4, v2

    .line 185
    :goto_a
    instance-of v10, v4, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v10, :cond_d

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_d
    move-object v4, v2

    .line 193
    :goto_b
    const-string v10, "LayerElementUV"

    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-eqz v10, :cond_e

    .line 200
    .line 201
    const-string v11, "UV"

    .line 202
    .line 203
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-eqz v11, :cond_e

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-eqz v11, :cond_e

    .line 214
    .line 215
    invoke-static {v11}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    goto :goto_c

    .line 220
    :cond_e
    move-object v11, v2

    .line 221
    :goto_c
    instance-of v12, v11, [D

    .line 222
    .line 223
    if-eqz v12, :cond_f

    .line 224
    .line 225
    check-cast v11, [D

    .line 226
    .line 227
    move-object v13, v11

    .line 228
    goto :goto_d

    .line 229
    :cond_f
    move-object v13, v2

    .line 230
    :goto_d
    if-eqz v10, :cond_10

    .line 231
    .line 232
    const-string v11, "UVIndex"

    .line 233
    .line 234
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    if-eqz v11, :cond_10

    .line 239
    .line 240
    invoke-virtual {v11}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-eqz v11, :cond_10

    .line 245
    .line 246
    invoke-static {v11}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_e

    .line 251
    :cond_10
    move-object v11, v2

    .line 252
    :goto_e
    instance-of v12, v11, [I

    .line 253
    .line 254
    if-eqz v12, :cond_11

    .line 255
    .line 256
    check-cast v11, [I

    .line 257
    .line 258
    move-object/from16 v16, v11

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_11
    move-object/from16 v16, v2

    .line 262
    .line 263
    :goto_f
    if-eqz v10, :cond_12

    .line 264
    .line 265
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-eqz v11, :cond_12

    .line 270
    .line 271
    invoke-virtual {v11}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    if-eqz v11, :cond_12

    .line 276
    .line 277
    invoke-static {v11}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    goto :goto_10

    .line 282
    :cond_12
    move-object v11, v2

    .line 283
    :goto_10
    instance-of v12, v11, Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v12, :cond_13

    .line 286
    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    move-object v14, v11

    .line 290
    goto :goto_11

    .line 291
    :cond_13
    move-object v14, v2

    .line 292
    :goto_11
    if-eqz v10, :cond_14

    .line 293
    .line 294
    invoke-virtual {v10, v8}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-eqz v8, :cond_14

    .line 299
    .line 300
    invoke-virtual {v8}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-eqz v8, :cond_14

    .line 305
    .line 306
    invoke-static {v8}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    goto :goto_12

    .line 311
    :cond_14
    move-object v8, v2

    .line 312
    :goto_12
    instance-of v10, v8, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v10, :cond_15

    .line 315
    .line 316
    check-cast v8, Ljava/lang/String;

    .line 317
    .line 318
    move-object v15, v8

    .line 319
    goto :goto_13

    .line 320
    :cond_15
    move-object v15, v2

    .line 321
    :goto_13
    const-string v8, "LayerElementMaterial"

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_16

    .line 328
    .line 329
    const-string v8, "Materials"

    .line 330
    .line 331
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-eqz v8, :cond_16

    .line 336
    .line 337
    invoke-virtual {v8}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-eqz v8, :cond_16

    .line 342
    .line 343
    invoke-static {v8}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_14

    .line 348
    :cond_16
    move-object v8, v2

    .line 349
    :goto_14
    instance-of v10, v8, [I

    .line 350
    .line 351
    if-eqz v10, :cond_17

    .line 352
    .line 353
    check-cast v8, [I

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_17
    move-object v8, v2

    .line 357
    :goto_15
    if-eqz v0, :cond_18

    .line 358
    .line 359
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/FbxMesh$No;->filho(Ljava/lang/String;)Lcom/novaeditor/model/FbxMesh$No;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_18

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/novaeditor/model/FbxMesh$No;->getProps()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_18

    .line 370
    .line 371
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_16

    .line 376
    :cond_18
    move-object v0, v2

    .line 377
    :goto_16
    instance-of v6, v0, Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v6, :cond_19

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_17

    .line 384
    :cond_19
    move-object v0, v2

    .line 385
    :goto_17
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 388
    .line 389
    .line 390
    const/4 v10, 0x4

    .line 391
    new-array v10, v10, [F

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    move/from16 v11, v24

    .line 396
    .line 397
    move v12, v11

    .line 398
    move/from16 v25, v12

    .line 399
    .line 400
    :goto_18
    array-length v2, v3

    .line 401
    const/16 v26, 0x2

    .line 402
    .line 403
    const/16 v27, 0x1

    .line 404
    .line 405
    if-ge v11, v2, :cond_2d

    .line 406
    .line 407
    move-object/from16 v28, v4

    .line 408
    .line 409
    move v2, v11

    .line 410
    :goto_19
    array-length v4, v3

    .line 411
    if-ge v2, v4, :cond_1a

    .line 412
    .line 413
    aget v4, v3, v2

    .line 414
    .line 415
    if-ltz v4, :cond_1a

    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto :goto_19

    .line 420
    :cond_1a
    array-length v4, v3

    .line 421
    if-ge v2, v4, :cond_2d

    .line 422
    .line 423
    sub-int v4, v2, v11

    .line 424
    .line 425
    move/from16 p1, v2

    .line 426
    .line 427
    add-int/lit8 v2, v4, 0x1

    .line 428
    .line 429
    if-nez v8, :cond_1c

    .line 430
    .line 431
    move-object/from16 v29, v3

    .line 432
    .line 433
    :cond_1b
    move/from16 v3, v24

    .line 434
    .line 435
    goto :goto_1a

    .line 436
    :cond_1c
    move-object/from16 v29, v3

    .line 437
    .line 438
    const-string v3, "AllSame"

    .line 439
    .line 440
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_1d

    .line 445
    .line 446
    array-length v3, v8

    .line 447
    if-lez v3, :cond_1b

    .line 448
    .line 449
    aget v3, v8, v24

    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_1d
    if-ltz v12, :cond_1b

    .line 453
    .line 454
    array-length v3, v8

    .line 455
    if-ge v12, v3, :cond_1b

    .line 456
    .line 457
    aget v3, v8, v12

    .line 458
    .line 459
    :goto_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    if-nez v17, :cond_1e

    .line 468
    .line 469
    move-object/from16 v30, v0

    .line 470
    .line 471
    new-instance v0, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;

    .line 472
    .line 473
    invoke-direct {v0}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-object/from16 v17, v0

    .line 480
    .line 481
    goto :goto_1b

    .line 482
    :cond_1e
    move-object/from16 v30, v0

    .line 483
    .line 484
    :goto_1b
    move-object/from16 v0, v17

    .line 485
    .line 486
    check-cast v0, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    div-int/lit8 v3, v3, 0x3

    .line 497
    .line 498
    move-object/from16 v31, v0

    .line 499
    .line 500
    move/from16 v0, v24

    .line 501
    .line 502
    :goto_1c
    if-ge v0, v2, :cond_2b

    .line 503
    .line 504
    add-int v17, v11, v0

    .line 505
    .line 506
    move/from16 v32, v0

    .line 507
    .line 508
    aget v0, v29, v17

    .line 509
    .line 510
    if-gez v0, :cond_1f

    .line 511
    .line 512
    not-int v0, v0

    .line 513
    :cond_1f
    move-object/from16 v23, v10

    .line 514
    .line 515
    add-int v10, v25, v32

    .line 516
    .line 517
    move/from16 v33, v0

    .line 518
    .line 519
    mul-int/lit8 v0, v33, 0x3

    .line 520
    .line 521
    const-wide/16 v34, 0x0

    .line 522
    .line 523
    move/from16 v36, v2

    .line 524
    .line 525
    if-ltz v0, :cond_20

    .line 526
    .line 527
    array-length v2, v1

    .line 528
    if-ge v0, v2, :cond_20

    .line 529
    .line 530
    aget-wide v17, v1, v0

    .line 531
    .line 532
    move/from16 v37, v3

    .line 533
    .line 534
    move-wide/from16 v2, v17

    .line 535
    .line 536
    goto :goto_1d

    .line 537
    :cond_20
    move/from16 v37, v3

    .line 538
    .line 539
    move-wide/from16 v2, v34

    .line 540
    .line 541
    :goto_1d
    double-to-float v2, v2

    .line 542
    add-int/lit8 v3, v0, 0x1

    .line 543
    .line 544
    move/from16 v17, v0

    .line 545
    .line 546
    if-ltz v3, :cond_21

    .line 547
    .line 548
    array-length v0, v1

    .line 549
    if-ge v3, v0, :cond_21

    .line 550
    .line 551
    aget-wide v18, v1, v3

    .line 552
    .line 553
    move-wide/from16 v38, v18

    .line 554
    .line 555
    move/from16 v19, v2

    .line 556
    .line 557
    move-wide/from16 v2, v38

    .line 558
    .line 559
    goto :goto_1e

    .line 560
    :cond_21
    move/from16 v19, v2

    .line 561
    .line 562
    move-wide/from16 v2, v34

    .line 563
    .line 564
    :goto_1e
    double-to-float v0, v2

    .line 565
    add-int/lit8 v2, v17, 0x2

    .line 566
    .line 567
    if-ltz v2, :cond_22

    .line 568
    .line 569
    array-length v3, v1

    .line 570
    if-ge v2, v3, :cond_22

    .line 571
    .line 572
    aget-wide v2, v1, v2

    .line 573
    .line 574
    goto :goto_1f

    .line 575
    :cond_22
    move-wide/from16 v2, v34

    .line 576
    .line 577
    :goto_1f
    double-to-float v2, v2

    .line 578
    const/high16 v22, 0x3f800000    # 1.0f

    .line 579
    .line 580
    move-object/from16 v17, p2

    .line 581
    .line 582
    move/from16 v18, p3

    .line 583
    .line 584
    move/from16 v20, v0

    .line 585
    .line 586
    move/from16 v21, v2

    .line 587
    .line 588
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/FbxMesh;->partesDaGeometria$transformar([FZFFFF[F)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    aget v2, v23, v24

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    aget v2, v23, v27

    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    aget v2, v23, v26

    .line 622
    .line 623
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-object v2, v8

    .line 631
    if-eqz v5, :cond_27

    .line 632
    .line 633
    move v0, v11

    .line 634
    move-object/from16 v8, v28

    .line 635
    .line 636
    move/from16 v11, v33

    .line 637
    .line 638
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/FbxMesh;->partesDaGeometria$indiceDe(Ljava/lang/String;Ljava/lang/String;[IIII)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    mul-int/lit8 v3, v3, 0x3

    .line 643
    .line 644
    if-ltz v3, :cond_23

    .line 645
    .line 646
    array-length v8, v5

    .line 647
    if-ge v3, v8, :cond_23

    .line 648
    .line 649
    aget-wide v17, v5, v3

    .line 650
    .line 651
    move v11, v0

    .line 652
    move-object v8, v1

    .line 653
    move-wide/from16 v0, v17

    .line 654
    .line 655
    goto :goto_20

    .line 656
    :cond_23
    move v11, v0

    .line 657
    move-object v8, v1

    .line 658
    move-wide/from16 v0, v34

    .line 659
    .line 660
    :goto_20
    double-to-float v0, v0

    .line 661
    add-int/lit8 v1, v3, 0x1

    .line 662
    .line 663
    move/from16 v19, v0

    .line 664
    .line 665
    if-ltz v1, :cond_24

    .line 666
    .line 667
    array-length v0, v5

    .line 668
    if-ge v1, v0, :cond_24

    .line 669
    .line 670
    aget-wide v0, v5, v1

    .line 671
    .line 672
    goto :goto_21

    .line 673
    :cond_24
    move-wide/from16 v0, v34

    .line 674
    .line 675
    :goto_21
    double-to-float v0, v0

    .line 676
    add-int/lit8 v3, v3, 0x2

    .line 677
    .line 678
    if-ltz v3, :cond_25

    .line 679
    .line 680
    array-length v1, v5

    .line 681
    if-ge v3, v1, :cond_25

    .line 682
    .line 683
    aget-wide v17, v5, v3

    .line 684
    .line 685
    :goto_22
    move/from16 v20, v0

    .line 686
    .line 687
    move-wide/from16 v0, v17

    .line 688
    .line 689
    goto :goto_23

    .line 690
    :cond_25
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 691
    .line 692
    goto :goto_22

    .line 693
    :goto_23
    double-to-float v0, v0

    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    move-object/from16 v17, p2

    .line 697
    .line 698
    move/from16 v18, p3

    .line 699
    .line 700
    move/from16 v21, v0

    .line 701
    .line 702
    invoke-static/range {v17 .. v23}, Lcom/novaeditor/model/FbxMesh;->partesDaGeometria$transformar([FZFFFF[F)V

    .line 703
    .line 704
    .line 705
    aget v0, v23, v24

    .line 706
    .line 707
    mul-float/2addr v0, v0

    .line 708
    aget v1, v23, v27

    .line 709
    .line 710
    mul-float/2addr v1, v1

    .line 711
    add-float/2addr v1, v0

    .line 712
    aget v0, v23, v26

    .line 713
    .line 714
    mul-float/2addr v0, v0

    .line 715
    add-float/2addr v0, v1

    .line 716
    float-to-double v0, v0

    .line 717
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 718
    .line 719
    .line 720
    move-result-wide v0

    .line 721
    double-to-float v0, v0

    .line 722
    const v1, 0x322bcc77    # 1.0E-8f

    .line 723
    .line 724
    .line 725
    cmpg-float v3, v0, v1

    .line 726
    .line 727
    if-gez v3, :cond_26

    .line 728
    .line 729
    move v0, v1

    .line 730
    :cond_26
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getNor()Ljava/util/ArrayList;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    aget v3, v23, v24

    .line 735
    .line 736
    div-float/2addr v3, v0

    .line 737
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getNor()Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    aget v3, v23, v27

    .line 749
    .line 750
    div-float/2addr v3, v0

    .line 751
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getNor()Ljava/util/ArrayList;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    aget v3, v23, v26

    .line 763
    .line 764
    div-float/2addr v3, v0

    .line 765
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_24

    .line 773
    :cond_27
    move-object v8, v1

    .line 774
    :goto_24
    if-eqz v13, :cond_2a

    .line 775
    .line 776
    move/from16 v17, v10

    .line 777
    .line 778
    move/from16 v19, v12

    .line 779
    .line 780
    move/from16 v18, v33

    .line 781
    .line 782
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/FbxMesh;->partesDaGeometria$indiceDe(Ljava/lang/String;Ljava/lang/String;[IIII)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getTex()Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    mul-int/lit8 v0, v0, 0x2

    .line 791
    .line 792
    if-ltz v0, :cond_28

    .line 793
    .line 794
    array-length v3, v13

    .line 795
    if-ge v0, v3, :cond_28

    .line 796
    .line 797
    aget-wide v17, v13, v0

    .line 798
    .line 799
    move-object v10, v2

    .line 800
    move-wide/from16 v2, v17

    .line 801
    .line 802
    goto :goto_25

    .line 803
    :cond_28
    move-object v10, v2

    .line 804
    move-wide/from16 v2, v34

    .line 805
    .line 806
    :goto_25
    double-to-float v2, v2

    .line 807
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getTex()Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    add-int/lit8 v0, v0, 0x1

    .line 819
    .line 820
    if-ltz v0, :cond_29

    .line 821
    .line 822
    array-length v2, v13

    .line 823
    if-ge v0, v2, :cond_29

    .line 824
    .line 825
    aget-wide v34, v13, v0

    .line 826
    .line 827
    :cond_29
    move-wide/from16 v2, v34

    .line 828
    .line 829
    double-to-float v0, v2

    .line 830
    const/high16 v2, 0x3f800000    # 1.0f

    .line 831
    .line 832
    sub-float/2addr v2, v0

    .line 833
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_26

    .line 841
    :cond_2a
    move-object v10, v2

    .line 842
    :goto_26
    add-int/lit8 v0, v32, 0x1

    .line 843
    .line 844
    move-object v1, v8

    .line 845
    move-object v8, v10

    .line 846
    move-object/from16 v10, v23

    .line 847
    .line 848
    move/from16 v2, v36

    .line 849
    .line 850
    move/from16 v3, v37

    .line 851
    .line 852
    goto/16 :goto_1c

    .line 853
    .line 854
    :cond_2b
    move/from16 v36, v2

    .line 855
    .line 856
    move/from16 v37, v3

    .line 857
    .line 858
    move-object/from16 v23, v10

    .line 859
    .line 860
    move-object v10, v8

    .line 861
    move-object v8, v1

    .line 862
    move/from16 v0, v27

    .line 863
    .line 864
    :goto_27
    if-ge v0, v4, :cond_2c

    .line 865
    .line 866
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getIdx()Ljava/util/ArrayList;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getIdx()Ljava/util/ArrayList;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    add-int v3, v37, v0

    .line 882
    .line 883
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getIdx()Ljava/util/ArrayList;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    add-int/lit8 v3, v3, 0x1

    .line 895
    .line 896
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    add-int/lit8 v0, v0, 0x1

    .line 904
    .line 905
    goto :goto_27

    .line 906
    :cond_2c
    add-int v25, v25, v36

    .line 907
    .line 908
    add-int/lit8 v12, v12, 0x1

    .line 909
    .line 910
    add-int/lit8 v11, p1, 0x1

    .line 911
    .line 912
    move-object v1, v8

    .line 913
    move-object v8, v10

    .line 914
    move-object/from16 v10, v23

    .line 915
    .line 916
    move-object/from16 v4, v28

    .line 917
    .line 918
    move-object/from16 v3, v29

    .line 919
    .line 920
    move-object/from16 v0, v30

    .line 921
    .line 922
    goto/16 :goto_18

    .line 923
    .line 924
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_30

    .line 946
    .line 947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Ljava/util/Map$Entry;

    .line 952
    .line 953
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Ljava/lang/Number;

    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;

    .line 968
    .line 969
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-static {v4}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getIdx()Ljava/util/ArrayList;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-static {v4}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getNor()Ljava/util/ArrayList;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getPos()Ljava/util/ArrayList;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-ne v4, v5, :cond_2e

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getNor()Ljava/util/ArrayList;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-static {v4}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    :goto_29
    move-object v7, v4

    .line 1012
    goto :goto_2a

    .line 1013
    :cond_2e
    invoke-static {v6, v11}, Lcom/novaeditor/model/Mesh3DKt;->calcularNormais([F[I)[F

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    goto :goto_29

    .line 1018
    :goto_2a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    new-instance v5, Lcom/novaeditor/model/MeshPart;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getTex()Ljava/util/ArrayList;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    array-length v8, v6

    .line 1033
    div-int/lit8 v8, v8, 0x3

    .line 1034
    .line 1035
    mul-int/lit8 v8, v8, 0x2

    .line 1036
    .line 1037
    if-ne v4, v8, :cond_2f

    .line 1038
    .line 1039
    invoke-virtual {v2}, Lcom/novaeditor/model/FbxMesh$partesDaGeometria$Acumulador;->getTex()Ljava/util/ArrayList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-static {v2}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    move-object v8, v2

    .line 1048
    goto :goto_2b

    .line 1049
    :cond_2f
    const/4 v8, 0x0

    .line 1050
    :goto_2b
    const/16 v16, 0x3c8

    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    const/4 v9, 0x0

    .line 1055
    const/4 v10, 0x0

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/4 v13, 0x0

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    invoke-direct/range {v5 .. v17}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILfp2;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Lcr8;

    .line 1064
    .line 1065
    invoke-direct {v2, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_28

    .line 1072
    .line 1073
    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1074
    .line 1075
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    move/from16 v3, v24

    .line 1083
    .line 1084
    :cond_31
    :goto_2c
    if-ge v3, v2, :cond_33

    .line 1085
    .line 1086
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    add-int/lit8 v3, v3, 0x1

    .line 1091
    .line 1092
    move-object v5, v4

    .line 1093
    check-cast v5, Lcr8;

    .line 1094
    .line 1095
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v5, Lcom/novaeditor/model/MeshPart;

    .line 1098
    .line 1099
    invoke-virtual {v5}, Lcom/novaeditor/model/MeshPart;->getIndices()[I

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    array-length v5, v5

    .line 1104
    if-nez v5, :cond_32

    .line 1105
    .line 1106
    move/from16 v5, v27

    .line 1107
    .line 1108
    goto :goto_2d

    .line 1109
    :cond_32
    move/from16 v5, v24

    .line 1110
    .line 1111
    :goto_2d
    if-nez v5, :cond_31

    .line 1112
    .line 1113
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    goto :goto_2c

    .line 1117
    :cond_33
    return-object v1
.end method

.method private static final partesDaGeometria$indiceDe(Ljava/lang/String;Ljava/lang/String;[IIII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const v2, -0x61663f3d

    .line 9
    .line 10
    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    const p5, 0x182e8047

    .line 14
    .line 15
    .line 16
    if-eq v1, p5, :cond_2

    .line 17
    .line 18
    const p3, 0x2cd98d87

    .line 19
    .line 20
    .line 21
    if-eq v1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p3, "AllSame"

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p5, "ByPolygonVertex"

    .line 36
    .line 37
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p3, "ByPolygon"

    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move p3, p5

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    :goto_0
    move p3, p4

    .line 56
    :cond_6
    :goto_1
    const-string p0, "IndexToDirect"

    .line 57
    .line 58
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    if-eqz p2, :cond_8

    .line 65
    .line 66
    if-ltz p3, :cond_7

    .line 67
    .line 68
    array-length p0, p2

    .line 69
    if-ge p3, p0, :cond_7

    .line 70
    .line 71
    aget p0, p2, p3

    .line 72
    .line 73
    return p0

    .line 74
    :cond_7
    return v0

    .line 75
    :cond_8
    return p3
.end method

.method private static final partesDaGeometria$transformar([FZFFFF[F)V
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    aget p1, v6, p0

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    aget p3, v6, p2

    .line 19
    .line 20
    aput p3, v6, p0

    .line 21
    .line 22
    neg-float p0, p1

    .line 23
    aput p0, v6, p2

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final vetor(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;F)[F
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/FbxMesh;->p70(Lcom/novaeditor/model/FbxMesh$No;Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x2

    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-array p0, v1, [F

    .line 12
    .line 13
    aput p3, p0, v0

    .line 14
    .line 15
    aput p3, p0, p2

    .line 16
    .line 17
    aput p3, p0, p1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 v2, 0x4

    .line 21
    invoke-static {p0, p3, v2}, Lcom/novaeditor/model/FbxMesh;->vetor$v(Ljava/util/List;FI)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-static {p0, p3, v3}, Lcom/novaeditor/model/FbxMesh;->vetor$v(Ljava/util/List;FI)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {p0, p3, v4}, Lcom/novaeditor/model/FbxMesh;->vetor$v(Ljava/util/List;FI)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-array p3, v1, [F

    .line 36
    .line 37
    aput v2, p3, v0

    .line 38
    .line 39
    aput v3, p3, p2

    .line 40
    .line 41
    aput p0, p3, p1

    .line 42
    .line 43
    return-object p3
.end method

.method private static final vetor$v(Ljava/util/List;FI)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;FI)F"
        }
    .end annotation

    .line 1
    invoke-static {p2, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p2, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p1
.end method


# virtual methods
.method public final ehFbxBinario([B)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    if-lt p0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "Kaydara FBX Binary  "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method

.method public final escrever$app(Ljava/util/List;I)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FbxMesh$No;",
            ">;I)[B"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "Kaydara FBX Binary  "

    .line 10
    .line 11
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-wide/16 v0, 0x1b

    .line 64
    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/novaeditor/model/FbxMesh$No;

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/FbxMesh;->escrever$escreverNo(Lcom/novaeditor/model/FbxMesh$No;J)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    array-length v2, v2

    .line 85
    int-to-long v2, v2

    .line 86
    add-long/2addr v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 p1, 0xd

    .line 89
    .line 90
    new-array p1, p1, [B

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :array_0
    .array-data 1
        0x0t
        0x1at
        0x0t
    .end array-data
.end method

.method public final lerArvore([B)Lcom/novaeditor/model/FbxMesh$No;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length p1, p1

    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    if-ge p1, v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/16 p1, 0x17

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0x1d4c

    .line 31
    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_3

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/FbxMesh;->lerNo(Ljava/nio/ByteBuffer;Z)Lcom/novaeditor/model/FbxMesh$No;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_2
    new-instance p0, Lcom/novaeditor/model/FbxMesh$No;

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    sget-object v0, Lx84;->f:Lx84;

    .line 64
    .line 65
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/FbxMesh$No;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public final parse([B)Lcom/novaeditor/model/Mesh3D;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FbxMesh;->ehFbxBinario([B)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FbxMesh;->lerArvore([B)Lcom/novaeditor/model/FbxMesh$No;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/FbxMesh;->montar(Lcom/novaeditor/model/FbxMesh$No;)Lcom/novaeditor/model/Mesh3D;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Mesh3D;->normalized()Lcom/novaeditor/model/Mesh3D;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p0, v0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    new-instance p1, Ld9a;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :goto_1
    nop

    .line 41
    instance-of p1, p0, Ld9a;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v0, p0

    .line 47
    :goto_2
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 48
    .line 49
    return-object v0
.end method
