.class public abstract Lbp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Lk51;

.field public static final d:Lpt0;

.field public static final e:Ljava/util/HashMap;

.field public static final f:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lbp2;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbp2;->b:[F

    .line 15
    .line 16
    new-instance v0, Lk51;

    .line 17
    .line 18
    invoke-direct {v0}, Lk51;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lbp2;->c:Lk51;

    .line 22
    .line 23
    new-instance v0, Lpt0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/high16 v3, 0x3f400000    # 0.75f

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v2, v1}, Lpt0;-><init>(FIIZ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lbp2;->d:Lpt0;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lbp2;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lbp2;->f:Landroid/graphics/Path;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x400ccccd    # 2.2f
        0x4099999a    # 4.8f
        0x41200000    # 10.0f
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 4
        0x3f666666    # 0.9f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
        0x3e800000    # 0.25f
    .end array-data
.end method

.method public static a(JLk51;FZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    .line 12
    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 19
    .line 20
    move/from16 v4, p3

    .line 21
    .line 22
    invoke-static {v4, v3, v1}, Lns2;->D(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    const v4, 0x3c23d70a    # 0.01f

    .line 29
    .line 30
    .line 31
    cmpg-float v4, v1, v4

    .line 32
    .line 33
    if-gtz v4, :cond_1

    .line 34
    .line 35
    sget-object v0, Lx84;->f:Lx84;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget v4, v0, Lk51;->c:F

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    cmpg-float v4, v4, v2

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-gtz v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, v6

    .line 55
    :goto_1
    const/high16 v4, 0x40400000    # 3.0f

    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const v8, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v8, v4}, Lns2;->D(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v5, v7

    .line 74
    :goto_2
    iget v8, v0, Lk51;->d:F

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    cmpg-float v2, v8, v2

    .line 85
    .line 86
    if-gtz v2, :cond_4

    .line 87
    .line 88
    move-object v6, v9

    .line 89
    :cond_4
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2, v3, v7}, Lns2;->D(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 101
    .line 102
    :goto_3
    iget-object v6, v0, Lk51;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    iget-wide v8, v6, Lmq1;->a:J

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-wide/from16 v8, p0

    .line 114
    .line 115
    :goto_4
    invoke-static {v8, v9, v7}, Lmq1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    iget-object v0, v0, Lk51;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-wide v10, v0, Lmq1;->a:J

    .line 128
    .line 129
    invoke-static {v10, v11, v7}, Lmq1;->c(JF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-wide v10, v8

    .line 135
    :goto_5
    if-eqz p4, :cond_8

    .line 136
    .line 137
    const v0, 0x3faccccd    # 1.35f

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move v0, v7

    .line 142
    :goto_6
    mul-float/2addr v1, v0

    .line 143
    if-eqz p4, :cond_9

    .line 144
    .line 145
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move v0, v7

    .line 149
    :goto_7
    mul-float/2addr v5, v0

    .line 150
    sget-object v0, Lbp2;->a:[F

    .line 151
    .line 152
    invoke-static {v0}, Lpd0;->l0([F)Lf26;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v13, 0xa

    .line 159
    .line 160
    invoke-static {v6, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ld26;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    :goto_8
    move-object v13, v6

    .line 172
    check-cast v13, Le26;

    .line 173
    .line 174
    iget-boolean v14, v13, Le26;->j:Z

    .line 175
    .line 176
    if-eqz v14, :cond_c

    .line 177
    .line 178
    invoke-virtual {v13}, Le26;->nextInt()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    int-to-float v14, v13

    .line 183
    div-float/2addr v14, v4

    .line 184
    invoke-static {v14, v8, v9, v10, v11}, Lo41;->k0(FJJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    if-eqz v13, :cond_b

    .line 189
    .line 190
    move/from16 p3, v4

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eq v13, v4, :cond_a

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    sget-wide v3, Lmq1;->d:J

    .line 197
    .line 198
    const/high16 v16, 0x3e800000    # 0.25f

    .line 199
    .line 200
    mul-float v7, v2, v16

    .line 201
    .line 202
    invoke-static {v7, v14, v15, v3, v4}, Lo41;->k0(FJJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move/from16 p3, v4

    .line 208
    .line 209
    sget-wide v3, Lmq1;->d:J

    .line 210
    .line 211
    const/high16 v7, 0x3f400000    # 0.75f

    .line 212
    .line 213
    mul-float/2addr v7, v2

    .line 214
    invoke-static {v7, v14, v15, v3, v4}, Lo41;->k0(FJJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    :goto_9
    new-instance v3, Lzo2;

    .line 219
    .line 220
    mul-float v4, v5, p3

    .line 221
    .line 222
    aget v7, v0, v13

    .line 223
    .line 224
    mul-float/2addr v4, v7

    .line 225
    sget-object v7, Lbp2;->b:[F

    .line 226
    .line 227
    aget v7, v7, v13

    .line 228
    .line 229
    mul-float/2addr v7, v1

    .line 230
    move-object/from16 p0, v0

    .line 231
    .line 232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v7, v13, v0}, Lns2;->D(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v14, v15, v7}, Lmq1;->c(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v14

    .line 243
    invoke-direct {v3, v14, v15, v4}, Lzo2;-><init>(JF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move/from16 v4, p3

    .line 250
    .line 251
    move v7, v0

    .line 252
    move v3, v13

    .line 253
    move-object/from16 v0, p0

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    return-object v12
.end method

.method public static b(F)Landroid/graphics/Paint;
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Llc7;->S(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge p0, v1, :cond_0

    .line 10
    .line 11
    move p0, v1

    .line 12
    :cond_0
    sget-object v2, Lbp2;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-le v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/graphics/BlurMaskFilter;

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr p0, v0

    .line 44
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v4, Landroid/graphics/Paint;

    .line 56
    .line 57
    return-object v4
.end method

.method public static c(Landroid/graphics/Canvas;FFFFFFLn95;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v2, p5, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    cmpg-float v0, p6, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p4}, Landroid/graphics/Canvas;->clipOutRect(FFFF)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lbp2;->f:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    move v3, p1

    .line 29
    move v4, p2

    .line 30
    move v5, p3

    .line 31
    move v6, p4

    .line 32
    move v7, p5

    .line 33
    move/from16 v8, p6

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_0
    invoke-interface/range {p7 .. p7}, Ln95;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method
