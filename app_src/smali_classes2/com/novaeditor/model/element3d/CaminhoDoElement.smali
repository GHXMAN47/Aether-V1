.class public final Lcom/novaeditor/model/element3d/CaminhoDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final FECHAMENTO:F = 1.0E-5f

.field private static final GRAUS:F = 57.295776f

.field public static final INSTANCE:Lcom/novaeditor/model/element3d/CaminhoDoElement;

.field private static final MESMO_PONTO:F = 0.001f

.field public static final RESOLUCAO_NORMAL:I = 0x1

.field private static final TANGENTE_ZERO:F = 0.1f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/CaminhoDoElement;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/CaminhoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/CaminhoDoElement;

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

.method public static synthetic achatar$default(Lcom/novaeditor/model/element3d/CaminhoDoElement;[FIFILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->achatar([FIF)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic caminhos$default(Lcom/novaeditor/model/element3d/CaminhoDoElement;[FIZFILjava/lang/Object;)Lcr8;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->caminhos([FIZF)Lcr8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final filtrarPontas(Ljava/util/ArrayList;F)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v2, p2, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    cmpl-float v4, v2, v3

    .line 15
    .line 16
    if-gtz v4, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    const/high16 v4, 0x42340000    # 45.0f

    .line 21
    .line 22
    mul-float/2addr v2, v4

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    div-int/lit8 v4, v4, 0x2

    .line 28
    .line 29
    :goto_1
    if-lez v4, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    div-int/lit8 v5, v5, 0x2

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move v7, v6

    .line 39
    :goto_2
    if-ge v7, v5, :cond_6

    .line 40
    .line 41
    add-int/lit8 v8, v7, 0x1

    .line 42
    .line 43
    rem-int v9, v8, v5

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    add-int/lit8 v10, v7, -0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    add-int/lit8 v10, v5, -0x1

    .line 51
    .line 52
    :goto_3
    mul-int/lit8 v10, v10, 0x2

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    mul-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v12, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    sub-float/2addr v11, v12

    .line 80
    const/4 v12, 0x1

    .line 81
    add-int/2addr v10, v12

    .line 82
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    add-int/lit8 v13, v7, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v14, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    sub-float/2addr v10, v14

    .line 108
    mul-int/lit8 v9, v9, 0x2

    .line 109
    .line 110
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v15, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    sub-float/2addr v14, v15

    .line 134
    add-int/2addr v9, v12

    .line 135
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v15, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    sub-float/2addr v9, v15

    .line 159
    mul-float v15, v11, v11

    .line 160
    .line 161
    mul-float v16, v10, v10

    .line 162
    .line 163
    add-float v15, v16, v15

    .line 164
    .line 165
    cmpg-float v16, v15, v3

    .line 166
    .line 167
    if-nez v16, :cond_3

    .line 168
    .line 169
    move/from16 p0, v1

    .line 170
    .line 171
    move/from16 p2, v2

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    move/from16 p0, v1

    .line 175
    .line 176
    move/from16 p2, v2

    .line 177
    .line 178
    float-to-double v1, v15

    .line 179
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    double-to-float v1, v1

    .line 184
    div-float v1, p0, v1

    .line 185
    .line 186
    mul-float/2addr v11, v1

    .line 187
    mul-float/2addr v10, v1

    .line 188
    :goto_4
    mul-float v1, v14, v14

    .line 189
    .line 190
    mul-float v2, v9, v9

    .line 191
    .line 192
    add-float/2addr v2, v1

    .line 193
    cmpg-float v1, v2, v3

    .line 194
    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    float-to-double v1, v2

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    double-to-float v1, v1

    .line 204
    div-float v1, p0, v1

    .line 205
    .line 206
    mul-float/2addr v14, v1

    .line 207
    mul-float/2addr v9, v1

    .line 208
    :goto_5
    mul-float/2addr v11, v14

    .line 209
    mul-float/2addr v10, v9

    .line 210
    add-float/2addr v10, v11

    .line 211
    float-to-double v1, v10

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    double-to-float v1, v1

    .line 217
    const v2, 0x42652ee0

    .line 218
    .line 219
    .line 220
    mul-float/2addr v1, v2

    .line 221
    cmpl-float v1, v1, p2

    .line 222
    .line 223
    if-gez v1, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move v6, v12

    .line 232
    goto :goto_6

    .line 233
    :cond_5
    move/from16 v1, p0

    .line 234
    .line 235
    move/from16 v2, p2

    .line 236
    .line 237
    move v7, v8

    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_6
    move/from16 p0, v1

    .line 241
    .line 242
    move/from16 p2, v2

    .line 243
    .line 244
    :goto_6
    add-int/lit8 v4, v4, -0x1

    .line 245
    .line 246
    if-nez v6, :cond_7

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_7
    move/from16 v1, p0

    .line 250
    .line 251
    move/from16 v2, p2

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_8
    :goto_7
    return-void
.end method

.method private final tamanho(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    mul-float/2addr p2, p2

    .line 3
    add-float/2addr p2, p1

    .line 4
    float-to-double p0, p2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method


# virtual methods
.method public final achatar([FIF)[F
    .locals 27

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
    array-length v2, v1

    .line 9
    div-int/lit8 v2, v2, 0x6

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [F

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    move/from16 v4, p2

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->fator(I)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    mul-int/lit8 v6, v2, 0x2

    .line 26
    .line 27
    float-to-int v7, v4

    .line 28
    const/4 v8, 0x1

    .line 29
    add-int/2addr v7, v8

    .line 30
    mul-int/2addr v7, v6

    .line 31
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move v6, v3

    .line 35
    :goto_0
    const/4 v7, 0x2

    .line 36
    if-ge v6, v2, :cond_5

    .line 37
    .line 38
    mul-int/lit8 v9, v6, 0x6

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    rem-int v10, v6, v2

    .line 43
    .line 44
    mul-int/lit8 v10, v10, 0x6

    .line 45
    .line 46
    aget v11, v1, v9

    .line 47
    .line 48
    add-int/lit8 v12, v9, 0x1

    .line 49
    .line 50
    aget v12, v1, v12

    .line 51
    .line 52
    aget v13, v1, v10

    .line 53
    .line 54
    add-int/lit8 v14, v10, 0x1

    .line 55
    .line 56
    aget v14, v1, v14

    .line 57
    .line 58
    add-int/lit8 v15, v9, 0x4

    .line 59
    .line 60
    aget v15, v1, v15

    .line 61
    .line 62
    add-float/2addr v15, v11

    .line 63
    add-int/lit8 v16, v9, 0x5

    .line 64
    .line 65
    aget v16, v1, v16

    .line 66
    .line 67
    add-float v16, v12, v16

    .line 68
    .line 69
    add-int/lit8 v17, v10, 0x2

    .line 70
    .line 71
    aget v18, v1, v17

    .line 72
    .line 73
    add-float v18, v18, v13

    .line 74
    .line 75
    add-int/lit8 v10, v10, 0x3

    .line 76
    .line 77
    aget v19, v1, v10

    .line 78
    .line 79
    add-float v19, v19, v14

    .line 80
    .line 81
    sub-float v20, v15, v11

    .line 82
    .line 83
    const/high16 v21, 0x40400000    # 3.0f

    .line 84
    .line 85
    mul-float v20, v20, v21

    .line 86
    .line 87
    sub-float v22, v16, v12

    .line 88
    .line 89
    mul-float v22, v22, v21

    .line 90
    .line 91
    sub-float v18, v18, v15

    .line 92
    .line 93
    mul-float v18, v18, v21

    .line 94
    .line 95
    sub-float v18, v18, v20

    .line 96
    .line 97
    sub-float v19, v19, v16

    .line 98
    .line 99
    mul-float v19, v19, v21

    .line 100
    .line 101
    sub-float v19, v19, v22

    .line 102
    .line 103
    sub-float v15, v13, v11

    .line 104
    .line 105
    sub-float v15, v15, v20

    .line 106
    .line 107
    sub-float v15, v15, v18

    .line 108
    .line 109
    sub-float v16, v14, v12

    .line 110
    .line 111
    sub-float v16, v16, v22

    .line 112
    .line 113
    sub-float v16, v16, v19

    .line 114
    .line 115
    add-int/lit8 v21, v9, 0x2

    .line 116
    .line 117
    move/from16 p2, v8

    .line 118
    .line 119
    aget v8, v1, v21

    .line 120
    .line 121
    add-int/lit8 v9, v9, 0x3

    .line 122
    .line 123
    aget v9, v1, v9

    .line 124
    .line 125
    invoke-direct {v0, v8, v9}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->tamanho(FF)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const v9, 0x3dcccccd    # 0.1f

    .line 130
    .line 131
    .line 132
    cmpg-float v8, v8, v9

    .line 133
    .line 134
    if-gez v8, :cond_1

    .line 135
    .line 136
    aget v8, v1, v17

    .line 137
    .line 138
    aget v10, v1, v10

    .line 139
    .line 140
    invoke-direct {v0, v8, v10}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->tamanho(FF)F

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    cmpg-float v8, v8, v9

    .line 145
    .line 146
    if-gez v8, :cond_1

    .line 147
    .line 148
    move/from16 v8, p2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move v8, v3

    .line 152
    :goto_1
    const/4 v9, 0x0

    .line 153
    cmpg-float v9, v4, v9

    .line 154
    .line 155
    if-lez v9, :cond_4

    .line 156
    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    div-float v10, v9, v4

    .line 160
    .line 161
    move/from16 v17, v9

    .line 162
    .line 163
    move v9, v3

    .line 164
    :goto_2
    int-to-float v3, v9

    .line 165
    cmpg-float v23, v3, v4

    .line 166
    .line 167
    if-gez v23, :cond_4

    .line 168
    .line 169
    mul-float/2addr v3, v10

    .line 170
    if-eqz v8, :cond_2

    .line 171
    .line 172
    sub-float v23, v17, v3

    .line 173
    .line 174
    mul-float v24, v13, v3

    .line 175
    .line 176
    mul-float v25, v11, v23

    .line 177
    .line 178
    add-float v25, v25, v24

    .line 179
    .line 180
    mul-float/2addr v3, v14

    .line 181
    mul-float v23, v23, v12

    .line 182
    .line 183
    add-float v23, v23, v3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    mul-float v23, v15, v3

    .line 187
    .line 188
    add-float v23, v23, v18

    .line 189
    .line 190
    mul-float v23, v23, v3

    .line 191
    .line 192
    add-float v23, v23, v20

    .line 193
    .line 194
    mul-float v23, v23, v3

    .line 195
    .line 196
    add-float v25, v23, v11

    .line 197
    .line 198
    mul-float v23, v16, v3

    .line 199
    .line 200
    add-float v23, v23, v19

    .line 201
    .line 202
    mul-float v23, v23, v3

    .line 203
    .line 204
    add-float v23, v23, v22

    .line 205
    .line 206
    mul-float v23, v23, v3

    .line 207
    .line 208
    add-float v23, v23, v12

    .line 209
    .line 210
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-lt v3, v7, :cond_3

    .line 215
    .line 216
    add-int/lit8 v7, v3, -0x2

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    sub-float v7, v7, v25

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const v26, 0x3a83126f    # 0.001f

    .line 235
    .line 236
    .line 237
    cmpg-float v7, v7, v26

    .line 238
    .line 239
    if-gtz v7, :cond_3

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-float v3, v3, v23

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    cmpg-float v3, v3, v26

    .line 260
    .line 261
    if-gtz v3, :cond_3

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_3
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    goto :goto_2

    .line 282
    :cond_4
    move/from16 v8, p2

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_5
    move/from16 p2, v8

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    const/4 v2, 0x2

    .line 294
    if-lt v1, v2, :cond_7

    .line 295
    .line 296
    add-int/lit8 v2, v1, -0x2

    .line 297
    .line 298
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v6, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    sub-float/2addr v3, v6

    .line 323
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    const v6, 0x3727c5ac    # 1.0E-5f

    .line 328
    .line 329
    .line 330
    cmpg-float v3, v3, v6

    .line 331
    .line 332
    if-gez v3, :cond_6

    .line 333
    .line 334
    add-int/lit8 v1, v1, -0x1

    .line 335
    .line 336
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move/from16 v7, p2

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    check-cast v7, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    sub-float/2addr v3, v7

    .line 362
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    cmpg-float v3, v3, v6

    .line 367
    .line 368
    if-gez v3, :cond_6

    .line 369
    .line 370
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_6
    :goto_5
    move/from16 v1, p3

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    const/4 v4, 0x0

    .line 380
    goto :goto_5

    .line 381
    :goto_6
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->filtrarPontas(Ljava/util/ArrayList;F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    new-array v1, v0, [F

    .line 389
    .line 390
    move v3, v4

    .line 391
    :goto_7
    if-ge v3, v0, :cond_8

    .line 392
    .line 393
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v2, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    aput v2, v1, v3

    .line 407
    .line 408
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_8
    return-object v1
.end method

.method public final caminhos([FIZF)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FIZF)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    array-length p0, p1

    .line 8
    div-int/lit8 p0, p0, 0x6

    .line 9
    .line 10
    mul-int/2addr p0, v0

    .line 11
    new-array p2, p0, [F

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :goto_0
    if-ge p3, p0, :cond_0

    .line 15
    .line 16
    div-int/lit8 p4, p3, 0x2

    .line 17
    .line 18
    mul-int/lit8 p4, p4, 0x6

    .line 19
    .line 20
    rem-int/lit8 v1, p3, 0x2

    .line 21
    .line 22
    add-int/2addr v1, p4

    .line 23
    aget p4, p1, v1

    .line 24
    .line 25
    aput p4, p2, p3

    .line 26
    .line 27
    add-int/lit8 p3, p3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2, p4}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->achatar([FIF)[F

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-virtual {p0, p1, p3, p4}, Lcom/novaeditor/model/element3d/CaminhoDoElement;->achatar([FIF)[F

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_1
    array-length p1, p2

    .line 45
    div-int/2addr p1, v0

    .line 46
    if-gt p1, v0, :cond_2

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p1, Lcr8;

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public final fator(I)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x40000000    # 2.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/high16 p0, 0x40a00000    # 5.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x2

    .line 13
    if-ne p1, p0, :cond_2

    .line 14
    .line 15
    const/high16 p0, 0x41200000    # 10.0f

    .line 16
    .line 17
    return p0

    .line 18
    :cond_2
    const/4 p0, 0x3

    .line 19
    if-ne p1, p0, :cond_3

    .line 20
    .line 21
    const/high16 p0, 0x41a00000    # 20.0f

    .line 22
    .line 23
    return p0

    .line 24
    :cond_3
    if-le p1, p0, :cond_4

    .line 25
    .line 26
    const/high16 p0, 0x42200000    # 40.0f

    .line 27
    .line 28
    return p0

    .line 29
    :cond_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    return p0
.end method
