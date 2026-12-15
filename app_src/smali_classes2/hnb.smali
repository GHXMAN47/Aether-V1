.class public final Lhnb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([IIIZ)[F
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v4, p1

    .line 4
    move v5, p2

    .line 5
    move v2, v0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    if-ge v3, p2, :cond_6

    .line 8
    .line 9
    mul-int v6, v3, p1

    .line 10
    .line 11
    move v7, v1

    .line 12
    :goto_1
    if-ge v7, p1, :cond_5

    .line 13
    .line 14
    add-int v8, v6, v7

    .line 15
    .line 16
    aget v8, p0, v8

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const v9, 0xffff00

    .line 21
    .line 22
    .line 23
    and-int/2addr v8, v9

    .line 24
    if-eqz v8, :cond_4

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    ushr-int/lit8 v8, v8, 0x18

    .line 28
    .line 29
    if-eqz v8, :cond_4

    .line 30
    .line 31
    :goto_2
    if-ge v7, v4, :cond_1

    .line 32
    .line 33
    move v4, v7

    .line 34
    :cond_1
    if-le v7, v0, :cond_2

    .line 35
    .line 36
    move v0, v7

    .line 37
    :cond_2
    if-ge v3, v5, :cond_3

    .line 38
    .line 39
    move v5, v3

    .line 40
    :cond_3
    if-le v3, v2, :cond_4

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    if-gez v0, :cond_7

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_7
    int-to-float p0, v4

    .line 54
    int-to-float p1, v5

    .line 55
    const/4 p2, 0x1

    .line 56
    add-int/2addr v0, p2

    .line 57
    int-to-float p3, v0

    .line 58
    add-int/2addr v2, p2

    .line 59
    int-to-float v0, v2

    .line 60
    const/4 v2, 0x4

    .line 61
    new-array v2, v2, [F

    .line 62
    .line 63
    aput p0, v2, v1

    .line 64
    .line 65
    aput p1, v2, p2

    .line 66
    .line 67
    const/4 p0, 0x2

    .line 68
    aput p3, v2, p0

    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    aput v0, v2, p0

    .line 72
    .line 73
    return-object v2
.end method

.method public static b(Ljava/util/ArrayList;FFF)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lvnb;

    .line 26
    .line 27
    iget v2, v2, Lvnb;->b:F

    .line 28
    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lvnb;

    .line 40
    .line 41
    iget v4, v4, Lvnb;->b:F

    .line 42
    .line 43
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lvnb;

    .line 63
    .line 64
    iget v3, v3, Lvnb;->d:F

    .line 65
    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lvnb;

    .line 77
    .line 78
    iget v4, v4, Lvnb;->d:F

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_2
    if-ge v5, v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    check-cast v6, Lvnb;

    .line 110
    .line 111
    new-instance v7, Lvnb;

    .line 112
    .line 113
    iget v8, v6, Lvnb;->a:F

    .line 114
    .line 115
    add-float v8, v8, p1

    .line 116
    .line 117
    sub-float v8, v8, p3

    .line 118
    .line 119
    iget v9, v6, Lvnb;->b:F

    .line 120
    .line 121
    cmpg-float v10, v9, v2

    .line 122
    .line 123
    if-gtz v10, :cond_3

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    add-float v9, v9, p2

    .line 128
    .line 129
    sub-float v9, v9, p3

    .line 130
    .line 131
    :goto_3
    iget v10, v6, Lvnb;->c:F

    .line 132
    .line 133
    add-float v10, v10, p1

    .line 134
    .line 135
    add-float v10, v10, p3

    .line 136
    .line 137
    iget v11, v6, Lvnb;->d:F

    .line 138
    .line 139
    cmpl-float v12, v11, v3

    .line 140
    .line 141
    if-ltz v12, :cond_4

    .line 142
    .line 143
    const/high16 v11, 0x40000000    # 2.0f

    .line 144
    .line 145
    mul-float v11, v11, p2

    .line 146
    .line 147
    add-float/2addr v11, v3

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    add-float v11, v11, p2

    .line 150
    .line 151
    add-float v11, v11, p3

    .line 152
    .line 153
    :goto_4
    iget-object v12, v6, Lvnb;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget v13, v6, Lvnb;->f:F

    .line 156
    .line 157
    add-float v13, v13, p2

    .line 158
    .line 159
    iget v14, v6, Lvnb;->g:I

    .line 160
    .line 161
    const/16 v15, 0x380

    .line 162
    .line 163
    invoke-direct/range {v7 .. v15}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    return-object v1

    .line 171
    :cond_6
    invoke-static {}, Ltu2;->v()V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_7
    invoke-static {}, Ltu2;->v()V

    .line 176
    .line 177
    .line 178
    return-object v3
.end method

.method public static c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/novaeditor/model/TrechoDoTexto;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/TrechoDoTexto;->getInicio()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3, v2, v4}, Lns2;->E(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/TrechoDoTexto;->getFim()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v2, v4}, Lns2;->E(III)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-le v3, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/TrechoDoTexto;->getFontFamily()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    sget v6, Lp45;->a:I

    .line 67
    .line 68
    invoke-static {v5, v4}, Lp45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/TrechoDoTexto;->getEscala()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v4, Ldnb;

    .line 77
    .line 78
    invoke-direct {v4, v5, v1}, Ldnb;-><init>(Landroid/graphics/Typeface;F)V

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x21

    .line 82
    .line 83
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance p2, Lenb;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p0}, Lenb;-><init>(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 p1, 0x12

    .line 104
    .line 105
    invoke-virtual {v0, p2, v2, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public static d(Landroid/graphics/Canvas;Landroid/text/Layout;[FLy95;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    array-length v1, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-ge v3, v1, :cond_5

    .line 16
    .line 17
    aget v5, p2, v3

    .line 18
    .line 19
    aget v6, p2, v2

    .line 20
    .line 21
    sub-float/2addr v5, v6

    .line 22
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const v6, 0x38d1b717    # 1.0E-4f

    .line 27
    .line 28
    .line 29
    cmpg-float v5, v5, v6

    .line 30
    .line 31
    if-gez v5, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_4

    .line 37
    .line 38
    const v1, -0x368bdc00    # -1000000.0f

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    :goto_2
    add-int/lit8 v5, v0, -0x1

    .line 51
    .line 52
    const v6, 0x49742400    # 1000000.0f

    .line 53
    .line 54
    .line 55
    if-ne v2, v5, :cond_3

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    add-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v3, v6, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    .line 71
    .line 72
    aget v1, p2, v2

    .line 73
    .line 74
    invoke-virtual {p0, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-void

    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    aget p1, p2, v2

    .line 91
    .line 92
    invoke-virtual {p0, p1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTamanho()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "H"

    .line 16
    .line 17
    invoke-virtual {p1, v4, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    neg-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, v0}, Lns2;->D(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTexto()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-float/2addr v5, p3

    .line 70
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/high16 v7, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr v6, v7

    .line 77
    sub-float/2addr v5, v6

    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-float/2addr v3, p4

    .line 83
    sget-object v6, Lcom/novaeditor/model/TextoVertical;->INSTANCE:Lcom/novaeditor/model/TextoVertical;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/TextoVertical;->ehLarga(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    const v6, 0x3f6147ae    # 0.88f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v6, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-float v6, v0, v1

    .line 97
    .line 98
    div-float/2addr v6, v7

    .line 99
    :goto_1
    add-float/2addr v3, v6

    .line 100
    invoke-virtual {p0, v4, v5, v3, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    return-void
.end method

.method public static f(Landroid/text/StaticLayout;)[F
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    new-array v2, v0, [F

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineMax(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    aput v5, v2, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v2}, Lpd0;->A0([F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    sub-float/2addr v5, v4

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v5, v6

    .line 39
    move v7, v3

    .line 40
    :goto_1
    const/4 v8, 0x1

    .line 41
    if-ge v7, v0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-ne v9, v8, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {p0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {p0, v7}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    const/4 v10, -0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object v11, Lfnb;->b:[I

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    aget v10, v11, v10

    .line 72
    .line 73
    :goto_2
    if-eq v10, v8, :cond_4

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    if-eq v10, v8, :cond_3

    .line 77
    .line 78
    move v8, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    add-float v8, v5, v4

    .line 81
    .line 82
    aget v10, v2, v7

    .line 83
    .line 84
    sub-float/2addr v8, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    aget v8, v2, v7

    .line 87
    .line 88
    invoke-static {v4, v8, v6, v5}, Ldv;->x(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    :goto_3
    sub-float/2addr v8, v9

    .line 93
    aput v8, v1, v7

    .line 94
    .line 95
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    if-le v0, v8, :cond_c

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/high16 v4, 0x3f800000    # 1.0f

    .line 105
    .line 106
    cmpg-float p0, p0, v4

    .line 107
    .line 108
    if-gez p0, :cond_c

    .line 109
    .line 110
    invoke-static {v3, v0}, Lns2;->r0(II)Lf26;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Le26;

    .line 119
    .line 120
    iget-boolean v4, p0, Le26;->j:Z

    .line 121
    .line 122
    if-nez v4, :cond_7

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-virtual {p0}, Le26;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-boolean v5, p0, Le26;->j:Z

    .line 131
    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    :goto_4
    move-object p0, v4

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    move-object v5, v4

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    aget v5, v2, v5

    .line 144
    .line 145
    :cond_9
    invoke-virtual {p0}, Le26;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aget v7, v2, v7

    .line 157
    .line 158
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-gez v8, :cond_a

    .line 163
    .line 164
    move-object v4, v6

    .line 165
    move v5, v7

    .line 166
    :cond_a
    iget-boolean v6, p0, Le26;->j:Z

    .line 167
    .line 168
    if-nez v6, :cond_9

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    check-cast p0, Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move p0, v3

    .line 181
    :goto_6
    aget p0, v1, p0

    .line 182
    .line 183
    invoke-static {v1, v3, v0, p0}, Ljava/util/Arrays;->fill([FIIF)V

    .line 184
    .line 185
    .line 186
    :cond_c
    :goto_7
    return-object v1
.end method

.method public static g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-array p2, v2, [C

    .line 15
    .line 16
    aput-char v1, p2, v3

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-static {p1, p2, v3, v0}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2, p0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-double v0, p2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float p2, v0

    .line 49
    float-to-int p2, p2

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, p0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-double v0, v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    double-to-float v0, v0

    .line 72
    float-to-int v0, v0

    .line 73
    if-ge p2, v0, :cond_0

    .line 74
    .line 75
    move p2, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Ltu2;->v()V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    invoke-static {p0, p1, p2}, Lhnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move v0, v3

    .line 86
    :goto_1
    const/4 v4, 0x4

    .line 87
    invoke-static {p1, v1, v3, v4}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-gez v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :cond_3
    invoke-static {p2, v3, v4, p0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    float-to-double v5, v3

    .line 102
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    double-to-float v3, v5

    .line 107
    float-to-int v3, v3

    .line 108
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v4, v3, :cond_4

    .line 117
    .line 118
    add-int/lit8 v3, v4, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move p2, v0

    .line 122
    :cond_5
    add-int/lit8 p2, p2, 0x2

    .line 123
    .line 124
    const/16 p0, 0xfa0

    .line 125
    .line 126
    invoke-static {p2, v2, p0}, Lns2;->E(III)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    rem-int/lit8 p1, p0, 0x2

    .line 131
    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    return p0

    .line 135
    :cond_6
    add-int/2addr p0, v2

    .line 136
    return p0
.end method

.method public static h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    if-ge v5, v4, :cond_a

    .line 18
    .line 19
    if-ltz v5, :cond_0

    .line 20
    .line 21
    array-length v6, v2

    .line 22
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    aget v6, v2, v5

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v6, 0x0

    .line 28
    :goto_1
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineStart(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineTop(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    int-to-float v12, v9

    .line 41
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-float v14, v9

    .line 46
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    int-to-float v9, v9

    .line 51
    sget-object v10, Lfnb;->a:[I

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    aget v10, v10, v11

    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    if-eq v10, v11, :cond_8

    .line 61
    .line 62
    const/4 v11, 0x2

    .line 63
    if-eq v10, v11, :cond_5

    .line 64
    .line 65
    const/4 v9, 0x3

    .line 66
    if-ne v10, v9, :cond_4

    .line 67
    .line 68
    :goto_2
    if-ge v7, v8, :cond_9

    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v9}, Lu16;->I(C)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    move v9, v7

    .line 84
    :goto_3
    if-ge v9, v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-static {v10}, Lu16;->I(C)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-le v9, v8, :cond_3

    .line 104
    .line 105
    move v11, v8

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move v11, v9

    .line 108
    :goto_4
    invoke-virtual {v0, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    new-instance v13, Lvnb;

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    add-float/2addr v15, v6

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    add-float/2addr v10, v6

    .line 124
    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x3e0

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object v11, v13

    .line 135
    move v13, v10

    .line 136
    move-object v10, v11

    .line 137
    move v11, v15

    .line 138
    move-object v15, v7

    .line 139
    invoke-direct/range {v10 .. v18}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move v7, v9

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :cond_5
    :goto_5
    if-ge v7, v8, :cond_9

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-static {v10}, Lu16;->I(C)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    add-int/lit8 v11, v7, 0x1

    .line 169
    .line 170
    if-le v11, v8, :cond_6

    .line 171
    .line 172
    move v11, v8

    .line 173
    :cond_6
    invoke-virtual {v0, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    new-instance v13, Lvnb;

    .line 178
    .line 179
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    add-float/2addr v15, v6

    .line 184
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-float/2addr v10, v6

    .line 189
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/16 v18, 0x380

    .line 198
    .line 199
    move-object/from16 v16, v13

    .line 200
    .line 201
    move v13, v10

    .line 202
    move-object/from16 v10, v16

    .line 203
    .line 204
    move/from16 v16, v15

    .line 205
    .line 206
    move-object v15, v11

    .line 207
    move/from16 v11, v16

    .line 208
    .line 209
    move/from16 v17, v7

    .line 210
    .line 211
    move/from16 v16, v9

    .line 212
    .line 213
    invoke-direct/range {v10 .. v18}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move/from16 v17, v7

    .line 221
    .line 222
    move/from16 v16, v9

    .line 223
    .line 224
    :goto_6
    add-int/lit8 v7, v17, 0x1

    .line 225
    .line 226
    move/from16 v9, v16

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_8
    if-le v8, v7, :cond_9

    .line 230
    .line 231
    new-instance v10, Lvnb;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-float v11, v9, v6

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineRight(I)F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    add-float v13, v9, v6

    .line 244
    .line 245
    invoke-virtual {v1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x3e0

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    invoke-direct/range {v10 .. v18}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    return-object v3
.end method

.method public static i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 9
    .line 10
    .line 11
    const-string v0, "\'vert\' 1"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    mul-float/2addr p4, p2

    .line 19
    :goto_0
    move v4, p4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    iget v0, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 26
    .line 27
    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 28
    .line 29
    sub-float/2addr v0, p5

    .line 30
    mul-float/2addr p4, v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    sget-object v0, Lcom/novaeditor/model/TextoVertical;->INSTANCE:Lcom/novaeditor/model/TextoVertical;

    .line 33
    .line 34
    new-instance v7, Ldgb;

    .line 35
    .line 36
    const/4 p4, 0x6

    .line 37
    invoke-direct {v7, p1, p4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    move-object v1, p0

    .line 41
    move v2, p2

    .line 42
    move v3, p3

    .line 43
    move-object v5, p6

    .line 44
    move v6, p7

    .line 45
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/TextoVertical;->montar(Ljava/lang/String;FFFLcom/novaeditor/model/TextAlignment;FLy95;)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static j(Landroid/text/TextPaint;FZ)F
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget v0, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 9
    .line 10
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 11
    .line 12
    sub-int/2addr v0, p2

    .line 13
    int-to-float p2, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v0, p2, v0

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-float/2addr p0, p1

    .line 24
    div-float/2addr p0, p2

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    return p1
.end method

.method public static k(Ljava/lang/String;FF)Landroid/text/TextPaint;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    sget p1, Lp45;->a:I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p0}, Lp45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static l(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;[F)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    :goto_1
    if-le v7, v6, :cond_1

    .line 28
    .line 29
    add-int/lit8 v8, v7, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/16 v10, 0xa

    .line 36
    .line 37
    if-eq v9, v10, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/16 v9, 0xd

    .line 44
    .line 45
    if-ne v8, v9, :cond_1

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v7, v7, -0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-le v7, v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2, p1, v6, v7, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v4, p3}, Lpd0;->p0(I[F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v7, v2

    .line 77
    :goto_2
    add-float/2addr v6, v7

    .line 78
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    add-float/2addr v7, v6

    .line 82
    neg-float v7, v7

    .line 83
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    add-float/2addr v6, v8

    .line 87
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-float v8, v8

    .line 92
    sub-float/2addr v6, v8

    .line 93
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    cmpg-float p0, v5, v2

    .line 105
    .line 106
    if-gtz p0, :cond_5

    .line 107
    .line 108
    return v3

    .line 109
    :cond_5
    float-to-double p0, v5

    .line 110
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    double-to-float p0, p0

    .line 115
    float-to-int p0, p0

    .line 116
    add-int/lit8 p0, p0, 0x1

    .line 117
    .line 118
    const/16 p1, 0x3e8

    .line 119
    .line 120
    if-le p0, p1, :cond_6

    .line 121
    .line 122
    return p1

    .line 123
    :cond_6
    return p0
.end method

.method public static m(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/text/TextPaint;)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v1

    .line 19
    move v5, v3

    .line 20
    :goto_0
    if-ge v4, v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    :goto_1
    if-le v7, v6, :cond_2

    .line 31
    .line 32
    add-int/lit8 v8, v7, -0x1

    .line 33
    .line 34
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/16 v10, 0xa

    .line 39
    .line 40
    if-eq v9, v10, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0xd

    .line 47
    .line 48
    if-ne v8, v9, :cond_2

    .line 49
    .line 50
    :cond_1
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-le v7, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1, v6, v7, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-float v6, v6

    .line 69
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    int-to-float v7, v7

    .line 72
    add-float/2addr v7, v6

    .line 73
    neg-float v7, v7

    .line 74
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    int-to-float v8, v8

    .line 77
    add-float/2addr v6, v8

    .line 78
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    int-to-float v8, v8

    .line 83
    sub-float/2addr v6, v8

    .line 84
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    cmpg-float p0, v5, v3

    .line 96
    .line 97
    if-gtz p0, :cond_5

    .line 98
    .line 99
    :goto_2
    return v1

    .line 100
    :cond_5
    float-to-double p0, v5

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    double-to-float p0, p0

    .line 106
    float-to-int p0, p0

    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    const/16 p1, 0x3e8

    .line 110
    .line 111
    if-le p0, p1, :cond_6

    .line 112
    .line 113
    return p1

    .line 114
    :cond_6
    return p0
.end method
