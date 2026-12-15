.class public final Lcom/novaeditor/model/ztautoshader/GeradorZtKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final TAN_FOLGA_AO:D

.field private static final TAN_FOLGA_AO_OCC:D

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x3f9999567dbb16c2L    # 0.024999

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->TAN_FOLGA_AO:D

    .line 11
    .line 12
    const-wide v0, 0x3f9996fa82e87d2dL    # 0.024990000000000002

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->TAN_FOLGA_AO_OCC:D

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a([[FIII[FII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->sorZt$lambda$0([[FIII[FII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    int-to-float v2, v0

    .line 17
    int-to-float v3, v1

    .line 18
    cmpg-float v4, p1, v2

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-gtz v4, :cond_1

    .line 22
    .line 23
    cmpg-float v2, v5, p1

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    move/from16 v2, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v5

    .line 31
    :cond_1
    :goto_0
    cmpg-float v4, p2, v3

    .line 32
    .line 33
    if-gtz v4, :cond_3

    .line 34
    .line 35
    cmpg-float v3, v5, p2

    .line 36
    .line 37
    if-gtz v3, :cond_2

    .line 38
    .line 39
    move/from16 v3, p2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :cond_3
    :goto_1
    float-to-int v4, v2

    .line 44
    float-to-int v6, v3

    .line 45
    if-ge v0, v4, :cond_4

    .line 46
    .line 47
    move v7, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move v7, v4

    .line 50
    :goto_2
    add-int/lit8 v8, v4, 0x1

    .line 51
    .line 52
    if-ge v0, v8, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v0, v8

    .line 56
    :goto_3
    int-to-float v4, v4

    .line 57
    sub-float/2addr v2, v4

    .line 58
    int-to-float v4, v6

    .line 59
    sub-float/2addr v3, v4

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float v8, v4, v2

    .line 63
    .line 64
    sub-float/2addr v4, v3

    .line 65
    const/4 v9, 0x0

    .line 66
    move v10, v5

    .line 67
    move v11, v10

    .line 68
    :goto_4
    const/4 v12, 0x2

    .line 69
    if-ge v9, v12, :cond_8

    .line 70
    .line 71
    add-int v12, v6, v9

    .line 72
    .line 73
    if-ge v1, v12, :cond_6

    .line 74
    .line 75
    move v12, v1

    .line 76
    :cond_6
    if-nez v9, :cond_7

    .line 77
    .line 78
    move v13, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v13, v3

    .line 81
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    mul-int/2addr v14, v12

    .line 86
    add-int/2addr v14, v7

    .line 87
    mul-float v15, v8, v13

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    aget v16, v16, v14

    .line 94
    .line 95
    mul-float v15, v15, v16

    .line 96
    .line 97
    add-float/2addr v10, v15

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    aget v14, v16, v14

    .line 103
    .line 104
    mul-float/2addr v15, v14

    .line 105
    add-float/2addr v15, v11

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    mul-int/2addr v11, v12

    .line 111
    add-int/2addr v11, v0

    .line 112
    mul-float/2addr v13, v2

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    aget v12, v12, v11

    .line 118
    .line 119
    mul-float/2addr v13, v12

    .line 120
    add-float/2addr v10, v13

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    aget v11, v12, v11

    .line 126
    .line 127
    mul-float/2addr v13, v11

    .line 128
    add-float v11, v13, v15

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    const v0, 0x358637bd    # 1.0E-6f

    .line 134
    .line 135
    .line 136
    cmpl-float v0, v10, v0

    .line 137
    .line 138
    if-lez v0, :cond_9

    .line 139
    .line 140
    div-float/2addr v11, v10

    .line 141
    return v11

    .line 142
    :cond_9
    return v5
.end method

.method public static synthetic b(I[FI[F[FF[FII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->gerarMapasZt$lambda$3(I[FI[F[FF[FII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[FII)Ly2c;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p18}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->gerarMapasZt$lambda$2(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[FII)Ly2c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(I[FILk2a;Lk2a;[FF[FII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->montarNivelZt$lambda$0$0(I[FILk2a;Lk2a;[FF[FII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final gerarMapasZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLn95;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/ImagemZt;",
            "Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;",
            "Z",
            "Ln95;",
            ")",
            "Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 23
    .line 24
    sget-object v1, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getResolucao()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x400

    .line 65
    .line 66
    if-gt v1, v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x40

    .line 69
    .line 70
    if-lt v1, v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v1, v2

    .line 74
    :goto_1
    if-ge v1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v1, v0

    .line 78
    :goto_2
    const/16 v2, 0x20

    .line 79
    .line 80
    if-ge v1, v2, :cond_4

    .line 81
    .line 82
    move v2, v1

    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    :goto_3
    invoke-interface/range {p5 .. p5}, Ln95;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    goto/16 :goto_18

    .line 99
    .line 100
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-double v5, v5

    .line 105
    int-to-double v7, v2

    .line 106
    mul-double/2addr v5, v7

    .line 107
    int-to-double v9, v0

    .line 108
    div-double/2addr v5, v9

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    long-to-int v5, v5

    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-double v11, v11

    .line 124
    mul-double/2addr v11, v7

    .line 125
    div-double/2addr v11, v9

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    long-to-int v7, v7

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-object/from16 v7, p0

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    move-object/from16 v9, p3

    .line 140
    .line 141
    invoke-static {v7, v8, v5, v6, v9}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->montarNivelZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;IILcom/novaeditor/model/ztautoshader/CfgGeradorZt;)Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v8}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x1

    .line 151
    if-nez v11, :cond_6

    .line 152
    .line 153
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getPrior()[F

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/16 v6, 0xe

    .line 162
    .line 163
    invoke-static {v13, v6, v4, v5}, Lpd0;->V(II[F[F)V

    .line 164
    .line 165
    .line 166
    move/from16 v19, v0

    .line 167
    .line 168
    const/high16 v16, 0x3f000000    # 0.5f

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    move-object/from16 v0, p5

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    if-eqz v4, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-lt v11, v14, :cond_9

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    int-to-float v11, v11

    .line 188
    invoke-virtual {v4}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    int-to-float v15, v15

    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    int-to-float v3, v5

    .line 196
    const/high16 v16, 0x3f000000    # 0.5f

    .line 197
    .line 198
    int-to-float v12, v6

    .line 199
    :goto_4
    if-ge v13, v6, :cond_8

    .line 200
    .line 201
    int-to-float v14, v13

    .line 202
    add-float v14, v14, v16

    .line 203
    .line 204
    mul-float/2addr v14, v15

    .line 205
    div-float/2addr v14, v12

    .line 206
    sub-float v14, v14, v16

    .line 207
    .line 208
    move/from16 v19, v0

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    :goto_5
    if-ge v0, v5, :cond_7

    .line 212
    .line 213
    move/from16 v20, v3

    .line 214
    .line 215
    int-to-float v3, v0

    .line 216
    add-float v3, v3, v16

    .line 217
    .line 218
    mul-float/2addr v3, v11

    .line 219
    div-float v3, v3, v20

    .line 220
    .line 221
    sub-float v3, v3, v16

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 224
    .line 225
    .line 226
    move-result-object v21

    .line 227
    mul-int v22, v13, v5

    .line 228
    .line 229
    add-int v22, v22, v0

    .line 230
    .line 231
    invoke-static {v4, v3, v14}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    mul-float v3, v3, v20

    .line 236
    .line 237
    div-float/2addr v3, v11

    .line 238
    aput v3, v21, v22

    .line 239
    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    move/from16 v3, v20

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move/from16 v20, v3

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    move/from16 v0, v19

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move/from16 v19, v0

    .line 254
    .line 255
    :goto_6
    move-object/from16 v0, p5

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    move/from16 v19, v0

    .line 259
    .line 260
    const/high16 v16, 0x3f000000    # 0.5f

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_7
    invoke-static {v10, v0}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->sorZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;Ln95;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_a

    .line 270
    .line 271
    goto/16 :goto_18

    .line 272
    .line 273
    :cond_a
    :goto_8
    if-ne v2, v1, :cond_22

    .line 274
    .line 275
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 276
    .line 277
    .line 278
    move-result v27

    .line 279
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 280
    .line 281
    .line 282
    move-result v28

    .line 283
    mul-int v1, v27, v28

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-virtual {v10}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_9
    const v4, 0x3d4ccccd    # 0.05f

    .line 296
    .line 297
    .line 298
    if-ge v2, v1, :cond_c

    .line 299
    .line 300
    aget v5, v11, v2

    .line 301
    .line 302
    cmpg-float v4, v4, v5

    .line 303
    .line 304
    if-gez v4, :cond_b

    .line 305
    .line 306
    add-int/lit8 v3, v3, 0x1

    .line 307
    .line 308
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_c
    if-lez v3, :cond_10

    .line 312
    .line 313
    new-array v5, v3, [F

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    :goto_a
    if-ge v6, v1, :cond_e

    .line 318
    .line 319
    aget v13, v11, v6

    .line 320
    .line 321
    cmpg-float v13, v4, v13

    .line 322
    .line 323
    if-gez v13, :cond_d

    .line 324
    .line 325
    add-int/lit8 v13, v8, 0x1

    .line 326
    .line 327
    aget v14, v12, v6

    .line 328
    .line 329
    aput v14, v5, v8

    .line 330
    .line 331
    move v8, v13

    .line 332
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_e
    const/4 v6, 0x1

    .line 336
    if-le v3, v6, :cond_f

    .line 337
    .line 338
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 339
    .line 340
    .line 341
    :cond_f
    sub-int/2addr v3, v6

    .line 342
    int-to-double v3, v3

    .line 343
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    mul-double/2addr v13, v3

    .line 349
    double-to-long v13, v13

    .line 350
    long-to-int v6, v13

    .line 351
    aget v6, v5, v6

    .line 352
    .line 353
    const-wide v13, 0x3fefae147ae147aeL    # 0.99

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    mul-double/2addr v3, v13

    .line 359
    double-to-long v3, v3

    .line 360
    long-to-int v3, v3

    .line 361
    aget v3, v5, v3

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_10
    const/4 v6, 0x0

    .line 365
    const/high16 v3, 0x3f800000    # 1.0f

    .line 366
    .line 367
    :goto_b
    new-instance v26, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 368
    .line 369
    const/16 v30, 0x4

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v29, 0x0

    .line 374
    .line 375
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILfp2;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v8, v26

    .line 379
    .line 380
    move/from16 v4, v27

    .line 381
    .line 382
    move/from16 v5, v28

    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const/4 v14, 0x0

    .line 389
    :goto_c
    if-ge v14, v1, :cond_12

    .line 390
    .line 391
    sub-float v15, v3, v6

    .line 392
    .line 393
    const v18, 0x38d1b717    # 1.0E-4f

    .line 394
    .line 395
    .line 396
    cmpg-float v18, v18, v15

    .line 397
    .line 398
    if-gez v18, :cond_11

    .line 399
    .line 400
    aget v18, v12, v14

    .line 401
    .line 402
    sub-float v18, v18, v6

    .line 403
    .line 404
    div-float v18, v18, v15

    .line 405
    .line 406
    invoke-static/range {v18 .. v18}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    goto :goto_d

    .line 411
    :cond_11
    move/from16 v15, v16

    .line 412
    .line 413
    :goto_d
    aget v18, v11, v14

    .line 414
    .line 415
    mul-float v15, v15, v18

    .line 416
    .line 417
    mul-int/lit8 v19, v14, 0x4

    .line 418
    .line 419
    aput v15, v13, v19

    .line 420
    .line 421
    add-int/lit8 v20, v19, 0x1

    .line 422
    .line 423
    aput v15, v13, v20

    .line 424
    .line 425
    add-int/lit8 v20, v19, 0x2

    .line 426
    .line 427
    aput v15, v13, v20

    .line 428
    .line 429
    add-int/lit8 v19, v19, 0x3

    .line 430
    .line 431
    aput v18, v13, v19

    .line 432
    .line 433
    add-int/lit8 v14, v14, 0x1

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_12
    if-nez p4, :cond_13

    .line 437
    .line 438
    new-instance v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 439
    .line 440
    sget-object v1, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v0, v1, v8}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_17

    .line 458
    .line 459
    const/4 v3, 0x4

    .line 460
    new-array v3, v3, [F

    .line 461
    .line 462
    fill-array-data v3, :array_0

    .line 463
    .line 464
    .line 465
    move-object/from16 v6, p2

    .line 466
    .line 467
    invoke-static {v6, v4, v5, v3}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    if-ge v5, v4, :cond_14

    .line 472
    .line 473
    move v6, v5

    .line 474
    goto :goto_e

    .line 475
    :cond_14
    move v6, v4

    .line 476
    :goto_e
    int-to-float v6, v6

    .line 477
    invoke-virtual {v3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/4 v13, 0x0

    .line 482
    :goto_f
    if-ge v13, v1, :cond_17

    .line 483
    .line 484
    mul-int/lit8 v14, v13, 0x4

    .line 485
    .line 486
    aget v15, v3, v14

    .line 487
    .line 488
    add-int/lit8 v16, v14, 0x1

    .line 489
    .line 490
    const/high16 p1, 0x3f800000    # 1.0f

    .line 491
    .line 492
    aget v2, v3, v16

    .line 493
    .line 494
    add-int/lit8 v16, v14, 0x2

    .line 495
    .line 496
    aget v0, v3, v16

    .line 497
    .line 498
    invoke-static {v15, v2, v0}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->lumaZt(FFF)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getInverteProf()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    sub-float v0, p1, v0

    .line 509
    .line 510
    :cond_15
    mul-float/2addr v0, v6

    .line 511
    const/high16 v2, 0x3e800000    # 0.25f

    .line 512
    .line 513
    mul-float/2addr v0, v2

    .line 514
    aput v0, v12, v13

    .line 515
    .line 516
    add-int/lit8 v14, v14, 0x3

    .line 517
    .line 518
    aget v0, v3, v14

    .line 519
    .line 520
    aget v2, v11, v13

    .line 521
    .line 522
    cmpl-float v2, v2, v0

    .line 523
    .line 524
    if-lez v2, :cond_16

    .line 525
    .line 526
    aput v0, v11, v13

    .line 527
    .line 528
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 529
    .line 530
    move-object/from16 v0, p5

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    :goto_10
    if-ge v0, v1, :cond_18

    .line 537
    .line 538
    aget v2, v12, v0

    .line 539
    .line 540
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getRelevo()F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    mul-float/2addr v3, v2

    .line 545
    aput v3, v12, v0

    .line 546
    .line 547
    add-int/lit8 v0, v0, 0x1

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_18
    new-instance v26, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 551
    .line 552
    const/16 v30, 0x4

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    move/from16 v27, v4

    .line 559
    .line 560
    move/from16 v28, v5

    .line 561
    .line 562
    invoke-direct/range {v26 .. v31}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILfp2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 566
    .line 567
    .line 568
    move-result-object v31

    .line 569
    int-to-float v0, v4

    .line 570
    invoke-virtual {v9}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getRaio()F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    mul-float/2addr v1, v0

    .line 575
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    int-to-float v0, v0

    .line 580
    div-float v0, v1, v0

    .line 581
    .line 582
    cmpl-float v1, v0, p1

    .line 583
    .line 584
    if-lez v1, :cond_19

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_19
    move/from16 v0, p1

    .line 588
    .line 589
    :goto_11
    sub-float v1, v0, p1

    .line 590
    .line 591
    cmpl-float v2, v0, p1

    .line 592
    .line 593
    if-lez v2, :cond_1a

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_1a
    move/from16 v0, p1

    .line 597
    .line 598
    :goto_12
    add-int/lit8 v14, v4, -0x1

    .line 599
    .line 600
    add-int/lit8 v13, v28, -0x1

    .line 601
    .line 602
    int-to-float v2, v14

    .line 603
    int-to-float v3, v13

    .line 604
    const/16 v5, 0xc

    .line 605
    .line 606
    new-array v15, v5, [F

    .line 607
    .line 608
    const/4 v6, 0x0

    .line 609
    :goto_13
    const v16, 0x40c90fdb

    .line 610
    .line 611
    .line 612
    if-ge v6, v5, :cond_1b

    .line 613
    .line 614
    const/high16 p0, 0x41400000    # 12.0f

    .line 615
    .line 616
    int-to-float v7, v6

    .line 617
    mul-float v7, v7, v16

    .line 618
    .line 619
    div-float v7, v7, p0

    .line 620
    .line 621
    move/from16 v18, v6

    .line 622
    .line 623
    float-to-double v5, v7

    .line 624
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    double-to-float v5, v5

    .line 629
    aput v5, v15, v18

    .line 630
    .line 631
    add-int/lit8 v6, v18, 0x1

    .line 632
    .line 633
    const/16 v5, 0xc

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_1b
    const/high16 p0, 0x41400000    # 12.0f

    .line 637
    .line 638
    new-array v6, v5, [F

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    :goto_14
    if-ge v7, v5, :cond_1c

    .line 642
    .line 643
    int-to-float v5, v7

    .line 644
    mul-float v5, v5, v16

    .line 645
    .line 646
    div-float v5, v5, p0

    .line 647
    .line 648
    move/from16 v19, v2

    .line 649
    .line 650
    move/from16 v20, v3

    .line 651
    .line 652
    float-to-double v2, v5

    .line 653
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 654
    .line 655
    .line 656
    move-result-wide v2

    .line 657
    double-to-float v2, v2

    .line 658
    aput v2, v6, v7

    .line 659
    .line 660
    add-int/lit8 v7, v7, 0x1

    .line 661
    .line 662
    move/from16 v2, v19

    .line 663
    .line 664
    move/from16 v3, v20

    .line 665
    .line 666
    const/16 v5, 0xc

    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_1c
    move/from16 v19, v2

    .line 670
    .line 671
    move/from16 v20, v3

    .line 672
    .line 673
    const/16 v2, 0x9

    .line 674
    .line 675
    new-array v3, v2, [F

    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    :goto_15
    if-ge v5, v2, :cond_1d

    .line 679
    .line 680
    mul-int v7, v5, v5

    .line 681
    .line 682
    int-to-float v7, v7

    .line 683
    const/high16 v2, 0x3c800000    # 0.015625f

    .line 684
    .line 685
    move/from16 p2, v0

    .line 686
    .line 687
    move/from16 v0, p1

    .line 688
    .line 689
    invoke-static {v7, v1, v2, v0}, Lus0;->c(FFFF)F

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    aput v2, v3, v5

    .line 694
    .line 695
    add-int/lit8 v5, v5, 0x1

    .line 696
    .line 697
    move/from16 v0, p2

    .line 698
    .line 699
    const/high16 p1, 0x3f800000    # 1.0f

    .line 700
    .line 701
    const/16 v2, 0x9

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_1d
    move/from16 p2, v0

    .line 705
    .line 706
    move v0, v2

    .line 707
    new-array v1, v0, [F

    .line 708
    .line 709
    const/4 v2, 0x0

    .line 710
    :goto_16
    if-ge v2, v0, :cond_1e

    .line 711
    .line 712
    aget v5, v3, v2

    .line 713
    .line 714
    const v7, 0x3a83126f    # 0.001f

    .line 715
    .line 716
    .line 717
    add-float/2addr v5, v7

    .line 718
    aput v5, v1, v2

    .line 719
    .line 720
    add-int/lit8 v2, v2, 0x1

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_1e
    new-array v2, v0, [F

    .line 724
    .line 725
    const/4 v5, 0x0

    .line 726
    :goto_17
    if-ge v5, v0, :cond_1f

    .line 727
    .line 728
    aget v7, v3, v5

    .line 729
    .line 730
    const v16, 0x3eb33333    # 0.35f

    .line 731
    .line 732
    .line 733
    mul-float v7, v7, v16

    .line 734
    .line 735
    div-float v7, v7, p2

    .line 736
    .line 737
    const/high16 v16, 0x3f800000    # 1.0f

    .line 738
    .line 739
    sub-float v7, v16, v7

    .line 740
    .line 741
    aput v7, v2, v5

    .line 742
    .line 743
    add-int/lit8 v5, v5, 0x1

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :cond_1f
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 750
    .line 751
    .line 752
    move-object v7, v8

    .line 753
    move-object v8, v0

    .line 754
    sget-object v0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 755
    .line 756
    move-object/from16 v16, v7

    .line 757
    .line 758
    new-instance v7, Lod5;

    .line 759
    .line 760
    move-object/from16 v22, v1

    .line 761
    .line 762
    move-object/from16 v17, v2

    .line 763
    .line 764
    move-object/from16 v18, v3

    .line 765
    .line 766
    move-object/from16 v23, v9

    .line 767
    .line 768
    move-object/from16 v21, v10

    .line 769
    .line 770
    move-object/from16 v1, v16

    .line 771
    .line 772
    move-object/from16 v24, v31

    .line 773
    .line 774
    move-object/from16 v9, p5

    .line 775
    .line 776
    move v10, v4

    .line 777
    move-object/from16 v16, v6

    .line 778
    .line 779
    invoke-direct/range {v7 .. v24}, Lod5;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[F)V

    .line 780
    .line 781
    .line 782
    move/from16 v17, v5

    .line 783
    .line 784
    move-object v4, v7

    .line 785
    move/from16 v27, v10

    .line 786
    .line 787
    const/4 v5, 0x4

    .line 788
    const/4 v6, 0x0

    .line 789
    move-object/from16 v16, v1

    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    const/4 v3, 0x0

    .line 793
    move-object/from16 v7, v16

    .line 794
    .line 795
    move/from16 v9, v17

    .line 796
    .line 797
    move/from16 v2, v28

    .line 798
    .line 799
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas$default(Lcom/novaeditor/model/ztautoshader/ParaleloZt;IIILca5;ILjava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_20

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_20
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 814
    .line 815
    .line 816
    move-result-object v33

    .line 817
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getSuavidade()F

    .line 818
    .line 819
    .line 820
    move-result v32

    .line 821
    new-instance v26, Lpd5;

    .line 822
    .line 823
    move-object/from16 v30, v12

    .line 824
    .line 825
    move/from16 v29, v28

    .line 826
    .line 827
    move-object/from16 v28, v11

    .line 828
    .line 829
    invoke-direct/range {v26 .. v33}, Lpd5;-><init>(I[FI[F[FF[F)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v3, v26

    .line 833
    .line 834
    move/from16 v2, v29

    .line 835
    .line 836
    const/16 v4, 0x10

    .line 837
    .line 838
    invoke-virtual {v0, v9, v2, v4, v3}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas(IIILca5;)V

    .line 839
    .line 840
    .line 841
    invoke-interface/range {p5 .. p5}, Ln95;->b()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eqz v0, :cond_21

    .line 852
    .line 853
    :goto_18
    return-object v25

    .line 854
    :cond_21
    new-instance v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 855
    .line 856
    invoke-direct {v0, v1, v7}, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;-><init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V

    .line 857
    .line 858
    .line 859
    return-object v0

    .line 860
    :cond_22
    move-object/from16 v6, p2

    .line 861
    .line 862
    move-object/from16 v21, v10

    .line 863
    .line 864
    mul-int/lit8 v2, v2, 0x2

    .line 865
    .line 866
    if-ge v1, v2, :cond_23

    .line 867
    .line 868
    move v2, v1

    .line 869
    :cond_23
    move/from16 v0, v19

    .line 870
    .line 871
    move-object/from16 v4, v21

    .line 872
    .line 873
    goto/16 :goto_3

    .line 874
    .line 875
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic gerarMapasZt$default(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLn95;ILjava/lang/Object;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x20

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p5, Lk55;

    .line 6
    .line 7
    const/16 p6, 0xb

    .line 8
    .line 9
    invoke-direct {p5, p6}, Lk55;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v3, p3

    .line 16
    move v4, p4

    .line 17
    move-object v5, p5

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->gerarMapasZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;ZLn95;)Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final gerarMapasZt$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static final gerarMapasZt$lambda$2(Ljava/util/concurrent/atomic/AtomicBoolean;Ln95;I[F[FII[F[F[F[FFFLcom/novaeditor/model/ztautoshader/NivelGeradorZt;[FLcom/novaeditor/model/ztautoshader/CfgGeradorZt;[FII)Ly2c;
    .locals 38

    .line 1
    move/from16 v3, p17

    .line 2
    .line 3
    :goto_0
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    move/from16 v5, p18

    .line 12
    .line 13
    if-ge v3, v5, :cond_17

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_0
    and-int/lit8 v6, v3, 0x7

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Ln95;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move-object/from16 v6, p0

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    move-object/from16 v6, p0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v8, v4

    .line 49
    :goto_1
    if-ge v8, v0, :cond_16

    .line 50
    .line 51
    mul-int v9, v3, v0

    .line 52
    .line 53
    add-int/2addr v9, v8

    .line 54
    aget v10, p3, v9

    .line 55
    .line 56
    const v11, 0x3ca3d70a    # 0.02f

    .line 57
    .line 58
    .line 59
    cmpl-float v10, v11, v10

    .line 60
    .line 61
    if-gtz v10, :cond_15

    .line 62
    .line 63
    aget v10, p4, v9

    .line 64
    .line 65
    invoke-static {v3, v4, v1}, Lns2;->E(III)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    mul-int/2addr v12, v0

    .line 70
    add-int/lit8 v13, v8, -0x1

    .line 71
    .line 72
    invoke-static {v13, v4, v2}, Lns2;->E(III)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    add-int/2addr v13, v12

    .line 77
    add-int/lit8 v14, v8, 0x1

    .line 78
    .line 79
    invoke-static {v14, v4, v2}, Lns2;->E(III)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    add-int/2addr v14, v12

    .line 84
    add-int/lit8 v12, v3, -0x1

    .line 85
    .line 86
    invoke-static {v12, v4, v1}, Lns2;->E(III)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    mul-int/2addr v12, v0

    .line 91
    invoke-static {v8, v4, v2}, Lns2;->E(III)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    add-int/2addr v15, v12

    .line 96
    add-int/lit8 v12, v3, 0x1

    .line 97
    .line 98
    invoke-static {v12, v4, v1}, Lns2;->E(III)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    mul-int/2addr v12, v0

    .line 103
    invoke-static {v8, v4, v2}, Lns2;->E(III)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    add-int v16, v16, v12

    .line 108
    .line 109
    aget v12, p3, v13

    .line 110
    .line 111
    cmpl-float v12, v12, v11

    .line 112
    .line 113
    if-lez v12, :cond_2

    .line 114
    .line 115
    aget v12, p4, v13

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move v12, v10

    .line 119
    :goto_2
    aget v13, p3, v14

    .line 120
    .line 121
    cmpl-float v13, v13, v11

    .line 122
    .line 123
    if-lez v13, :cond_3

    .line 124
    .line 125
    aget v13, p4, v14

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v13, v10

    .line 129
    :goto_3
    sub-float/2addr v13, v12

    .line 130
    const/high16 v12, 0x3f000000    # 0.5f

    .line 131
    .line 132
    mul-float/2addr v13, v12

    .line 133
    aget v14, p3, v15

    .line 134
    .line 135
    cmpl-float v14, v14, v11

    .line 136
    .line 137
    if-lez v14, :cond_4

    .line 138
    .line 139
    aget v14, p4, v15

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v14, v10

    .line 143
    :goto_4
    aget v15, p3, v16

    .line 144
    .line 145
    cmpl-float v15, v15, v11

    .line 146
    .line 147
    if-lez v15, :cond_5

    .line 148
    .line 149
    aget v15, p4, v16

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v15, v10

    .line 153
    :goto_5
    sub-float/2addr v15, v14

    .line 154
    mul-float/2addr v15, v12

    .line 155
    int-to-float v14, v8

    .line 156
    int-to-float v4, v3

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move/from16 v18, v11

    .line 160
    .line 161
    move/from16 v17, v16

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    :goto_6
    const/16 v11, 0xc

    .line 165
    .line 166
    if-ge v7, v11, :cond_14

    .line 167
    .line 168
    aget v11, p7, v7

    .line 169
    .line 170
    aget v19, p8, v7

    .line 171
    .line 172
    mul-float v20, v19, v15

    .line 173
    .line 174
    mul-float v21, v11, v13

    .line 175
    .line 176
    move/from16 v22, v12

    .line 177
    .line 178
    add-float v12, v21, v20

    .line 179
    .line 180
    float-to-double v0, v12

    .line 181
    sget-wide v20, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->TAN_FOLGA_AO:D

    .line 182
    .line 183
    mul-double v23, v0, v20

    .line 184
    .line 185
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 186
    .line 187
    sub-double v23, v25, v23

    .line 188
    .line 189
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmpl-double v12, v23, v27

    .line 195
    .line 196
    if-lez v12, :cond_6

    .line 197
    .line 198
    add-double v20, v0, v20

    .line 199
    .line 200
    div-double v20, v20, v23

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    const-wide/high16 v20, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 204
    .line 205
    :goto_7
    sget-wide v23, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->TAN_FOLGA_AO_OCC:D

    .line 206
    .line 207
    mul-double v29, v0, v23

    .line 208
    .line 209
    sub-double v29, v25, v29

    .line 210
    .line 211
    cmpl-double v12, v29, v27

    .line 212
    .line 213
    if-lez v12, :cond_7

    .line 214
    .line 215
    add-double v23, v0, v23

    .line 216
    .line 217
    div-double v23, v23, v29

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_7
    const-wide/high16 v23, 0x7ff8000000000000L    # Double.NaN

    .line 221
    .line 222
    :goto_8
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 223
    .line 224
    move-wide/from16 v29, v0

    .line 225
    .line 226
    move/from16 v1, v16

    .line 227
    .line 228
    move-wide/from16 v31, v20

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    const/16 v33, 0x0

    .line 232
    .line 233
    :goto_9
    const/16 v2, 0x9

    .line 234
    .line 235
    if-ge v0, v2, :cond_13

    .line 236
    .line 237
    aget v2, p9, v0

    .line 238
    .line 239
    cmpg-float v34, v2, v1

    .line 240
    .line 241
    if-lez v34, :cond_13

    .line 242
    .line 243
    aget v34, p10, v0

    .line 244
    .line 245
    mul-float v35, v11, v34

    .line 246
    .line 247
    move/from16 v36, v0

    .line 248
    .line 249
    add-float v0, v35, v14

    .line 250
    .line 251
    mul-float v34, v34, v19

    .line 252
    .line 253
    move/from16 v35, v3

    .line 254
    .line 255
    add-float v3, v34, v4

    .line 256
    .line 257
    cmpl-float v34, v16, v0

    .line 258
    .line 259
    if-gtz v34, :cond_8

    .line 260
    .line 261
    cmpl-float v34, v16, v3

    .line 262
    .line 263
    if-lez v34, :cond_9

    .line 264
    .line 265
    :cond_8
    :goto_a
    move/from16 v37, v1

    .line 266
    .line 267
    move/from16 v34, v4

    .line 268
    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_9
    cmpl-float v34, v0, p11

    .line 272
    .line 273
    if-gtz v34, :cond_8

    .line 274
    .line 275
    cmpl-float v34, v3, p12

    .line 276
    .line 277
    if-lez v34, :cond_a

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_a
    move/from16 v34, v4

    .line 281
    .line 282
    add-float v4, v3, v22

    .line 283
    .line 284
    float-to-int v4, v4

    .line 285
    mul-int v4, v4, p2

    .line 286
    .line 287
    move/from16 v37, v4

    .line 288
    .line 289
    add-float v4, v0, v22

    .line 290
    .line 291
    float-to-int v4, v4

    .line 292
    add-int v4, v37, v4

    .line 293
    .line 294
    aget v4, p3, v4

    .line 295
    .line 296
    cmpl-float v4, v18, v4

    .line 297
    .line 298
    if-gtz v4, :cond_10

    .line 299
    .line 300
    move-object/from16 v4, p13

    .line 301
    .line 302
    invoke-static {v4, v0, v3}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->amostraProfZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;FF)F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    sub-float/2addr v0, v10

    .line 307
    aget v3, p14, v36

    .line 308
    .line 309
    div-float/2addr v0, v3

    .line 310
    cmpl-float v3, v1, v16

    .line 311
    .line 312
    if-lez v3, :cond_c

    .line 313
    .line 314
    float-to-double v3, v1

    .line 315
    move-wide/from16 v31, v3

    .line 316
    .line 317
    float-to-double v3, v2

    .line 318
    div-double v3, v31, v3

    .line 319
    .line 320
    const-wide v31, 0x3fef5c28f5c28f5cL    # 0.98

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    cmpg-double v31, v3, v31

    .line 326
    .line 327
    if-gtz v31, :cond_b

    .line 328
    .line 329
    cmpg-double v31, v23, v23

    .line 330
    .line 331
    if-nez v31, :cond_b

    .line 332
    .line 333
    mul-double v31, v3, v3

    .line 334
    .line 335
    sub-double v31, v25, v31

    .line 336
    .line 337
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v31

    .line 341
    div-double v3, v3, v31

    .line 342
    .line 343
    mul-double v31, v23, v3

    .line 344
    .line 345
    sub-double v31, v25, v31

    .line 346
    .line 347
    cmpl-double v37, v31, v27

    .line 348
    .line 349
    if-lez v37, :cond_b

    .line 350
    .line 351
    add-double v3, v23, v3

    .line 352
    .line 353
    div-double v31, v3, v31

    .line 354
    .line 355
    cmpl-double v3, v31, v20

    .line 356
    .line 357
    if-lez v3, :cond_b

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_b
    move-wide/from16 v31, v20

    .line 361
    .line 362
    :cond_c
    :goto_b
    float-to-double v3, v0

    .line 363
    cmpg-double v0, v3, v31

    .line 364
    .line 365
    move/from16 v37, v1

    .line 366
    .line 367
    if-ltz v0, :cond_12

    .line 368
    .line 369
    if-nez v33, :cond_d

    .line 370
    .line 371
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->atan(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    double-to-float v12, v0

    .line 376
    const/16 v33, 0x1

    .line 377
    .line 378
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    double-to-float v0, v0

    .line 383
    sub-float/2addr v0, v12

    .line 384
    const v1, 0x3ccccccd    # 0.025f

    .line 385
    .line 386
    .line 387
    sub-float/2addr v0, v1

    .line 388
    cmpl-float v1, v0, v16

    .line 389
    .line 390
    if-lez v1, :cond_e

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_e
    move/from16 v0, v16

    .line 394
    .line 395
    :goto_c
    const v1, 0x3fc90fd8

    .line 396
    .line 397
    .line 398
    cmpg-float v3, v1, v0

    .line 399
    .line 400
    if-gez v3, :cond_f

    .line 401
    .line 402
    move v0, v1

    .line 403
    :cond_f
    float-to-double v0, v0

    .line 404
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v0

    .line 408
    double-to-float v0, v0

    .line 409
    mul-float/2addr v0, v2

    .line 410
    cmpl-float v1, v0, v37

    .line 411
    .line 412
    if-lez v1, :cond_11

    .line 413
    .line 414
    move v1, v0

    .line 415
    goto :goto_e

    .line 416
    :cond_10
    move/from16 v37, v1

    .line 417
    .line 418
    :cond_11
    :goto_d
    move/from16 v1, v37

    .line 419
    .line 420
    :cond_12
    :goto_e
    add-int/lit8 v0, v36, 0x1

    .line 421
    .line 422
    move/from16 v4, v34

    .line 423
    .line 424
    move/from16 v3, v35

    .line 425
    .line 426
    goto/16 :goto_9

    .line 427
    .line 428
    :cond_13
    move/from16 v37, v1

    .line 429
    .line 430
    move/from16 v35, v3

    .line 431
    .line 432
    move/from16 v34, v4

    .line 433
    .line 434
    const/high16 v0, 0x41400000    # 12.0f

    .line 435
    .line 436
    div-float v1, v37, v0

    .line 437
    .line 438
    add-float v17, v1, v17

    .line 439
    .line 440
    add-int/lit8 v7, v7, 0x1

    .line 441
    .line 442
    move/from16 v0, p2

    .line 443
    .line 444
    move/from16 v1, p5

    .line 445
    .line 446
    move/from16 v2, p6

    .line 447
    .line 448
    move/from16 v12, v22

    .line 449
    .line 450
    move/from16 v4, v34

    .line 451
    .line 452
    move/from16 v3, v35

    .line 453
    .line 454
    goto/16 :goto_6

    .line 455
    .line 456
    :cond_14
    move/from16 v35, v3

    .line 457
    .line 458
    invoke-virtual/range {p15 .. p15}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getContato()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    mul-float v0, v0, v17

    .line 463
    .line 464
    const/high16 v1, 0x3f800000    # 1.0f

    .line 465
    .line 466
    add-float/2addr v0, v0

    .line 467
    sub-float/2addr v1, v0

    .line 468
    invoke-static {v1}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    mul-int/lit8 v1, v9, 0x4

    .line 473
    .line 474
    aput v0, p16, v1

    .line 475
    .line 476
    add-int/lit8 v2, v1, 0x1

    .line 477
    .line 478
    aput v0, p16, v2

    .line 479
    .line 480
    add-int/lit8 v2, v1, 0x2

    .line 481
    .line 482
    aput v0, p16, v2

    .line 483
    .line 484
    add-int/lit8 v1, v1, 0x3

    .line 485
    .line 486
    aget v0, p3, v9

    .line 487
    .line 488
    aput v0, p16, v1

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_15
    move/from16 v35, v3

    .line 492
    .line 493
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 494
    .line 495
    move/from16 v0, p2

    .line 496
    .line 497
    move/from16 v1, p5

    .line 498
    .line 499
    move/from16 v2, p6

    .line 500
    .line 501
    move/from16 v3, v35

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v7, 0x1

    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_16
    move/from16 v35, v3

    .line 508
    .line 509
    add-int/lit8 v3, v35, 0x1

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_17
    return-object v4
.end method

.method private static final gerarMapasZt$lambda$3(I[FI[F[FF[FII)Ly2c;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    :goto_0
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_1
    if-ge v3, v0, :cond_6

    .line 11
    .line 12
    mul-int v4, v1, v0

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    const v5, 0x3ca3d70a    # 0.02f

    .line 16
    .line 17
    .line 18
    aget v6, p1, v4

    .line 19
    .line 20
    cmpl-float v5, v5, v6

    .line 21
    .line 22
    if-gtz v5, :cond_5

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    if-ge v7, v11, :cond_3

    .line 31
    .line 32
    add-int v12, v1, v7

    .line 33
    .line 34
    const/4 v13, -0x1

    .line 35
    :goto_3
    if-ge v13, v11, :cond_2

    .line 36
    .line 37
    add-int v14, v3, v13

    .line 38
    .line 39
    if-ltz v14, :cond_1

    .line 40
    .line 41
    if-ltz v12, :cond_1

    .line 42
    .line 43
    if-ge v14, v0, :cond_1

    .line 44
    .line 45
    move/from16 v15, p2

    .line 46
    .line 47
    if-lt v12, v15, :cond_0

    .line 48
    .line 49
    :goto_4
    const/16 v17, 0x0

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_0
    mul-int v16, v12, v0

    .line 53
    .line 54
    add-int v16, v16, v14

    .line 55
    .line 56
    aget v14, p3, v16

    .line 57
    .line 58
    aget v17, p3, v4

    .line 59
    .line 60
    sub-float v14, v14, v17

    .line 61
    .line 62
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    neg-float v14, v14

    .line 67
    const/high16 v17, 0x3f000000    # 0.5f

    .line 68
    .line 69
    mul-float v14, v14, v17

    .line 70
    .line 71
    invoke-static {v14}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    aget v17, p1, v16

    .line 76
    .line 77
    mul-float v14, v14, v17

    .line 78
    .line 79
    mul-int v5, v13, v13

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    add-float/2addr v5, v10

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    mul-int v6, v7, v7

    .line 86
    .line 87
    int-to-float v6, v6

    .line 88
    add-float/2addr v5, v6

    .line 89
    div-float/2addr v14, v5

    .line 90
    mul-int/lit8 v16, v16, 0x4

    .line 91
    .line 92
    aget v5, p4, v16

    .line 93
    .line 94
    mul-float/2addr v5, v14

    .line 95
    add-float/2addr v5, v9

    .line 96
    add-float/2addr v8, v14

    .line 97
    move v9, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_1
    move/from16 v15, p2

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move/from16 v15, p2

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move/from16 v15, p2

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    cmpl-float v5, v8, v17

    .line 117
    .line 118
    if-lez v5, :cond_4

    .line 119
    .line 120
    div-float/2addr v9, v8

    .line 121
    goto :goto_6

    .line 122
    :cond_4
    move v9, v10

    .line 123
    :goto_6
    sub-float v10, v10, p5

    .line 124
    .line 125
    mul-int/lit8 v5, v4, 0x4

    .line 126
    .line 127
    aget v6, p4, v5

    .line 128
    .line 129
    mul-float/2addr v10, v6

    .line 130
    mul-float v9, v9, p5

    .line 131
    .line 132
    add-float/2addr v9, v10

    .line 133
    aget v4, p1, v4

    .line 134
    .line 135
    mul-float/2addr v9, v4

    .line 136
    aput v9, p6, v5

    .line 137
    .line 138
    add-int/lit8 v4, v5, 0x1

    .line 139
    .line 140
    aput v9, p6, v4

    .line 141
    .line 142
    add-int/2addr v5, v11

    .line 143
    aput v9, p6, v5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    move/from16 v15, p2

    .line 147
    .line 148
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_6
    move/from16 v15, p2

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 159
    .line 160
    return-object v0
.end method

.method public static final montarNivelZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;IILcom/novaeditor/model/ztautoshader/CfgGeradorZt;)Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;
    .locals 29

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    mul-int v0, v1, v2

    .line 15
    .line 16
    new-array v3, v0, [F

    .line 17
    .line 18
    new-instance v4, Lk2a;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v5, v0, [F

    .line 24
    .line 25
    iput-object v5, v4, Lk2a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v5, Lk2a;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-array v6, v0, [F

    .line 33
    .line 34
    iput-object v6, v5, Lk2a;->f:Ljava/lang/Object;

    .line 35
    .line 36
    new-array v9, v0, [F

    .line 37
    .line 38
    new-array v10, v0, [F

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    new-array v7, v6, [F

    .line 42
    .line 43
    fill-array-data v7, :array_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v8, p1

    .line 47
    .line 48
    invoke-static {v8, v1, v2, v7}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-array v8, v0, [F

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_0
    if-ge v12, v0, :cond_0

    .line 60
    .line 61
    add-int v13, v1, v2

    .line 62
    .line 63
    int-to-float v13, v13

    .line 64
    aput v13, v8, v12

    .line 65
    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-array v6, v6, [F

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    int-to-float v12, v12

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    int-to-float v13, v13

    .line 81
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getFlipX()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    const/high16 v15, -0x40800000    # -1.0f

    .line 86
    .line 87
    const/high16 v16, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    move v14, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move/from16 v14, v16

    .line 94
    .line 95
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getFlipY()Z

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-eqz v17, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move/from16 v15, v16

    .line 103
    .line 104
    :goto_2
    const/4 v11, 0x0

    .line 105
    :goto_3
    const/16 v17, 0x0

    .line 106
    .line 107
    const v18, 0x3ca3d70a    # 0.02f

    .line 108
    .line 109
    .line 110
    move-object/from16 v19, v9

    .line 111
    .line 112
    if-ge v11, v2, :cond_a

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v20, 0x3

    .line 116
    .line 117
    :goto_4
    if-ge v9, v1, :cond_9

    .line 118
    .line 119
    mul-int v21, v11, v1

    .line 120
    .line 121
    add-int v21, v21, v9

    .line 122
    .line 123
    move-object/from16 v22, v3

    .line 124
    .line 125
    int-to-float v3, v9

    .line 126
    const/high16 v23, 0x3f000000    # 0.5f

    .line 127
    .line 128
    add-float v3, v3, v23

    .line 129
    .line 130
    mul-float/2addr v3, v12

    .line 131
    move/from16 v24, v3

    .line 132
    .line 133
    int-to-float v3, v1

    .line 134
    div-float v3, v24, v3

    .line 135
    .line 136
    sub-float v3, v3, v23

    .line 137
    .line 138
    move-object/from16 v24, v7

    .line 139
    .line 140
    int-to-float v7, v11

    .line 141
    add-float v7, v7, v23

    .line 142
    .line 143
    mul-float/2addr v7, v13

    .line 144
    move/from16 v25, v7

    .line 145
    .line 146
    int-to-float v7, v2

    .line 147
    div-float v7, v25, v7

    .line 148
    .line 149
    sub-float v7, v7, v23

    .line 150
    .line 151
    move-object/from16 v23, v8

    .line 152
    .line 153
    move-object/from16 v8, p0

    .line 154
    .line 155
    invoke-static {v8, v3, v7, v6}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 156
    .line 157
    .line 158
    aget v3, v6, v20

    .line 159
    .line 160
    aput v3, v22, v21

    .line 161
    .line 162
    cmpg-float v3, v18, v3

    .line 163
    .line 164
    if-ltz v3, :cond_4

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_3
    aput v17, v23, v21

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_4
    :goto_5
    if-eqz v9, :cond_5

    .line 173
    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    add-int/lit8 v3, v1, -0x1

    .line 177
    .line 178
    if-eq v9, v3, :cond_5

    .line 179
    .line 180
    add-int/lit8 v3, v2, -0x1

    .line 181
    .line 182
    if-ne v11, v3, :cond_6

    .line 183
    .line 184
    :cond_5
    aput v16, v23, v21

    .line 185
    .line 186
    :cond_6
    mul-int/lit8 v3, v21, 0x4

    .line 187
    .line 188
    aget v7, v24, v3

    .line 189
    .line 190
    add-int/lit8 v25, v3, 0x1

    .line 191
    .line 192
    aget v25, v24, v25

    .line 193
    .line 194
    add-int/lit8 v26, v3, 0x2

    .line 195
    .line 196
    aget v26, v24, v26

    .line 197
    .line 198
    add-float v26, v26, v26

    .line 199
    .line 200
    sub-float v26, v26, v16

    .line 201
    .line 202
    const/high16 v27, 0x3e800000    # 0.25f

    .line 203
    .line 204
    cmpg-float v28, v27, v26

    .line 205
    .line 206
    if-gtz v28, :cond_7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move/from16 v26, v27

    .line 210
    .line 211
    :goto_6
    add-int/lit8 v3, v3, 0x3

    .line 212
    .line 213
    aget v3, v24, v3

    .line 214
    .line 215
    const v27, 0x3c23d70a    # 0.01f

    .line 216
    .line 217
    .line 218
    cmpg-float v3, v27, v3

    .line 219
    .line 220
    if-gez v3, :cond_8

    .line 221
    .line 222
    iget-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, [F

    .line 225
    .line 226
    add-float/2addr v7, v7

    .line 227
    sub-float v7, v7, v16

    .line 228
    .line 229
    neg-float v7, v7

    .line 230
    div-float v7, v7, v26

    .line 231
    .line 232
    mul-float/2addr v7, v14

    .line 233
    invoke-static {v7}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->presa3(F)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    aput v7, v3, v21

    .line 238
    .line 239
    iget-object v3, v5, Lk2a;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, [F

    .line 242
    .line 243
    add-float v25, v25, v25

    .line 244
    .line 245
    sub-float v25, v25, v16

    .line 246
    .line 247
    div-float v25, v25, v26

    .line 248
    .line 249
    mul-float v25, v25, v15

    .line 250
    .line 251
    invoke-static/range {v25 .. v25}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->presa3(F)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    aput v7, v3, v21

    .line 256
    .line 257
    :cond_8
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    move-object/from16 v3, v22

    .line 260
    .line 261
    move-object/from16 v8, v23

    .line 262
    .line 263
    move-object/from16 v7, v24

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_9
    move-object/from16 v22, v3

    .line 268
    .line 269
    move-object/from16 v24, v7

    .line 270
    .line 271
    move-object/from16 v23, v8

    .line 272
    .line 273
    move-object/from16 v8, p0

    .line 274
    .line 275
    add-int/lit8 v11, v11, 0x1

    .line 276
    .line 277
    move-object/from16 v9, v19

    .line 278
    .line 279
    move-object/from16 v8, v23

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :cond_a
    move-object/from16 v22, v3

    .line 284
    .line 285
    move-object/from16 v23, v8

    .line 286
    .line 287
    const/16 v20, 0x3

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    :goto_8
    const v6, 0x3fb504f7

    .line 291
    .line 292
    .line 293
    if-ge v3, v2, :cond_11

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    :goto_9
    if-ge v7, v1, :cond_10

    .line 297
    .line 298
    mul-int v8, v3, v1

    .line 299
    .line 300
    add-int/2addr v8, v7

    .line 301
    aget v9, v23, v8

    .line 302
    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    add-int/lit8 v11, v8, -0x1

    .line 306
    .line 307
    aget v11, v23, v11

    .line 308
    .line 309
    add-float v11, v11, v16

    .line 310
    .line 311
    cmpg-float v12, v9, v11

    .line 312
    .line 313
    if-gtz v12, :cond_b

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_b
    move v9, v11

    .line 317
    :cond_c
    :goto_a
    if-eqz v3, :cond_f

    .line 318
    .line 319
    sub-int v11, v8, v1

    .line 320
    .line 321
    aget v12, v23, v11

    .line 322
    .line 323
    add-float v12, v12, v16

    .line 324
    .line 325
    cmpg-float v13, v9, v12

    .line 326
    .line 327
    if-gtz v13, :cond_d

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_d
    move v9, v12

    .line 331
    :goto_b
    if-eqz v7, :cond_f

    .line 332
    .line 333
    add-int/lit8 v11, v11, -0x1

    .line 334
    .line 335
    aget v11, v23, v11

    .line 336
    .line 337
    add-float/2addr v11, v6

    .line 338
    cmpg-float v12, v9, v11

    .line 339
    .line 340
    if-gtz v12, :cond_e

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_e
    move v9, v11

    .line 344
    :cond_f
    :goto_c
    aput v9, v23, v8

    .line 345
    .line 346
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_11
    add-int/lit8 v3, v2, -0x1

    .line 353
    .line 354
    :goto_d
    const/4 v7, -0x1

    .line 355
    if-ge v7, v3, :cond_18

    .line 356
    .line 357
    add-int/lit8 v8, v1, -0x1

    .line 358
    .line 359
    :goto_e
    if-ge v7, v8, :cond_17

    .line 360
    .line 361
    mul-int v9, v3, v1

    .line 362
    .line 363
    add-int/2addr v9, v8

    .line 364
    aget v11, v23, v9

    .line 365
    .line 366
    add-int/lit8 v12, v8, 0x1

    .line 367
    .line 368
    if-ge v12, v1, :cond_13

    .line 369
    .line 370
    add-int/lit8 v13, v9, 0x1

    .line 371
    .line 372
    aget v13, v23, v13

    .line 373
    .line 374
    add-float v13, v13, v16

    .line 375
    .line 376
    cmpg-float v14, v11, v13

    .line 377
    .line 378
    if-gtz v14, :cond_12

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_12
    move v11, v13

    .line 382
    :cond_13
    :goto_f
    add-int/lit8 v13, v3, 0x1

    .line 383
    .line 384
    if-ge v13, v2, :cond_16

    .line 385
    .line 386
    add-int v13, v9, v1

    .line 387
    .line 388
    aget v14, v23, v13

    .line 389
    .line 390
    add-float v14, v14, v16

    .line 391
    .line 392
    cmpg-float v15, v11, v14

    .line 393
    .line 394
    if-gtz v15, :cond_14

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_14
    move v11, v14

    .line 398
    :goto_10
    if-ge v12, v1, :cond_16

    .line 399
    .line 400
    add-int/lit8 v13, v13, 0x1

    .line 401
    .line 402
    aget v12, v23, v13

    .line 403
    .line 404
    add-float/2addr v12, v6

    .line 405
    cmpg-float v13, v11, v12

    .line 406
    .line 407
    if-gtz v13, :cond_15

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_15
    move v11, v12

    .line 411
    :cond_16
    :goto_11
    aput v11, v23, v9

    .line 412
    .line 413
    add-int/lit8 v8, v8, -0x1

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_17
    add-int/lit8 v3, v3, -0x1

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_18
    if-ge v2, v1, :cond_19

    .line 420
    .line 421
    move v3, v2

    .line 422
    goto :goto_12

    .line 423
    :cond_19
    move v3, v1

    .line 424
    :goto_12
    int-to-float v3, v3

    .line 425
    const/4 v6, 0x0

    .line 426
    :goto_13
    if-ge v6, v0, :cond_1b

    .line 427
    .line 428
    aget v7, v22, v6

    .line 429
    .line 430
    cmpg-float v7, v18, v7

    .line 431
    .line 432
    if-gez v7, :cond_1a

    .line 433
    .line 434
    aget v7, v23, v6

    .line 435
    .line 436
    mul-float/2addr v7, v3

    .line 437
    float-to-double v7, v7

    .line 438
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 439
    .line 440
    .line 441
    move-result-wide v7

    .line 442
    double-to-float v7, v7

    .line 443
    const v8, 0x3e3851ec    # 0.18f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v7, v8

    .line 447
    goto :goto_14

    .line 448
    :cond_1a
    move/from16 v7, v17

    .line 449
    .line 450
    :goto_14
    aput v7, v10, v6

    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1b
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/ztautoshader/CfgGeradorZt;->getSuavidade()F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    const/4 v11, 0x0

    .line 460
    :goto_15
    iget-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 461
    .line 462
    move/from16 v9, v20

    .line 463
    .line 464
    if-ge v11, v9, :cond_1c

    .line 465
    .line 466
    check-cast v0, [F

    .line 467
    .line 468
    array-length v3, v0

    .line 469
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, [F

    .line 476
    .line 477
    array-length v3, v0

    .line 478
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    sget-object v12, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 483
    .line 484
    new-instance v0, Lqd5;

    .line 485
    .line 486
    move v3, v2

    .line 487
    move-object/from16 v2, v22

    .line 488
    .line 489
    invoke-direct/range {v0 .. v8}, Lqd5;-><init>(I[FILk2a;Lk2a;[FF[F)V

    .line 490
    .line 491
    .line 492
    move-object v14, v6

    .line 493
    move v13, v7

    .line 494
    move-object v15, v8

    .line 495
    move-object v7, v4

    .line 496
    move-object v8, v5

    .line 497
    const/4 v5, 0x4

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v1, 0x0

    .line 500
    const/4 v3, 0x0

    .line 501
    move/from16 v2, p3

    .line 502
    .line 503
    move-object v4, v0

    .line 504
    move-object v0, v12

    .line 505
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas$default(Lcom/novaeditor/model/ztautoshader/ParaleloZt;IIILca5;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    iput-object v14, v7, Lk2a;->f:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v15, v8, Lk2a;->f:Ljava/lang/Object;

    .line 511
    .line 512
    add-int/lit8 v11, v11, 0x1

    .line 513
    .line 514
    move/from16 v1, p2

    .line 515
    .line 516
    move-object v4, v7

    .line 517
    move-object v5, v8

    .line 518
    move/from16 v20, v9

    .line 519
    .line 520
    move v7, v13

    .line 521
    goto :goto_15

    .line 522
    :cond_1c
    move-object v8, v5

    .line 523
    new-instance v1, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;

    .line 524
    .line 525
    move-object v4, v0

    .line 526
    check-cast v4, [F

    .line 527
    .line 528
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 529
    .line 530
    move-object v5, v0

    .line 531
    check-cast v5, [F

    .line 532
    .line 533
    move/from16 v2, p3

    .line 534
    .line 535
    move-object v0, v1

    .line 536
    move-object v7, v10

    .line 537
    move-object/from16 v6, v19

    .line 538
    .line 539
    move-object/from16 v3, v22

    .line 540
    .line 541
    move/from16 v1, p2

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;-><init>(II[F[F[F[F[F)V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final montarNivelZt$lambda$0$0(I[FILk2a;Lk2a;[FF[FII)Ly2c;
    .locals 20

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    move/from16 v5, p9

    .line 10
    .line 11
    :goto_0
    move/from16 v0, p0

    .line 12
    .line 13
    if-ge v4, v5, :cond_8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_1
    if-ge v6, v0, :cond_7

    .line 17
    .line 18
    mul-int v7, v4, v0

    .line 19
    .line 20
    add-int/2addr v7, v6

    .line 21
    aget v8, p1, v7

    .line 22
    .line 23
    const v9, 0x3ca3d70a    # 0.02f

    .line 24
    .line 25
    .line 26
    cmpg-float v10, v9, v8

    .line 27
    .line 28
    if-ltz v10, :cond_1

    .line 29
    .line 30
    cmpg-float v8, v9, v8

    .line 31
    .line 32
    if-nez v8, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move/from16 v15, p2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    :goto_2
    const/4 v10, -0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    :goto_3
    const/4 v15, 0x2

    .line 44
    if-ge v10, v15, :cond_5

    .line 45
    .line 46
    add-int v8, v4, v10

    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    :goto_4
    if-ge v9, v15, :cond_4

    .line 52
    .line 53
    const/high16 v17, 0x3f800000    # 1.0f

    .line 54
    .line 55
    add-int v14, v6, v9

    .line 56
    .line 57
    if-ltz v14, :cond_3

    .line 58
    .line 59
    if-ltz v8, :cond_3

    .line 60
    .line 61
    if-ge v14, v0, :cond_3

    .line 62
    .line 63
    move/from16 v15, p2

    .line 64
    .line 65
    if-lt v8, v15, :cond_2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_2
    mul-int v18, v8, v0

    .line 69
    .line 70
    add-int v18, v18, v14

    .line 71
    .line 72
    iget-object v14, v1, Lk2a;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v19, v14

    .line 75
    .line 76
    check-cast v19, [F

    .line 77
    .line 78
    aget v19, v19, v7

    .line 79
    .line 80
    check-cast v14, [F

    .line 81
    .line 82
    aget v14, v14, v18

    .line 83
    .line 84
    sub-float v19, v19, v14

    .line 85
    .line 86
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    check-cast v19, [F

    .line 95
    .line 96
    aget v19, v19, v7

    .line 97
    .line 98
    check-cast v0, [F

    .line 99
    .line 100
    aget v0, v0, v18

    .line 101
    .line 102
    sub-float v19, v19, v0

    .line 103
    .line 104
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr v0, v14

    .line 109
    neg-float v0, v0

    .line 110
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    mul-float/2addr v0, v14

    .line 113
    invoke-static {v0}, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->expfDoUcrt(F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    aget v14, p1, v18

    .line 118
    .line 119
    mul-float/2addr v0, v14

    .line 120
    mul-int v14, v9, v9

    .line 121
    .line 122
    int-to-float v14, v14

    .line 123
    add-float v14, v14, v17

    .line 124
    .line 125
    move/from16 v19, v0

    .line 126
    .line 127
    mul-int v0, v10, v10

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    add-float/2addr v14, v0

    .line 131
    div-float v0, v19, v14

    .line 132
    .line 133
    iget-object v14, v1, Lk2a;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, [F

    .line 136
    .line 137
    aget v14, v14, v18

    .line 138
    .line 139
    mul-float/2addr v14, v0

    .line 140
    add-float/2addr v14, v12

    .line 141
    iget-object v12, v2, Lk2a;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v12, [F

    .line 144
    .line 145
    aget v12, v12, v18

    .line 146
    .line 147
    mul-float/2addr v12, v0

    .line 148
    add-float/2addr v12, v13

    .line 149
    add-float/2addr v11, v0

    .line 150
    move v13, v12

    .line 151
    move v12, v14

    .line 152
    goto :goto_5

    .line 153
    :cond_3
    move/from16 v15, p2

    .line 154
    .line 155
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    const/4 v15, 0x2

    .line 158
    move/from16 v0, p0

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move/from16 v15, p2

    .line 162
    .line 163
    add-int/lit8 v10, v10, 0x1

    .line 164
    .line 165
    move/from16 v0, p0

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move/from16 v15, p2

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/high16 v17, 0x3f800000    # 1.0f

    .line 173
    .line 174
    cmpg-float v0, v16, v11

    .line 175
    .line 176
    if-gez v0, :cond_6

    .line 177
    .line 178
    sub-float v14, v17, v3

    .line 179
    .line 180
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [F

    .line 183
    .line 184
    aget v0, v0, v7

    .line 185
    .line 186
    mul-float/2addr v0, v14

    .line 187
    invoke-static {v12, v11, v3, v0}, Lc62;->z(FFFF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    aput v0, p5, v7

    .line 192
    .line 193
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, [F

    .line 196
    .line 197
    aget v0, v0, v7

    .line 198
    .line 199
    mul-float/2addr v14, v0

    .line 200
    invoke-static {v13, v11, v3, v14}, Lc62;->z(FFFF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    aput v0, p7, v7

    .line 205
    .line 206
    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    move/from16 v0, p0

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_7
    move/from16 v15, p2

    .line 213
    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 219
    .line 220
    return-object v0
.end method

.method private static final presa3(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    cmpg-float v1, p0, v0

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 8
    .line 9
    cmpg-float v1, v0, p0

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public static final reamostrarZt(Lcom/novaeditor/model/ztautoshader/ImagemZt;II[F)Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move/from16 v1, p1

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[FILfp2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getPx()[F

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-array v5, v4, [F

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getOk()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getW()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v7, v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;->getH()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    int-to-float v8, v8

    .line 39
    const/4 v9, 0x0

    .line 40
    move v10, v9

    .line 41
    :goto_0
    if-ge v10, v2, :cond_3

    .line 42
    .line 43
    move v11, v9

    .line 44
    :goto_1
    if-ge v11, v1, :cond_2

    .line 45
    .line 46
    aget v12, p3, v9

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    aget v14, p3, v13

    .line 50
    .line 51
    const/4 v15, 0x2

    .line 52
    aget v16, p3, v15

    .line 53
    .line 54
    const/16 v17, 0x3

    .line 55
    .line 56
    aget v18, p3, v17

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    int-to-float v12, v11

    .line 61
    const/high16 v14, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr v12, v14

    .line 64
    mul-float/2addr v12, v7

    .line 65
    move/from16 v19, v9

    .line 66
    .line 67
    int-to-float v9, v1

    .line 68
    div-float/2addr v12, v9

    .line 69
    sub-float/2addr v12, v14

    .line 70
    int-to-float v9, v10

    .line 71
    add-float/2addr v9, v14

    .line 72
    mul-float/2addr v9, v8

    .line 73
    move/from16 v20, v13

    .line 74
    .line 75
    int-to-float v13, v2

    .line 76
    div-float/2addr v9, v13

    .line 77
    sub-float/2addr v9, v14

    .line 78
    move-object/from16 v13, p0

    .line 79
    .line 80
    invoke-static {v13, v12, v9, v5}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->bilinear(Lcom/novaeditor/model/ztautoshader/ImagemZt;FF[F)V

    .line 81
    .line 82
    .line 83
    aget v18, v5, v17

    .line 84
    .line 85
    const v9, 0x358637bd    # 1.0E-6f

    .line 86
    .line 87
    .line 88
    cmpg-float v9, v18, v9

    .line 89
    .line 90
    if-gtz v9, :cond_0

    .line 91
    .line 92
    aget v12, p3, v19

    .line 93
    .line 94
    aget v14, p3, v20

    .line 95
    .line 96
    aget v16, p3, v15

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 102
    .line 103
    div-float v9, v9, v18

    .line 104
    .line 105
    aget v12, v5, v19

    .line 106
    .line 107
    mul-float/2addr v12, v9

    .line 108
    invoke-static {v12}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    aget v14, v5, v20

    .line 113
    .line 114
    mul-float/2addr v14, v9

    .line 115
    invoke-static {v14}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    aget v15, v5, v15

    .line 120
    .line 121
    mul-float/2addr v15, v9

    .line 122
    invoke-static {v15}, Lcom/novaeditor/model/ztautoshader/ImagemZtKt;->presa01(F)F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move-object/from16 v13, p0

    .line 128
    .line 129
    move/from16 v19, v9

    .line 130
    .line 131
    :goto_2
    invoke-static {v10, v1, v11, v4}, Lu5b;->E(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    aput v12, v3, v9

    .line 136
    .line 137
    add-int/lit8 v12, v9, 0x1

    .line 138
    .line 139
    aput v14, v3, v12

    .line 140
    .line 141
    add-int/lit8 v12, v9, 0x2

    .line 142
    .line 143
    aput v16, v3, v12

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x3

    .line 146
    .line 147
    aput v18, v3, v9

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    move/from16 v9, v19

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object/from16 v13, p0

    .line 155
    .line 156
    move/from16 v19, v9

    .line 157
    .line 158
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    return-object v0
.end method

.method private static final sorZt(Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;Ln95;)Z
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;",
            "Ln95;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getW()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getH()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getAlfa()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getGx()[F

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getGy()[F

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ztautoshader/NivelGeradorZt;->getProf()[F

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    add-int/lit8 v3, v4, 0x1

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    div-int/2addr v3, v12

    .line 29
    mul-int v6, v3, v7

    .line 30
    .line 31
    mul-int/lit8 v6, v6, 0x9

    .line 32
    .line 33
    new-array v8, v6, [F

    .line 34
    .line 35
    new-array v6, v6, [F

    .line 36
    .line 37
    filled-new-array {v8, v6}, [[F

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v8, 0x0

    .line 42
    :goto_0
    const/4 v14, 0x1

    .line 43
    if-ge v8, v7, :cond_a

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_1
    if-ge v9, v4, :cond_9

    .line 47
    .line 48
    mul-int v10, v8, v4

    .line 49
    .line 50
    add-int/2addr v10, v9

    .line 51
    aget v11, v0, v10

    .line 52
    .line 53
    const v15, 0x3ca3d70a    # 0.02f

    .line 54
    .line 55
    .line 56
    cmpl-float v16, v15, v11

    .line 57
    .line 58
    if-gtz v16, :cond_8

    .line 59
    .line 60
    add-int v16, v9, v8

    .line 61
    .line 62
    and-int/lit8 v16, v16, 0x1

    .line 63
    .line 64
    aget-object v16, v6, v16

    .line 65
    .line 66
    mul-int v17, v8, v3

    .line 67
    .line 68
    shr-int/lit8 v18, v9, 0x1

    .line 69
    .line 70
    add-int v17, v17, v18

    .line 71
    .line 72
    mul-int/lit8 v17, v17, 0x9

    .line 73
    .line 74
    add-int/lit8 v18, v9, -0x1

    .line 75
    .line 76
    const/high16 v19, 0x3f000000    # 0.5f

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const v21, 0x3a51b717    # 8.0E-4f

    .line 81
    .line 82
    .line 83
    if-ltz v18, :cond_1

    .line 84
    .line 85
    add-int/lit8 v18, v10, -0x1

    .line 86
    .line 87
    aget v22, v0, v18

    .line 88
    .line 89
    cmpl-float v23, v15, v22

    .line 90
    .line 91
    if-gtz v23, :cond_1

    .line 92
    .line 93
    cmpl-float v23, v11, v22

    .line 94
    .line 95
    if-lez v23, :cond_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_0
    move/from16 v22, v11

    .line 99
    .line 100
    :goto_2
    aget v23, v2, v18

    .line 101
    .line 102
    aget v24, v2, v10

    .line 103
    .line 104
    add-float v23, v23, v24

    .line 105
    .line 106
    mul-float v23, v23, v20

    .line 107
    .line 108
    aget v24, v1, v10

    .line 109
    .line 110
    aget v18, v1, v18

    .line 111
    .line 112
    add-float v24, v24, v18

    .line 113
    .line 114
    sub-float v23, v23, v24

    .line 115
    .line 116
    mul-float v23, v23, v19

    .line 117
    .line 118
    aput v23, v16, v17

    .line 119
    .line 120
    add-int/lit8 v18, v17, 0x1

    .line 121
    .line 122
    aput v22, v16, v18

    .line 123
    .line 124
    add-float v21, v22, v21

    .line 125
    .line 126
    :cond_1
    const/16 p0, 0x0

    .line 127
    .line 128
    add-int/lit8 v13, v9, 0x1

    .line 129
    .line 130
    if-ge v13, v4, :cond_3

    .line 131
    .line 132
    add-int/lit8 v13, v10, 0x1

    .line 133
    .line 134
    aget v18, v0, v13

    .line 135
    .line 136
    cmpl-float v22, v15, v18

    .line 137
    .line 138
    if-gtz v22, :cond_3

    .line 139
    .line 140
    cmpl-float v22, v11, v18

    .line 141
    .line 142
    if-lez v22, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move/from16 v18, v11

    .line 146
    .line 147
    :goto_3
    add-int/lit8 v22, v17, 0x2

    .line 148
    .line 149
    aget v23, v1, v13

    .line 150
    .line 151
    aget v24, v1, v10

    .line 152
    .line 153
    add-float v23, v23, v24

    .line 154
    .line 155
    aget v13, v2, v13

    .line 156
    .line 157
    aget v24, v2, v10

    .line 158
    .line 159
    add-float v13, v13, v24

    .line 160
    .line 161
    mul-float v13, v13, v20

    .line 162
    .line 163
    add-float v13, v13, v23

    .line 164
    .line 165
    mul-float v13, v13, v19

    .line 166
    .line 167
    aput v13, v16, v22

    .line 168
    .line 169
    add-int/lit8 v13, v17, 0x3

    .line 170
    .line 171
    aput v18, v16, v13

    .line 172
    .line 173
    add-float v21, v21, v18

    .line 174
    .line 175
    :cond_3
    add-int/lit8 v13, v8, -0x1

    .line 176
    .line 177
    if-ltz v13, :cond_5

    .line 178
    .line 179
    sub-int v13, v10, v4

    .line 180
    .line 181
    aget v18, v0, v13

    .line 182
    .line 183
    cmpl-float v22, v15, v18

    .line 184
    .line 185
    if-gtz v22, :cond_5

    .line 186
    .line 187
    cmpl-float v22, v11, v18

    .line 188
    .line 189
    if-lez v22, :cond_4

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move/from16 v18, v11

    .line 193
    .line 194
    :goto_4
    add-int/lit8 v22, v17, 0x4

    .line 195
    .line 196
    aget v23, v1, v13

    .line 197
    .line 198
    aget v24, v1, v10

    .line 199
    .line 200
    add-float v23, v23, v24

    .line 201
    .line 202
    mul-float v23, v23, v20

    .line 203
    .line 204
    aget v13, v2, v13

    .line 205
    .line 206
    aget v24, v2, v10

    .line 207
    .line 208
    add-float v13, v13, v24

    .line 209
    .line 210
    sub-float v23, v23, v13

    .line 211
    .line 212
    mul-float v23, v23, v19

    .line 213
    .line 214
    aput v23, v16, v22

    .line 215
    .line 216
    add-int/lit8 v13, v17, 0x5

    .line 217
    .line 218
    aput v18, v16, v13

    .line 219
    .line 220
    add-float v21, v21, v18

    .line 221
    .line 222
    :cond_5
    add-int/lit8 v13, v8, 0x1

    .line 223
    .line 224
    if-ge v13, v7, :cond_7

    .line 225
    .line 226
    add-int v13, v10, v4

    .line 227
    .line 228
    aget v18, v0, v13

    .line 229
    .line 230
    cmpl-float v15, v15, v18

    .line 231
    .line 232
    if-gtz v15, :cond_7

    .line 233
    .line 234
    cmpl-float v15, v11, v18

    .line 235
    .line 236
    if-lez v15, :cond_6

    .line 237
    .line 238
    move/from16 v11, v18

    .line 239
    .line 240
    :cond_6
    add-int/lit8 v15, v17, 0x6

    .line 241
    .line 242
    aget v18, v1, v13

    .line 243
    .line 244
    aget v22, v1, v10

    .line 245
    .line 246
    add-float v18, v18, v22

    .line 247
    .line 248
    mul-float v18, v18, v20

    .line 249
    .line 250
    aget v13, v2, v13

    .line 251
    .line 252
    aget v10, v2, v10

    .line 253
    .line 254
    add-float/2addr v13, v10

    .line 255
    add-float v13, v13, v18

    .line 256
    .line 257
    mul-float v13, v13, v19

    .line 258
    .line 259
    aput v13, v16, v15

    .line 260
    .line 261
    add-int/lit8 v10, v17, 0x7

    .line 262
    .line 263
    aput v11, v16, v10

    .line 264
    .line 265
    add-float v21, v21, v11

    .line 266
    .line 267
    :cond_7
    add-int/lit8 v17, v17, 0x8

    .line 268
    .line 269
    aput v21, v16, v17

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_8
    const/16 p0, 0x0

    .line 273
    .line 274
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_9
    const/16 p0, 0x0

    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    const/16 p0, 0x0

    .line 285
    .line 286
    move/from16 v13, p0

    .line 287
    .line 288
    :goto_6
    const/16 v0, 0x64

    .line 289
    .line 290
    if-ge v13, v0, :cond_d

    .line 291
    .line 292
    and-int/lit8 v0, v13, 0xf

    .line 293
    .line 294
    if-nez v0, :cond_b

    .line 295
    .line 296
    invoke-interface/range {p1 .. p1}, Ln95;->b()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    return p0

    .line 309
    :cond_b
    move/from16 v2, p0

    .line 310
    .line 311
    :goto_7
    if-ge v2, v12, :cond_c

    .line 312
    .line 313
    sget-object v8, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 314
    .line 315
    new-instance v0, Lu64;

    .line 316
    .line 317
    move-object v1, v6

    .line 318
    invoke-direct/range {v0 .. v5}, Lu64;-><init>([[FIII[F)V

    .line 319
    .line 320
    .line 321
    move-object v9, v0

    .line 322
    move-object v0, v5

    .line 323
    const/4 v10, 0x4

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    move-object v5, v8

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static/range {v5 .. v11}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas$default(Lcom/novaeditor/model/ztautoshader/ParaleloZt;IIILca5;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    move-object v5, v0

    .line 334
    move-object v6, v1

    .line 335
    goto :goto_7

    .line 336
    :cond_c
    move-object v0, v5

    .line 337
    move-object v1, v6

    .line 338
    add-int/lit8 v13, v13, 0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_d
    return v14
.end method

.method private static final sorZt$lambda$0([[FIII[FII)Ly2c;
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    :goto_0
    if-ge v1, v2, :cond_6

    .line 10
    .line 11
    add-int v3, v1, p1

    .line 12
    .line 13
    and-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    mul-int v4, v1, p2

    .line 16
    .line 17
    :goto_1
    if-ge v3, v0, :cond_5

    .line 18
    .line 19
    mul-int v5, v1, v0

    .line 20
    .line 21
    add-int/2addr v5, v3

    .line 22
    shr-int/lit8 v6, v3, 0x1

    .line 23
    .line 24
    add-int/2addr v6, v4

    .line 25
    mul-int/lit8 v6, v6, 0x9

    .line 26
    .line 27
    add-int/lit8 v7, v6, 0x8

    .line 28
    .line 29
    aget v7, p0, v7

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    cmpg-float v9, v7, v8

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    goto :goto_6

    .line 37
    :cond_0
    add-int/lit8 v9, v6, 0x1

    .line 38
    .line 39
    aget v9, p0, v9

    .line 40
    .line 41
    cmpg-float v10, v9, v8

    .line 42
    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    move v9, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/lit8 v10, v5, -0x1

    .line 48
    .line 49
    aget v10, p4, v10

    .line 50
    .line 51
    aget v11, p0, v6

    .line 52
    .line 53
    invoke-static {v10, v11, v9, v8}, Ldv;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    :goto_2
    add-int/lit8 v10, v6, 0x3

    .line 58
    .line 59
    aget v10, p0, v10

    .line 60
    .line 61
    cmpg-float v11, v10, v8

    .line 62
    .line 63
    if-nez v11, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    add-int/lit8 v11, v5, 0x1

    .line 67
    .line 68
    aget v11, p4, v11

    .line 69
    .line 70
    add-int/lit8 v12, v6, 0x2

    .line 71
    .line 72
    aget v12, p0, v12

    .line 73
    .line 74
    invoke-static {v11, v12, v10, v9}, Ldv;->b(FFFF)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    :goto_3
    add-int/lit8 v10, v6, 0x5

    .line 79
    .line 80
    aget v10, p0, v10

    .line 81
    .line 82
    cmpg-float v11, v10, v8

    .line 83
    .line 84
    if-nez v11, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    sub-int v11, v5, v0

    .line 88
    .line 89
    aget v11, p4, v11

    .line 90
    .line 91
    add-int/lit8 v12, v6, 0x4

    .line 92
    .line 93
    aget v12, p0, v12

    .line 94
    .line 95
    invoke-static {v11, v12, v10, v9}, Ldv;->b(FFFF)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :goto_4
    add-int/lit8 v10, v6, 0x7

    .line 100
    .line 101
    aget v10, p0, v10

    .line 102
    .line 103
    cmpg-float v8, v10, v8

    .line 104
    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    add-int v8, v5, v0

    .line 109
    .line 110
    aget v8, p4, v8

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x6

    .line 113
    .line 114
    aget v6, p0, v6

    .line 115
    .line 116
    invoke-static {v8, v6, v10, v9}, Ldv;->b(FFFF)F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :goto_5
    div-float/2addr v9, v7

    .line 121
    aget v6, p4, v5

    .line 122
    .line 123
    const v7, 0x3fd33333    # 1.65f

    .line 124
    .line 125
    .line 126
    invoke-static {v9, v6, v7, v6}, Ldv;->b(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    aput v6, p4, v5

    .line 131
    .line 132
    :goto_6
    add-int/lit8 v3, v3, 0x2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    return-object p0
.end method
