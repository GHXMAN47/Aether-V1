.class public final Llnb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lhnb;

.field public static final e:Lgnb;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:F

.field public final c:Ljava/util/HashSet;

.field public final d:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhnb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llnb;->Companion:Lhnb;

    .line 7
    .line 8
    new-instance v0, Lgnb;

    .line 9
    .line 10
    const/high16 v1, 0x3f400000    # 0.75f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Llnb;->e:Lgnb;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Llnb;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v0, p0, Llnb;->b:F

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Llnb;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v0, Lpt0;

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    const/16 v4, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v4, v3}, Lpt0;-><init>(FIIZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Llnb;->d:Lpt0;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Ljnb;)Lmv2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llnb;->Companion:Lhnb;

    .line 4
    .line 5
    iget v2, v0, Ljnb;->b:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, v0, Ljnb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v4, v0, Ljnb;->e:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    const v5, 0x461c4000    # 10000.0f

    .line 14
    .line 15
    .line 16
    div-float/2addr v4, v5

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v4}, Lhnb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v0, Ljnb;->f:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v3, 0x42c80000    # 100.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    iget-boolean v3, v0, Ljnb;->j:Z

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lhnb;->j(Landroid/text/TextPaint;FZ)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const v1, 0x1bfff

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Ljnb;->a(Ljnb;I)Ljnb;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Llnb;->h(Ljnb;)Lcr8;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    :goto_0
    return-object v2

    .line 58
    :cond_1
    iget-object v4, v3, Lcr8;->i:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v3, Lcr8;->f:Ljava/lang/Object;

    .line 61
    .line 62
    const v5, 0x1fddf

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5}, Ljnb;->a(Ljnb;I)Ljnb;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Llnb;->h(Ljnb;)Lcr8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    iget-object v5, v1, Lcr8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eq v6, v7, :cond_2

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_2
    move-object v8, v3

    .line 95
    check-cast v8, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    mul-int/2addr v6, v3

    .line 106
    new-array v9, v6, [I

    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget v0, v0, Ljnb;->i:I

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move v0, v7

    .line 142
    :goto_1
    invoke-static {v9, v3, v6, v0}, Lhnb;->a([IIIZ)[F

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 151
    .line 152
    .line 153
    check-cast v5, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v8, 0xa

    .line 158
    .line 159
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_5

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    add-int/lit8 v9, v7, 0x1

    .line 181
    .line 182
    if-ltz v7, :cond_4

    .line 183
    .line 184
    move-object v10, v8

    .line 185
    check-cast v10, Lvnb;

    .line 186
    .line 187
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lvnb;

    .line 192
    .line 193
    iget v7, v7, Lvnb;->b:F

    .line 194
    .line 195
    iget v14, v10, Lvnb;->b:F

    .line 196
    .line 197
    sub-float/2addr v7, v14

    .line 198
    add-float v11, v14, v7

    .line 199
    .line 200
    iget v8, v10, Lvnb;->d:F

    .line 201
    .line 202
    add-float v12, v8, v7

    .line 203
    .line 204
    iget v8, v10, Lvnb;->f:F

    .line 205
    .line 206
    add-float v13, v8, v7

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x355

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-static/range {v10 .. v17}, Lvnb;->a(Lvnb;FFFFFFI)Lvnb;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v7, v9

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_5
    new-instance v2, Lmv2;

    .line 227
    .line 228
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    invoke-direct {v2, v1, v6, v3, v0}, Lmv2;-><init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;I[F)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v0, v1, Lcr8;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-eqz v0, :cond_7

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 245
    .line 246
    .line 247
    :cond_7
    check-cast v3, Landroid/graphics/Bitmap;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 250
    .line 251
    .line 252
    return-object v2
.end method

.method public static b(IILandroid/text/TextPaint;ILy95;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/Canvas;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    mul-int p2, p0, p1

    .line 58
    .line 59
    new-array v2, p2, [I

    .line 60
    .line 61
    new-array p4, p2, [I

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move v7, p0

    .line 67
    move v4, p0

    .line 68
    move v8, p1

    .line 69
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 70
    .line 71
    .line 72
    move-object p0, v2

    .line 73
    const/4 v7, 0x0

    .line 74
    move v5, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move v9, v8

    .line 77
    move v8, v5

    .line 78
    move-object v2, p3

    .line 79
    move-object v3, p4

    .line 80
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 81
    .line 82
    .line 83
    move v4, v5

    .line 84
    move v8, v9

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :goto_0
    if-ge p1, p2, :cond_0

    .line 90
    .line 91
    aget p3, p0, p1

    .line 92
    .line 93
    ushr-int/lit8 p3, p3, 0x18

    .line 94
    .line 95
    aget p4, v3, p1

    .line 96
    .line 97
    ushr-int/lit8 p4, p4, 0x18

    .line 98
    .line 99
    shl-int/lit8 p3, p3, 0x10

    .line 100
    .line 101
    const/high16 v0, -0x1000000

    .line 102
    .line 103
    or-int/2addr p3, v0

    .line 104
    shl-int/lit8 p4, p4, 0x8

    .line 105
    .line 106
    or-int/2addr p3, p4

    .line 107
    aput p3, p0, p1

    .line 108
    .line 109
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    move v7, v4

    .line 116
    move-object v2, p0

    .line 117
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public static d(Ljnb;Ljava/util/List;I)Lcr8;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ljnb;->i:I

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    if-nez v4, :cond_e

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x190

    .line 22
    .line 23
    if-le v4, v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    invoke-static {v0}, Llnb;->g(Ljnb;)Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Ljnb;->a:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Landroid/text/SpannableString;

    .line 34
    .line 35
    sget-object v7, Llnb;->Companion:Lhnb;

    .line 36
    .line 37
    iget-object v8, v0, Ljnb;->p:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5, v8}, Lhnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4, v6}, Llnb;->f(Ljnb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-gtz v7, :cond_1

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_1
    invoke-static {v14}, Lhnb;->f(Landroid/text/StaticLayout;)[F

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v14, v5, v4, v15}, Lhnb;->l(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;[F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-static {v14, v5, v4}, Lhnb;->m(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x2

    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v11, v3, 0x1

    .line 77
    .line 78
    div-int/2addr v11, v9

    .line 79
    add-int/2addr v11, v9

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v11, 0x0

    .line 82
    :goto_0
    add-int/2addr v7, v11

    .line 83
    int-to-float v12, v7

    .line 84
    add-int/2addr v11, v8

    .line 85
    int-to-float v13, v11

    .line 86
    iget v0, v0, Ljnb;->b:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    const/high16 v7, 0x3f000000    # 0.5f

    .line 90
    .line 91
    mul-float/2addr v0, v7

    .line 92
    int-to-float v7, v3

    .line 93
    const/high16 v8, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v7, v8

    .line 96
    add-float/2addr v7, v0

    .line 97
    add-float/2addr v7, v8

    .line 98
    move/from16 p0, v8

    .line 99
    .line 100
    move v0, v9

    .line 101
    float-to-double v8, v7

    .line 102
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    double-to-float v11, v7

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    new-array v9, v5, [Lf26;

    .line 123
    .line 124
    move/from16 v17, v0

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :goto_1
    if-ge v0, v5, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    move-object/from16 v10, v18

    .line 134
    .line 135
    check-cast v10, Lvnb;

    .line 136
    .line 137
    iget v10, v10, Lvnb;->g:I

    .line 138
    .line 139
    if-ltz v10, :cond_3

    .line 140
    .line 141
    if-ge v10, v7, :cond_3

    .line 142
    .line 143
    invoke-virtual {v8, v10}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 144
    .line 145
    .line 146
    move-result v18

    .line 147
    if-nez v18, :cond_4

    .line 148
    .line 149
    :cond_3
    move/from16 v18, v0

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move/from16 v18, v0

    .line 153
    .line 154
    invoke-virtual {v8, v10}, Ljava/text/BreakIterator;->following(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, -0x1

    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    move v0, v7

    .line 162
    :cond_5
    invoke-static {v10, v0}, Lns2;->r0(II)Lf26;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :goto_2
    move-object/from16 v0, v16

    .line 168
    .line 169
    :goto_3
    aput-object v0, v9, v18

    .line 170
    .line 171
    add-int/lit8 v0, v18, 0x1

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-array v0, v0, [I

    .line 181
    .line 182
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    new-array v8, v1, [I

    .line 187
    .line 188
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-array v1, v1, [I

    .line 193
    .line 194
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    new-array v10, v5, [I

    .line 199
    .line 200
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move/from16 v18, v17

    .line 205
    .line 206
    move/from16 v22, v18

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v23

    .line 216
    if-eqz v23, :cond_9

    .line 217
    .line 218
    add-int/lit8 v23, v21, 0x1

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    check-cast v24, Lvnb;

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v24}, Lvnb;->d()F

    .line 227
    .line 228
    .line 229
    move-result v25

    .line 230
    mul-float v26, v11, p0

    .line 231
    .line 232
    move-object/from16 v27, v0

    .line 233
    .line 234
    add-float v0, v26, v25

    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    float-to-double v0, v0

    .line 239
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    double-to-float v0, v0

    .line 244
    float-to-int v0, v0

    .line 245
    add-int/lit8 v1, v0, 0x1

    .line 246
    .line 247
    move/from16 v26, v0

    .line 248
    .line 249
    invoke-virtual/range {v24 .. v24}, Lvnb;->c()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move/from16 v24, v1

    .line 254
    .line 255
    float-to-double v0, v0

    .line 256
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    double-to-float v0, v0

    .line 261
    float-to-int v0, v0

    .line 262
    add-int/lit8 v0, v0, 0x1

    .line 263
    .line 264
    add-int/lit8 v1, v26, 0x5

    .line 265
    .line 266
    if-le v1, v2, :cond_7

    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :cond_7
    add-int v1, v22, v24

    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x2

    .line 273
    .line 274
    if-le v1, v2, :cond_8

    .line 275
    .line 276
    add-int/lit8 v20, v20, 0x2

    .line 277
    .line 278
    add-int v18, v20, v18

    .line 279
    .line 280
    move/from16 v22, v17

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move/from16 v1, v20

    .line 285
    .line 286
    :goto_5
    aput v22, v27, v21

    .line 287
    .line 288
    aput v18, v8, v21

    .line 289
    .line 290
    aput v24, v25, v21

    .line 291
    .line 292
    aput v0, v10, v21

    .line 293
    .line 294
    add-int/lit8 v20, v26, 0x3

    .line 295
    .line 296
    add-int v22, v20, v22

    .line 297
    .line 298
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result v20

    .line 302
    move/from16 v21, v23

    .line 303
    .line 304
    move-object/from16 v1, v25

    .line 305
    .line 306
    move-object/from16 v0, v27

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    move-object/from16 v27, v0

    .line 310
    .line 311
    move-object/from16 v25, v1

    .line 312
    .line 313
    add-int v18, v18, v20

    .line 314
    .line 315
    add-int/lit8 v0, v18, 0x2

    .line 316
    .line 317
    const/16 v1, 0x1000

    .line 318
    .line 319
    if-le v0, v1, :cond_a

    .line 320
    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :cond_a
    move-object v1, v4

    .line 324
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 328
    .line 329
    .line 330
    move/from16 v17, v3

    .line 331
    .line 332
    move-object v3, v6

    .line 333
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 334
    .line 335
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 336
    .line 337
    .line 338
    move/from16 v18, v0

    .line 339
    .line 340
    new-instance v0, Lxmb;

    .line 341
    .line 342
    move-object/from16 v29, v1

    .line 343
    .line 344
    move/from16 v19, v5

    .line 345
    .line 346
    move v5, v7

    .line 347
    move-object v2, v9

    .line 348
    move/from16 v28, v17

    .line 349
    .line 350
    move/from16 v30, v18

    .line 351
    .line 352
    move-object/from16 v9, v25

    .line 353
    .line 354
    move-object/from16 v7, v27

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-direct/range {v0 .. v15}, Lxmb;-><init>(Ljava/util/List;[Lf26;Landroid/text/SpannableString;Landroid/text/style/ForegroundColorSpan;ILandroid/text/style/ForegroundColorSpan;[I[I[I[IFFFLandroid/text/StaticLayout;[F)V

    .line 359
    .line 360
    .line 361
    move-object v2, v0

    .line 362
    move/from16 v22, v11

    .line 363
    .line 364
    move/from16 v0, v28

    .line 365
    .line 366
    if-lez v0, :cond_b

    .line 367
    .line 368
    move/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, v29

    .line 371
    .line 372
    move/from16 v5, v30

    .line 373
    .line 374
    invoke-static {v3, v5, v4, v0, v2}, Llnb;->b(IILandroid/text/TextPaint;ILy95;)Landroid/graphics/Bitmap;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_6

    .line 379
    :cond_b
    move/from16 v3, p2

    .line 380
    .line 381
    move/from16 v5, v30

    .line 382
    .line 383
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 384
    .line 385
    invoke-static {v3, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v3, Landroid/graphics/Canvas;

    .line 390
    .line 391
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Lxmb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v3, 0xa

    .line 403
    .line 404
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    move/from16 v10, v19

    .line 416
    .line 417
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_d

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    add-int/lit8 v4, v10, 0x1

    .line 428
    .line 429
    if-ltz v10, :cond_c

    .line 430
    .line 431
    move-object/from16 v17, v3

    .line 432
    .line 433
    check-cast v17, Lvnb;

    .line 434
    .line 435
    aget v3, v7, v10

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    aget v5, v8, v10

    .line 439
    .line 440
    int-to-float v5, v5

    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v24, 0x7f

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    move/from16 v23, v3

    .line 450
    .line 451
    move/from16 v21, v5

    .line 452
    .line 453
    invoke-static/range {v17 .. v24}, Lvnb;->a(Lvnb;FFFFFFI)Lvnb;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move v10, v4

    .line 461
    goto :goto_7

    .line 462
    :cond_c
    invoke-static {}, Le;->v0()V

    .line 463
    .line 464
    .line 465
    throw v16

    .line 466
    :cond_d
    new-instance v1, Lcr8;

    .line 467
    .line 468
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v1

    .line 472
    :cond_e
    :goto_8
    return-object v16
.end method

.method public static f(Ljnb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Ljnb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ljnb;->g:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, v2, v0, p1, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 15
    .line 16
    sget-object v1, Lknb;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Llnb;->Companion:Lhnb;

    .line 51
    .line 52
    iget v1, p0, Ljnb;->f:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    const/high16 v3, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr v1, v3

    .line 58
    iget-boolean p0, p0, Ljnb;->j:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, p0}, Lhnb;->j(Landroid/text/TextPaint;FZ)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p2, p1, p0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public static g(Ljnb;)Landroid/text/TextPaint;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Ljnb;->b:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    sget v2, Lp45;->a:I

    .line 21
    .line 22
    iget-object v2, p0, Ljnb;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v3, v2}, Lp45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Ljnb;->e:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    const v2, 0x461c4000    # 10000.0f

    .line 36
    .line 37
    .line 38
    div-float/2addr p0, v2

    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static h(Ljnb;)Lcr8;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Llnb;->g(Ljnb;)Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ljnb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, v0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 10
    .line 11
    iget v9, v0, Ljnb;->i:I

    .line 12
    .line 13
    iget-boolean v3, v0, Ljnb;->k:Z

    .line 14
    .line 15
    const/high16 v10, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x2

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    sget-object v3, Llnb;->Companion:Lhnb;

    .line 22
    .line 23
    iget v4, v0, Ljnb;->b:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget v5, v0, Ljnb;->e:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    const v6, 0x461c4000    # 10000.0f

    .line 30
    .line 31
    .line 32
    div-float/2addr v5, v6

    .line 33
    iget v6, v0, Ljnb;->f:I

    .line 34
    .line 35
    int-to-float v6, v6

    .line 36
    const/high16 v7, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float/2addr v6, v7

    .line 39
    move-object v7, v3

    .line 40
    move v3, v5

    .line 41
    iget-boolean v5, v0, Ljnb;->j:Z

    .line 42
    .line 43
    move-object v13, v2

    .line 44
    move v2, v4

    .line 45
    move v4, v6

    .line 46
    iget-object v6, v0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 47
    .line 48
    move-object v14, v7

    .line 49
    iget v7, v0, Ljnb;->l:F

    .line 50
    .line 51
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object v0, v13

    .line 55
    invoke-static/range {v0 .. v7}, Lhnb;->i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    const v3, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    mul-float v4, v2, v3

    .line 75
    .line 76
    invoke-static {v4}, Llc7;->S(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/lit8 v3, v9, 0x1

    .line 81
    .line 82
    div-int/2addr v3, v12

    .line 83
    add-int/2addr v3, v2

    .line 84
    add-int/2addr v3, v12

    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    mul-int/2addr v3, v12

    .line 90
    int-to-float v3, v3

    .line 91
    add-float/2addr v2, v3

    .line 92
    float-to-double v4, v2

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    double-to-float v2, v4

    .line 98
    float-to-int v2, v2

    .line 99
    const/16 v4, 0xfa0

    .line 100
    .line 101
    invoke-static {v2, v11, v4}, Lns2;->E(III)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    rem-int/lit8 v5, v2, 0x2

    .line 106
    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    :goto_0
    move v6, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-float/2addr v2, v3

    .line 119
    float-to-double v2, v2

    .line 120
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    double-to-float v2, v2

    .line 125
    float-to-int v2, v2

    .line 126
    invoke-static {v2, v11, v4}, Lns2;->E(III)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    rem-int/lit8 v3, v2, 0x2

    .line 131
    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    :goto_2
    move v7, v2

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_3
    int-to-float v2, v6

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-float/2addr v2, v3

    .line 145
    div-float/2addr v2, v10

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getEsquerda()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    sub-float v3, v2, v3

    .line 151
    .line 152
    int-to-float v2, v7

    .line 153
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    sub-float/2addr v2, v4

    .line 158
    div-float/2addr v2, v10

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTopo()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-float v4, v2, v4

    .line 164
    .line 165
    int-to-float v2, v9

    .line 166
    div-float/2addr v2, v10

    .line 167
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v8, Ljava/util/ArrayList;

    .line 172
    .line 173
    const/16 v10, 0xa

    .line 174
    .line 175
    invoke-static {v5, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_3

    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 197
    .line 198
    new-instance v11, Lvnb;

    .line 199
    .line 200
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getEsquerda()F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    add-float/2addr v12, v3

    .line 205
    sub-float/2addr v12, v2

    .line 206
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTopo()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    add-float/2addr v13, v4

    .line 211
    sub-float/2addr v13, v2

    .line 212
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getDireita()F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    add-float/2addr v14, v3

    .line 217
    add-float/2addr v14, v2

    .line 218
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getBase()F

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    add-float/2addr v15, v4

    .line 223
    add-float/2addr v15, v2

    .line 224
    invoke-virtual {v10}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTexto()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0x3e0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    invoke-direct/range {v11 .. v19}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_3
    if-gtz v9, :cond_4

    .line 242
    .line 243
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    invoke-static {v6, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v5, Llnb;->Companion:Lhnb;

    .line 250
    .line 251
    new-instance v6, Landroid/graphics/Canvas;

    .line 252
    .line 253
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v1, v0, v3, v4}, Lhnb;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_4
    move-object v2, v0

    .line 264
    new-instance v0, Li83;

    .line 265
    .line 266
    const/4 v5, 0x3

    .line 267
    invoke-direct/range {v0 .. v5}, Li83;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v7, v1, v9, v0}, Llnb;->b(IILandroid/text/TextPaint;ILy95;)Landroid/graphics/Bitmap;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v0, Lcr8;

    .line 278
    .line 279
    invoke-direct {v0, v2, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_5
    sget-object v3, Llnb;->Companion:Lhnb;

    .line 284
    .line 285
    iget-object v4, v0, Ljnb;->p:Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2, v4}, Lhnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v0, v1, v3}, Llnb;->f(Ljnb;Landroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    iget-object v14, v0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    if-eqz v14, :cond_9

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v15, Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v7, Landroid/graphics/Path;

    .line 312
    .line 313
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Landroid/text/StaticLayout;->getLineCount()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    :goto_6
    if-ge v3, v4, :cond_8

    .line 321
    .line 322
    invoke-virtual {v13, v3}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    move v6, v4

    .line 327
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-le v4, v5, :cond_7

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 334
    .line 335
    .line 336
    move/from16 v16, v10

    .line 337
    .line 338
    invoke-virtual {v13, v3}, Landroid/text/StaticLayout;->getParagraphDirection(I)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-ne v10, v11, :cond_6

    .line 343
    .line 344
    invoke-virtual {v13, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    goto :goto_7

    .line 349
    :cond_6
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    :goto_7
    invoke-virtual {v13, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    int-to-float v11, v11

    .line 358
    move/from16 v20, v11

    .line 359
    .line 360
    move v11, v3

    .line 361
    move v3, v5

    .line 362
    move v5, v10

    .line 363
    move v10, v6

    .line 364
    move/from16 v6, v20

    .line 365
    .line 366
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v15, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_7
    move v11, v3

    .line 374
    move/from16 v16, v10

    .line 375
    .line 376
    move v10, v6

    .line 377
    :goto_8
    add-int/lit8 v3, v11, 0x1

    .line 378
    .line 379
    move v4, v10

    .line 380
    move/from16 v10, v16

    .line 381
    .line 382
    const/4 v11, 0x1

    .line 383
    goto :goto_6

    .line 384
    :cond_8
    move/from16 v16, v10

    .line 385
    .line 386
    new-instance v3, Landroid/graphics/Path;

    .line 387
    .line 388
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 389
    .line 390
    .line 391
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 394
    .line 395
    .line 396
    new-array v4, v12, [F

    .line 397
    .line 398
    sget-object v5, Lcom/novaeditor/model/AvancoDoDesenho;->INSTANCE:Lcom/novaeditor/model/AvancoDoDesenho;

    .line 399
    .line 400
    new-instance v6, Lcnb;

    .line 401
    .line 402
    invoke-direct {v6, v15}, Lcnb;-><init>(Landroid/graphics/Path;)V

    .line 403
    .line 404
    .line 405
    new-instance v7, Lqq8;

    .line 406
    .line 407
    const/16 v10, 0x1d

    .line 408
    .line 409
    invoke-direct {v7, v10, v4, v3}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v6, v14, v7}, Lcom/novaeditor/model/AvancoDoDesenho;->recortar(Ljava/lang/Iterable;Lcom/novaeditor/model/AvancoDoDesenho$Faixa;Lca5;)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lfva;

    .line 416
    .line 417
    const/16 v5, 0x12

    .line 418
    .line 419
    invoke-direct {v4, v5, v3, v1}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    move/from16 v16, v10

    .line 424
    .line 425
    new-instance v4, Lwmb;

    .line 426
    .line 427
    invoke-direct {v4, v13, v3}, Lwmb;-><init>(Landroid/text/StaticLayout;I)V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-gtz v3, :cond_a

    .line 435
    .line 436
    :goto_a
    const/4 v0, 0x0

    .line 437
    return-object v0

    .line 438
    :cond_a
    sget-object v5, Llnb;->Companion:Lhnb;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v13}, Lhnb;->f(Landroid/text/StaticLayout;)[F

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    new-instance v6, Lqcb;

    .line 448
    .line 449
    const/4 v7, 0x6

    .line 450
    invoke-direct {v6, v13, v5, v4, v7}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v2, v1, v5}, Lhnb;->l(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;[F)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-static {v13, v2, v1}, Lhnb;->m(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    iget v0, v0, Ljnb;->g:I

    .line 462
    .line 463
    if-gtz v9, :cond_c

    .line 464
    .line 465
    mul-int/lit8 v1, v4, 0x2

    .line 466
    .line 467
    add-int/2addr v1, v0

    .line 468
    mul-int/lit8 v0, v7, 0x2

    .line 469
    .line 470
    add-int/2addr v0, v3

    .line 471
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v1, Landroid/graphics/Canvas;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 483
    .line 484
    .line 485
    int-to-float v3, v4

    .line 486
    int-to-float v9, v7

    .line 487
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v1}, Lqcb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-static {v13, v2, v8, v5}, Lhnb;->h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-nez v4, :cond_b

    .line 498
    .line 499
    if-nez v7, :cond_b

    .line 500
    .line 501
    new-instance v2, Lcr8;

    .line 502
    .line 503
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :cond_b
    const/4 v2, 0x0

    .line 508
    invoke-static {v1, v3, v9, v2}, Lhnb;->b(Ljava/util/ArrayList;FFF)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, Lcr8;

    .line 513
    .line 514
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    return-object v2

    .line 518
    :cond_c
    add-int/lit8 v3, v9, 0x1

    .line 519
    .line 520
    div-int/2addr v3, v12

    .line 521
    add-int/2addr v3, v12

    .line 522
    add-int/2addr v4, v3

    .line 523
    add-int/2addr v3, v7

    .line 524
    mul-int/lit8 v7, v4, 0x2

    .line 525
    .line 526
    add-int/2addr v7, v0

    .line 527
    invoke-virtual {v13}, Landroid/text/Layout;->getHeight()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    mul-int/lit8 v10, v3, 0x2

    .line 532
    .line 533
    add-int/2addr v10, v0

    .line 534
    new-instance v0, Ly93;

    .line 535
    .line 536
    const/4 v11, 0x5

    .line 537
    invoke-direct {v0, v4, v3, v6, v11}, Ly93;-><init>(IILjava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v7, v10, v1, v9, v0}, Llnb;->b(IILandroid/text/TextPaint;ILy95;)Landroid/graphics/Bitmap;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    int-to-float v1, v9

    .line 545
    div-float v1, v1, v16

    .line 546
    .line 547
    invoke-static {v13, v2, v8, v5}, Lhnb;->h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    int-to-float v4, v4

    .line 552
    int-to-float v3, v3

    .line 553
    invoke-static {v2, v4, v3, v1}, Lhnb;->b(Ljava/util/ArrayList;FFF)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    new-instance v2, Lcr8;

    .line 558
    .line 559
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v2
.end method

.method public static j(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Linb;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v4, v1, v2

    .line 9
    .line 10
    const/16 v0, 0xde1

    .line 11
    .line 12
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x2802

    .line 16
    .line 17
    const v3, 0x812f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x2803

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2801

    .line 29
    .line 30
    const/16 v3, 0x2601

    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2800

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Linb;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    move v10, v6

    .line 57
    move-object v7, p1

    .line 58
    move v8, p2

    .line 59
    move-object v9, p3

    .line 60
    invoke-direct/range {v3 .. v10}, Linb;-><init>(IIILjava/util/List;Z[FI)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Llnb;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-le v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljnb;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Linb;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v0, Linb;->a:I

    .line 38
    .line 39
    filled-new-array {v0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final e(FILjava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    .line 1
    new-instance v0, Lymb;

    .line 2
    .line 3
    sget v1, Lp45;->a:I

    .line 4
    .line 5
    sget v5, Lp45;->a:I

    .line 6
    .line 7
    move v4, p1

    .line 8
    move v2, p2

    .line 9
    move-object v1, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lymb;-><init>(Ljava/lang/String;ILjava/lang/String;FILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Llnb;->d:Lpt0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Llnb;->Companion:Lhnb;

    .line 24
    .line 25
    int-to-float p2, v2

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p2, v4}, Lhnb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v1, v6}, Lhnb;->g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final i(Lcom/novaeditor/model/LayerContent$Text;FFFLcom/novaeditor/model/TextUnitKind;FFLcom/novaeditor/model/AvancoDoDesenho$Faixa;ZF)Linb;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v7, v1, Llnb;->b:F

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    goto/16 :goto_15

    .line 25
    .line 26
    :cond_0
    invoke-static/range {p2 .. p2}, Llc7;->S(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    move v9, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v9, v2

    .line 36
    :goto_0
    cmpl-float v2, p10, v7

    .line 37
    .line 38
    const/16 v4, 0x200

    .line 39
    .line 40
    const v10, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-lez v2, :cond_7

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_7

    .line 52
    .line 53
    int-to-float v2, v9

    .line 54
    div-float v2, v2, p10

    .line 55
    .line 56
    invoke-static {v2}, Llc7;->S(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2, v3, v4}, Lns2;->E(III)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v2, 0x800

    .line 65
    .line 66
    invoke-static {v9, v3, v2}, Lns2;->E(III)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-gt v13, v3, :cond_2

    .line 71
    .line 72
    move v14, v3

    .line 73
    :goto_1
    move/from16 v17, v10

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move v10, v7

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_2
    mul-float v2, p3, v10

    .line 81
    .line 82
    invoke-static {v2}, Llc7;->S(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    div-float/2addr v2, v10

    .line 88
    sget-object v4, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v4, v5, v6, v14}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual/range {v1 .. v6}, Llnb;->e(FILjava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move v14, v3

    .line 123
    const/16 v15, 0xfa0

    .line 124
    .line 125
    if-lt v4, v15, :cond_3

    .line 126
    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move v3, v12

    .line 135
    move v5, v3

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-ge v3, v8, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move/from16 v17, v10

    .line 149
    .line 150
    const/16 v10, 0xa

    .line 151
    .line 152
    if-ne v8, v10, :cond_4

    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    move/from16 v10, v17

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move/from16 v17, v10

    .line 162
    .line 163
    add-int/2addr v5, v11

    .line 164
    int-to-float v1, v5

    .line 165
    const v3, 0x3fb33333    # 1.4f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v1, v3

    .line 169
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    mul-float/2addr v3, v1

    .line 174
    int-to-float v1, v4

    .line 175
    int-to-float v4, v14

    .line 176
    div-float/2addr v1, v4

    .line 177
    const v4, 0x45728000    # 3880.0f

    .line 178
    .line 179
    .line 180
    div-float/2addr v4, v1

    .line 181
    float-to-int v4, v4

    .line 182
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 183
    .line 184
    div-float/2addr v5, v3

    .line 185
    float-to-int v5, v5

    .line 186
    const v8, 0x4af42400    # 8000000.0f

    .line 187
    .line 188
    .line 189
    mul-float/2addr v1, v3

    .line 190
    div-float/2addr v8, v1

    .line 191
    move v10, v7

    .line 192
    float-to-double v7, v8

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    double-to-float v1, v7

    .line 198
    float-to-int v1, v1

    .line 199
    filled-new-array {v4, v5, v1}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v13, v1}, Llic;->E(I[I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-gt v3, v14, :cond_6

    .line 208
    .line 209
    move-object/from16 v1, p0

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Llnb;->e(FILjava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-lt v2, v15, :cond_9

    .line 227
    .line 228
    :goto_3
    move v3, v14

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move/from16 v17, v10

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move v10, v7

    .line 235
    if-le v9, v4, :cond_8

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    move v4, v9

    .line 239
    :goto_4
    move v3, v4

    .line 240
    :cond_9
    :goto_5
    if-eq v3, v9, :cond_a

    .line 241
    .line 242
    move v2, v11

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move v2, v12

    .line 245
    :goto_6
    if-eqz v2, :cond_b

    .line 246
    .line 247
    int-to-float v4, v3

    .line 248
    div-float v4, v4, p2

    .line 249
    .line 250
    iput v4, v1, Llnb;->b:F

    .line 251
    .line 252
    :cond_b
    if-eqz v2, :cond_c

    .line 253
    .line 254
    iget v4, v1, Llnb;->b:F

    .line 255
    .line 256
    mul-float v4, v4, p6

    .line 257
    .line 258
    move v7, v4

    .line 259
    goto :goto_7

    .line 260
    :cond_c
    move/from16 v7, p6

    .line 261
    .line 262
    :goto_7
    if-eqz v2, :cond_d

    .line 263
    .line 264
    iget v2, v1, Llnb;->b:F

    .line 265
    .line 266
    mul-float v2, v2, p7

    .line 267
    .line 268
    move v8, v2

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move/from16 v8, p7

    .line 271
    .line 272
    :goto_8
    mul-float v2, p3, v17

    .line 273
    .line 274
    invoke-static {v2}, Llc7;->S(F)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_e

    .line 283
    .line 284
    sget-object v2, Lx84;->f:Lx84;

    .line 285
    .line 286
    :goto_9
    move-object v6, v2

    .line 287
    goto :goto_a

    .line 288
    :cond_e
    sget-object v2, Lcom/novaeditor/model/TrechoDoTexto;->Companion:Lcom/novaeditor/model/TrechoDoTexto$Companion;

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getTrechos()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v2, v4, v5, v6}, Lcom/novaeditor/model/TrechoDoTexto$Companion;->validos(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    goto :goto_9

    .line 311
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    move/from16 v25, v12

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    int-to-float v2, v9

    .line 329
    div-float v2, v2, v17

    .line 330
    .line 331
    invoke-virtual/range {v1 .. v6}, Llnb;->e(FILjava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    move/from16 v25, v2

    .line 336
    .line 337
    :goto_b
    const/4 v2, 0x0

    .line 338
    const/high16 v4, 0x42f00000    # 120.0f

    .line 339
    .line 340
    invoke-static {v7, v2, v4}, Lns2;->D(FFF)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/high16 v4, 0x3f000000    # 0.5f

    .line 345
    .line 346
    cmpg-float v4, v2, v4

    .line 347
    .line 348
    if-gez v4, :cond_10

    .line 349
    .line 350
    move/from16 v27, v12

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_12

    .line 358
    .line 359
    invoke-static {v2}, Llc7;->S(F)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-ge v2, v11, :cond_11

    .line 364
    .line 365
    :goto_c
    move v2, v11

    .line 366
    :cond_11
    move/from16 v27, v2

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    .line 370
    .line 371
    mul-float/2addr v2, v4

    .line 372
    invoke-static {v2}, Llc7;->S(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-ge v2, v11, :cond_11

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :goto_d
    if-eqz p9, :cond_14

    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_14

    .line 386
    .line 387
    cmpg-float v2, v0, v10

    .line 388
    .line 389
    if-ltz v2, :cond_13

    .line 390
    .line 391
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_14

    .line 396
    .line 397
    :cond_13
    move/from16 v33, v11

    .line 398
    .line 399
    goto :goto_e

    .line 400
    :cond_14
    move/from16 v33, v12

    .line 401
    .line 402
    :goto_e
    new-instance v18, Ljnb;

    .line 403
    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v21

    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 413
    .line 414
    .line 415
    move-result-object v22

    .line 416
    const/high16 v2, 0x42c80000    # 100.0f

    .line 417
    .line 418
    mul-float/2addr v0, v2

    .line 419
    invoke-static {v0}, Llc7;->S(F)I

    .line 420
    .line 421
    .line 422
    move-result v24

    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 424
    .line 425
    .line 426
    move-result v28

    .line 427
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 428
    .line 429
    .line 430
    move-result v29

    .line 431
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    :goto_f
    move/from16 v30, v8

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_15
    const/high16 v8, 0x42100000    # 36.0f

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :goto_10
    sget v0, Lp45;->a:I

    .line 444
    .line 445
    sget v31, Lp45;->a:I

    .line 446
    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_16

    .line 452
    .line 453
    move-object/from16 v32, v16

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_16
    move-object/from16 v32, p8

    .line 457
    .line 458
    :goto_11
    if-eqz p9, :cond_17

    .line 459
    .line 460
    sget-object v0, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 461
    .line 462
    move-object/from16 v2, p5

    .line 463
    .line 464
    if-ne v2, v0, :cond_18

    .line 465
    .line 466
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_18

    .line 471
    .line 472
    if-nez p8, :cond_18

    .line 473
    .line 474
    if-nez v33, :cond_18

    .line 475
    .line 476
    move/from16 v35, v11

    .line 477
    .line 478
    :goto_12
    move-object/from16 v26, v2

    .line 479
    .line 480
    move/from16 v20, v3

    .line 481
    .line 482
    move-object/from16 v34, v6

    .line 483
    .line 484
    move/from16 v23, v9

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_17
    move-object/from16 v2, p5

    .line 488
    .line 489
    :cond_18
    move/from16 v35, v12

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :goto_13
    invoke-direct/range {v18 .. v35}, Ljnb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;Z)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v18

    .line 496
    .line 497
    move/from16 v0, v35

    .line 498
    .line 499
    iget-object v3, v1, Llnb;->a:Ljava/util/LinkedHashMap;

    .line 500
    .line 501
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Linb;

    .line 506
    .line 507
    if-eqz v3, :cond_19

    .line 508
    .line 509
    return-object v3

    .line 510
    :cond_19
    iget-object v3, v1, Llnb;->c:Ljava/util/HashSet;

    .line 511
    .line 512
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_1a

    .line 517
    .line 518
    goto :goto_15

    .line 519
    :cond_1a
    const-string v3, "TextTextureCache"

    .line 520
    .line 521
    if-eqz v33, :cond_1b

    .line 522
    .line 523
    :try_start_0
    invoke-static {v2}, Llnb;->a(Ljnb;)Lmv2;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    goto :goto_14

    .line 528
    :catch_0
    move-exception v0

    .line 529
    move-object/from16 v5, v16

    .line 530
    .line 531
    goto/16 :goto_1d

    .line 532
    .line 533
    :catch_1
    move-exception v0

    .line 534
    goto/16 :goto_1f

    .line 535
    .line 536
    :cond_1b
    move-object/from16 v4, v16

    .line 537
    .line 538
    :goto_14
    if-eqz v4, :cond_1c

    .line 539
    .line 540
    iget-object v5, v4, Lmv2;->j:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v5, Landroid/graphics/Bitmap;

    .line 543
    .line 544
    iget-object v6, v4, Lmv2;->i:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Ljava/util/ArrayList;

    .line 547
    .line 548
    new-instance v7, Lcr8;

    .line 549
    .line 550
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_16

    .line 554
    :cond_1c
    const v5, 0x1bfff

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v5}, Ljnb;->a(Ljnb;I)Ljnb;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-static {v5}, Llnb;->h(Ljnb;)Lcr8;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-nez v7, :cond_1d

    .line 566
    .line 567
    :goto_15
    return-object v16

    .line 568
    :cond_1d
    :goto_16
    iget-object v5, v7, Lcr8;->f:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 571
    .line 572
    if-eqz v4, :cond_1e

    .line 573
    .line 574
    :try_start_1
    iget-object v6, v4, Lmv2;->k:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v6, [F

    .line 577
    .line 578
    if-nez v6, :cond_20

    .line 579
    .line 580
    :cond_1e
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    mul-int/2addr v6, v8

    .line 589
    new-array v6, v6, [I

    .line 590
    .line 591
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 600
    .line 601
    .line 602
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    .line 603
    const/4 v13, 0x0

    .line 604
    const/4 v14, 0x0

    .line 605
    const/4 v15, 0x0

    .line 606
    move-object/from16 p1, v5

    .line 607
    .line 608
    move-object/from16 p2, v6

    .line 609
    .line 610
    move/from16 p4, v8

    .line 611
    .line 612
    move/from16 p7, v9

    .line 613
    .line 614
    move/from16 p8, v10

    .line 615
    .line 616
    move/from16 p3, v13

    .line 617
    .line 618
    move/from16 p5, v14

    .line 619
    .line 620
    move/from16 p6, v15

    .line 621
    .line 622
    :try_start_2
    invoke-virtual/range {p1 .. p8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    .line 623
    .line 624
    .line 625
    :try_start_3
    sget-object v8, Llnb;->Companion:Lhnb;

    .line 626
    .line 627
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    if-lez v27, :cond_1f

    .line 636
    .line 637
    move v13, v11

    .line 638
    goto :goto_17

    .line 639
    :cond_1f
    move v13, v12

    .line 640
    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v6, v9, v10, v13}, Lhnb;->a([IIIZ)[F

    .line 644
    .line 645
    .line 646
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 647
    :cond_20
    if-eqz v0, :cond_21

    .line 648
    .line 649
    if-nez v4, :cond_21

    .line 650
    .line 651
    :try_start_4
    iget-object v0, v7, Lcr8;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-static {v2, v0, v8}, Llnb;->d(Ljnb;Ljava/util/List;I)Lcr8;

    .line 660
    .line 661
    .line 662
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 663
    goto :goto_19

    .line 664
    :catch_2
    move-exception v0

    .line 665
    :try_start_5
    iget-object v8, v2, Ljnb;->a:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    new-instance v9, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v10, "as letras isoladas de "

    .line 677
    .line 678
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v8, " letras n\u00e3o couberam na mem\u00f3ria"

    .line 685
    .line 686
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-static {v3, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 694
    .line 695
    .line 696
    goto :goto_18

    .line 697
    :catch_3
    move-exception v0

    .line 698
    goto :goto_1d

    .line 699
    :cond_21
    :goto_18
    move-object/from16 v0, v16

    .line 700
    .line 701
    :goto_19
    if-eqz v0, :cond_23

    .line 702
    .line 703
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v4, Landroid/graphics/Bitmap;

    .line 706
    .line 707
    iget-object v8, v0, Lcr8;->i:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v8, Ljava/util/List;

    .line 710
    .line 711
    iget v9, v2, Ljnb;->i:I

    .line 712
    .line 713
    if-lez v9, :cond_22

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :cond_22
    move v11, v12

    .line 717
    :goto_1a
    invoke-static {v4, v8, v11, v6}, Llnb;->j(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Linb;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    invoke-static {v4, v6}, Linb;->a(Linb;I)Linb;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    goto :goto_1c

    .line 730
    :cond_23
    iget-object v8, v7, Lcr8;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v8, Ljava/util/List;

    .line 733
    .line 734
    iget v9, v2, Ljnb;->i:I

    .line 735
    .line 736
    if-lez v9, :cond_24

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :cond_24
    move v11, v12

    .line 740
    :goto_1b
    invoke-static {v5, v8, v11, v6}, Llnb;->j(Landroid/graphics/Bitmap;Ljava/util/List;Z[F)Linb;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    if-eqz v4, :cond_25

    .line 745
    .line 746
    iget v4, v4, Lmv2;->f:I

    .line 747
    .line 748
    invoke-static {v6, v4}, Linb;->a(Linb;I)Linb;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    goto :goto_1c

    .line 753
    :cond_25
    move-object v4, v6

    .line 754
    :goto_1c
    iget-object v6, v7, Lcr8;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v6, Landroid/graphics/Bitmap;

    .line 757
    .line 758
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 759
    .line 760
    .line 761
    if-eqz v0, :cond_26

    .line 762
    .line 763
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Landroid/graphics/Bitmap;

    .line 766
    .line 767
    if-eqz v0, :cond_26

    .line 768
    .line 769
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 770
    .line 771
    .line 772
    :cond_26
    iget-object v0, v1, Llnb;->a:Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Llnb;->c()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    .line 778
    .line 779
    .line 780
    move-object v8, v4

    .line 781
    goto :goto_20

    .line 782
    :catch_4
    move-exception v0

    .line 783
    move-object/from16 v5, p1

    .line 784
    .line 785
    :goto_1d
    if-eqz v5, :cond_27

    .line 786
    .line 787
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 788
    .line 789
    .line 790
    :cond_27
    iget-object v4, v1, Llnb;->c:Ljava/util/HashSet;

    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    const/16 v5, 0x20

    .line 797
    .line 798
    if-lt v4, v5, :cond_28

    .line 799
    .line 800
    iget-object v4, v1, Llnb;->c:Ljava/util/HashSet;

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    .line 803
    .line 804
    .line 805
    :cond_28
    iget-object v1, v1, Llnb;->c:Ljava/util/HashSet;

    .line 806
    .line 807
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    iget v1, v2, Ljnb;->b:I

    .line 811
    .line 812
    iget-object v2, v2, Ljnb;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    const-string v4, " px ("

    .line 819
    .line 820
    const-string v5, " letras) n\u00e3o coube na mem\u00f3ria"

    .line 821
    .line 822
    const-string v6, "o texto de "

    .line 823
    .line 824
    invoke-static {v6, v1, v4, v2, v5}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    :goto_1e
    move-object/from16 v8, v16

    .line 832
    .line 833
    goto :goto_20

    .line 834
    :goto_1f
    const-string v1, "Falha ao gerar textura de texto"

    .line 835
    .line 836
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 837
    .line 838
    .line 839
    goto :goto_1e

    .line 840
    :goto_20
    return-object v8
.end method
