.class public final Los;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Los;Z)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x140

    .line 5
    .line 6
    invoke-static {p0}, Los;->h(I)Lcr8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/Canvas;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    const/high16 v4, 0x43a00000    # 320.0f

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const v5, -0xefede1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :goto_0
    const/16 v6, 0x28

    .line 40
    .line 41
    if-ge v5, v6, :cond_1

    .line 42
    .line 43
    mul-int/lit8 v6, v5, 0x25

    .line 44
    .line 45
    rem-int/lit8 v6, v6, 0x61

    .line 46
    .line 47
    int-to-float v6, v6

    .line 48
    const/high16 v7, 0x42c20000    # 97.0f

    .line 49
    .line 50
    div-float/2addr v6, v7

    .line 51
    mul-float/2addr v6, v4

    .line 52
    mul-int/lit8 v7, v5, 0x3d

    .line 53
    .line 54
    rem-int/lit8 v7, v7, 0x59

    .line 55
    .line 56
    int-to-float v7, v7

    .line 57
    const/high16 v8, 0x42b20000    # 89.0f

    .line 58
    .line 59
    div-float/2addr v7, v8

    .line 60
    mul-float/2addr v7, v4

    .line 61
    rem-int/lit8 v8, v5, 0x3

    .line 62
    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    const v8, 0x3c449ba6    # 0.012f

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const v8, 0x3bc49ba6    # 0.006f

    .line 70
    .line 71
    .line 72
    :goto_1
    mul-float/2addr v8, v4

    .line 73
    invoke-virtual {p0, v6, v7, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const v5, 0x43666667    # 230.40001f

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x42c00000    # 96.0f

    .line 83
    .line 84
    new-instance v7, Landroid/graphics/RectF;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const v8, 0x43799999    # 249.59999f

    .line 89
    .line 90
    .line 91
    const/high16 v9, 0x43600000    # 224.0f

    .line 92
    .line 93
    const v10, 0x428ccccd    # 70.4f

    .line 94
    .line 95
    .line 96
    invoke-direct {v7, v10, v6, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const v8, 0x42b33333    # 89.6f

    .line 101
    .line 102
    .line 103
    const/high16 v9, 0x43900000    # 288.0f

    .line 104
    .line 105
    const/high16 v10, 0x42000000    # 32.0f

    .line 106
    .line 107
    invoke-direct {v7, v10, v8, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    :goto_2
    const v8, -0x83a301

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    const v8, 0x41cccccc    # 25.599998f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v7, v8, v8, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 126
    .line 127
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    const v2, 0x3e428f5c    # 0.19f

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const v2, 0x3e8a3d71    # 0.27f

    .line 141
    .line 142
    .line 143
    :goto_3
    mul-float/2addr v4, v2

    .line 144
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const v3, 0x3eb851ec    # 0.36f

    .line 157
    .line 158
    .line 159
    mul-float/2addr v2, v3

    .line 160
    const/high16 v3, 0x43200000    # 160.0f

    .line 161
    .line 162
    add-float/2addr v2, v3

    .line 163
    const-string v4, "NOVA"

    .line 164
    .line 165
    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 166
    .line 167
    .line 168
    const v2, -0xff0078

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    const p1, 0x41999999    # 19.199999f

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5, v6, p1, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_4
    const/high16 p1, 0x42800000    # 64.0f

    .line 184
    .line 185
    const v2, 0x41b33333    # 22.4f

    .line 186
    .line 187
    .line 188
    const v3, 0x43866666    # 268.8f

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3, p1, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v3, p1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    div-int/lit8 p1, v0, 0x2

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v3, v6, v6, p1, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 35
    .line 36
    .line 37
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-virtual {v3, v6, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-direct {v8, p0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    int-to-float p0, v0

    .line 59
    const p1, 0x3c449ba6    # 0.012f

    .line 60
    .line 61
    .line 62
    mul-float/2addr p1, p0

    .line 63
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    const/high16 p1, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float v4, p0, p1

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    int-to-float v7, v1

    .line 72
    move v6, v4

    .line 73
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public static c(Lcom/novaeditor/effects/EffectManifest;)Lns;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAntesEDepoisNaVitrine()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lns;->k:Lns;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Los;->f(Lcom/novaeditor/effects/EffectManifest;)Lps;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lps;->i:Lns;

    .line 15
    .line 16
    sget-object v1, Lns;->j:Lns;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Los;->e(Ljava/lang/String;)Lps;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lps;->i:Lns;

    .line 30
    .line 31
    return-object p0
.end method

.method public static d(Lns;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Los;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p2, p0}, Los;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Los;->j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {p2, p1}, Los;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object p1
.end method

.method public static e(Ljava/lang/String;)Lps;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "distort"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "procedural"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p0, Lps;->r:Lps;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string v0, "matte"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object p0, Lps;->n:Lps;

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_3
    const-string v0, "looks"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :sswitch_4
    const-string v0, "color"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_5
    const-string v0, "text"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object p0, Lps;->o:Lps;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_6
    const-string v0, "blur"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_7
    const-string v0, "cc"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object p0, Lps;->m:Lps;

    .line 95
    .line 96
    return-object p0

    .line 97
    :sswitch_8
    const-string v0, "3d"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_9
    const-string v0, "repeat"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_0
    sget-object p0, Lps;->k:Lps;

    .line 116
    .line 117
    return-object p0

    .line 118
    :sswitch_a
    const-string v0, "stylize"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    :cond_5
    :goto_1
    sget-object p0, Lps;->p:Lps;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    sget-object p0, Lps;->l:Lps;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_a
        -0x37b3d265 -> :sswitch_9
        0x691 -> :sswitch_8
        0xc60 -> :sswitch_7
        0x2e3067 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x62ddbd1 -> :sswitch_2
        0x1857d77d -> :sswitch_1
        0x63a6f78b -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lcom/novaeditor/effects/EffectManifest;)Lps;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAmostraDaVitrine()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v1, Lps;->t:Leb4;

    .line 8
    .line 9
    invoke-static {v1, v1}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-virtual {v1}, Lh7;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lh7;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lps;

    .line 25
    .line 26
    iget-object v3, v3, Lps;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Lps;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-object v2

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Los;->e(Ljava/lang/String;)Lps;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lps;->p:Lps;

    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Lps;->Companion:Los;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Los;->g(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    sget-object p0, Lps;->r:Lps;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object v0
.end method

.method public static g(Lcom/novaeditor/effects/EffectManifest;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lps;->j:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static h(I)Lcr8;
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcr8;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static i(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/16 v0, 0x140

    .line 2
    .line 3
    invoke-static {v0}, Los;->h(I)Lcr8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/graphics/Canvas;

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x43200000    # 160.0f

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v5, v3, v4

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    move v3, v4

    .line 49
    :cond_0
    const/high16 v4, 0x47280000    # 43008.0f

    .line 50
    .line 51
    div-float/2addr v4, v3

    .line 52
    const v3, 0x43066666    # 134.4f

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 67
    .line 68
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 69
    .line 70
    add-float/2addr v4, v3

    .line 71
    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v4, v3

    .line 74
    sub-float v3, p1, v4

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static j(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    add-int/lit8 v4, v3, 0x3

    .line 24
    .line 25
    array-length v5, v1

    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    aget-byte v4, v1, v4

    .line 29
    .line 30
    const/16 v5, 0xff

    .line 31
    .line 32
    and-int/2addr v4, v5

    .line 33
    if-ge v4, v5, :cond_0

    .line 34
    .line 35
    move v6, v2

    .line 36
    :goto_1
    const/4 v7, 0x3

    .line 37
    if-ge v6, v7, :cond_0

    .line 38
    .line 39
    add-int v7, v3, v6

    .line 40
    .line 41
    aget-byte v8, v1, v7

    .line 42
    .line 43
    and-int/2addr v8, v5

    .line 44
    const/16 v9, 0x7f

    .line 45
    .line 46
    invoke-static {v8, v4, v9, v5}, Lrt8;->e(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    int-to-byte v8, v8

    .line 51
    aput-byte v8, v1, v7

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v1, p0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Canvas;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    const/high16 v4, 0x41200000    # 10.0f

    .line 110
    .line 111
    div-float/2addr v1, v4

    .line 112
    move v9, v2

    .line 113
    :goto_2
    const/16 v10, 0xa

    .line 114
    .line 115
    if-ge v9, v10, :cond_4

    .line 116
    .line 117
    move v4, v2

    .line 118
    :goto_3
    if-ge v4, v10, :cond_3

    .line 119
    .line 120
    add-int v5, v4, v9

    .line 121
    .line 122
    rem-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    if-nez v5, :cond_2

    .line 125
    .line 126
    const v5, -0xa5a190

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    const v5, -0xc5c1b0

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    int-to-float v5, v4

    .line 137
    mul-float/2addr v5, v1

    .line 138
    int-to-float v6, v9

    .line 139
    mul-float/2addr v6, v1

    .line 140
    add-int/lit8 v11, v4, 0x1

    .line 141
    .line 142
    int-to-float v4, v11

    .line 143
    mul-float/2addr v4, v1

    .line 144
    add-int/lit8 v7, v9, 0x1

    .line 145
    .line 146
    int-to-float v7, v7

    .line 147
    mul-float/2addr v7, v1

    .line 148
    move v12, v6

    .line 149
    move v6, v4

    .line 150
    move v4, v5

    .line 151
    move v5, v12

    .line 152
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    move v4, v11

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v1, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-virtual {v3, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method
