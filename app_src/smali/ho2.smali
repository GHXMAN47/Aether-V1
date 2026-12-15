.class public abstract Lho2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static volatile c:Ljava/util/Set;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static i:Lmv5;


# direct methods
.method public static final A(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final B(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lls8;

    .line 6
    .line 7
    iget v0, v0, Lls8;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lls8;

    .line 14
    .line 15
    iget v1, v1, Lls8;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lu06;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lls8;

    .line 63
    .line 64
    iget v6, v5, Lls8;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lls8;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Lfg7;

    .line 103
    .line 104
    const/16 v2, 0x15

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lfg7;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x1f

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v3, p1, v1, v2}, Ls37;->a(Ljava/lang/String;Ljava/util/List;Ly95;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, " should be in range [0, "

    .line 117
    .line 118
    const-string v2, ").\nDebug info: index="

    .line 119
    .line 120
    const-string v3, "Found paragraph index "

    .line 121
    .line 122
    invoke-static {v3, v4, v1, v0, v2}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, ", paragraphs=["

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "]"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lu06;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v4
.end method

.method public static final C(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lls8;

    .line 19
    .line 20
    iget v6, v5, Lls8;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lls8;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final D(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lls8;

    .line 13
    .line 14
    iget v0, v0, Lls8;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lls8;

    .line 43
    .line 44
    iget v6, v5, Lls8;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lls8;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final E(Ljava/util/ArrayList;JLy95;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lnmb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lho2;->B(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lls8;

    .line 20
    .line 21
    iget v3, v2, Lls8;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lnmb;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lls8;->b:I

    .line 30
    .line 31
    iget v4, v2, Lls8;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lho2;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static final G(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Ly98;->n(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Ly98;->n(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static final H()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lho2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Extension"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a40000    # 20.5f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41980000    # 19.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40e00000    # 7.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x40000000    # -2.0f

    .line 59
    .line 60
    const/high16 v11, -0x40000000    # -2.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x40733333    # -1.1f

    .line 64
    .line 65
    .line 66
    const v8, -0x4099999a    # -0.9f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x40000000    # -2.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v0, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v0, 0x40600000    # 3.5f

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v10, 0x41280000    # 10.5f

    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/high16 v6, 0x41500000    # 13.0f

    .line 89
    .line 90
    const v7, 0x4007ae14    # 2.12f

    .line 91
    .line 92
    .line 93
    const v8, 0x413e147b    # 11.88f

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v0, 0x4007ae14    # 2.12f

    .line 102
    .line 103
    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 105
    .line 106
    const/high16 v3, 0x40600000    # 3.5f

    .line 107
    .line 108
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 119
    .line 120
    .line 121
    const v10, -0x400147ae    # -1.99f

    .line 122
    .line 123
    .line 124
    const/high16 v11, 0x40000000    # 2.0f

    .line 125
    .line 126
    const v6, -0x40733333    # -1.1f

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, -0x400147ae    # -1.99f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v0, 0x40733333    # 3.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40600000    # 3.5f

    .line 146
    .line 147
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 148
    .line 149
    .line 150
    const v10, 0x402ccccd    # 2.7f

    .line 151
    .line 152
    .line 153
    const v11, 0x402ccccd    # 2.7f

    .line 154
    .line 155
    .line 156
    const v6, 0x3fbeb852    # 1.49f

    .line 157
    .line 158
    .line 159
    const v8, 0x402ccccd    # 2.7f

    .line 160
    .line 161
    .line 162
    const v9, 0x3f9ae148    # 1.21f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, -0x40651eb8    # -1.21f

    .line 169
    .line 170
    .line 171
    const v2, -0x3fd33333    # -2.7f

    .line 172
    .line 173
    .line 174
    const v3, 0x402ccccd    # 2.7f

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41a00000    # 20.0f

    .line 186
    .line 187
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 188
    .line 189
    .line 190
    const/high16 v10, 0x40000000    # 2.0f

    .line 191
    .line 192
    const/high16 v11, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, 0x3f8ccccd    # 1.1f

    .line 196
    .line 197
    .line 198
    const v8, 0x3f666666    # 0.9f

    .line 199
    .line 200
    .line 201
    const/high16 v9, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v0, 0x40733333    # 3.8f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, -0x40400000    # -1.5f

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 215
    .line 216
    .line 217
    const v10, 0x402ccccd    # 2.7f

    .line 218
    .line 219
    .line 220
    const v11, -0x3fd33333    # -2.7f

    .line 221
    .line 222
    .line 223
    const v7, -0x404147ae    # -1.49f

    .line 224
    .line 225
    .line 226
    const v8, 0x3f9ae148    # 1.21f

    .line 227
    .line 228
    .line 229
    const v9, -0x3fd33333    # -2.7f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v11, 0x402ccccd    # 2.7f

    .line 236
    .line 237
    .line 238
    const v6, 0x3fbeb852    # 1.49f

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const v8, 0x402ccccd    # 2.7f

    .line 243
    .line 244
    .line 245
    const v9, 0x3f9ae148    # 1.21f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41b00000    # 22.0f

    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41880000    # 17.0f

    .line 257
    .line 258
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 259
    .line 260
    .line 261
    const/high16 v10, 0x40000000    # 2.0f

    .line 262
    .line 263
    const/high16 v11, -0x40000000    # -2.0f

    .line 264
    .line 265
    const v6, 0x3f8ccccd    # 1.1f

    .line 266
    .line 267
    .line 268
    const/high16 v8, 0x40000000    # 2.0f

    .line 269
    .line 270
    const v9, -0x4099999a    # -0.9f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v0, -0x3f800000    # -4.0f

    .line 277
    .line 278
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 279
    .line 280
    .line 281
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 284
    .line 285
    .line 286
    const/high16 v10, 0x40200000    # 2.5f

    .line 287
    .line 288
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 289
    .line 290
    const v6, 0x3fb0a3d7    # 1.38f

    .line 291
    .line 292
    .line 293
    const/high16 v8, 0x40200000    # 2.5f

    .line 294
    .line 295
    const v9, -0x4070a3d7    # -1.12f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const v0, 0x41af0a3d    # 21.88f

    .line 302
    .line 303
    .line 304
    const/high16 v2, 0x41a40000    # 20.5f

    .line 305
    .line 306
    const/high16 v3, 0x41300000    # 11.0f

    .line 307
    .line 308
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->m(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5}, Lk29;->c()V

    .line 312
    .line 313
    .line 314
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v10, 0x3800

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x2

    .line 324
    const/high16 v9, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lho2;->a:Lmv5;

    .line 334
    .line 335
    return-object v0
.end method

.method public static final I()Lmv5;
    .locals 19

    .line 1
    sget-object v0, Lho2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Flare"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v12, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v13, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lk29;->c()V

    .line 69
    .line 70
    .line 71
    const v6, 0x4112b852    # 9.17f

    .line 72
    .line 73
    .line 74
    const v7, 0x40f851ec    # 7.76f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Lk29;->j(FF)V

    .line 78
    .line 79
    .line 80
    const v6, 0x40e1999a    # 7.05f

    .line 81
    .line 82
    .line 83
    const v14, 0x40b47ae1    # 5.64f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v14}, Lk29;->h(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v14, v6}, Lk29;->h(FF)V

    .line 90
    .line 91
    .line 92
    const v15, 0x4007ae14    # 2.12f

    .line 93
    .line 94
    .line 95
    const v7, 0x3fb47ae1    # 1.41f

    .line 96
    .line 97
    .line 98
    const v8, -0x404b851f    # -1.41f

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v15, v15, v7, v8}, Ldv;->r(Lk29;FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41500000    # 13.0f

    .line 105
    .line 106
    invoke-static {v5, v9, v0, v13, v12}, Ld65;->C(Lk29;FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9, v0}, Lk29;->h(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lk29;->c()V

    .line 116
    .line 117
    .line 118
    const v0, 0x4192e148    # 18.36f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v6}, Lk29;->j(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v8, v8}, Lk29;->i(FF)V

    .line 125
    .line 126
    .line 127
    const v0, -0x3ff851ec    # -2.12f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v15}, Lk29;->i(FF)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v7, v7, v15, v0}, Ldv;->r(Lk29;FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x41880000    # 17.0f

    .line 137
    .line 138
    invoke-virtual {v5, v6, v2}, Lk29;->j(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v6, -0x3f400000    # -6.0f

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lk29;->c()V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/high16 v10, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-virtual {v5, v9, v10}, Lk29;->j(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 166
    .line 167
    const/high16 v11, 0x40400000    # 3.0f

    .line 168
    .line 169
    move v9, v6

    .line 170
    const v6, -0x402b851f    # -1.66f

    .line 171
    .line 172
    .line 173
    move/from16 v16, v7

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v17, v8

    .line 177
    .line 178
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    move/from16 v18, v9

    .line 181
    .line 182
    const v9, 0x3fab851f    # 1.34f

    .line 183
    .line 184
    .line 185
    move/from16 v2, v16

    .line 186
    .line 187
    move/from16 v13, v17

    .line 188
    .line 189
    move/from16 v12, v18

    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const v6, 0x3fab851f    # 1.34f

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x40400000    # 3.0f

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7, v7, v7}, Lk29;->n(FFFF)V

    .line 200
    .line 201
    .line 202
    const v6, -0x40547ae1    # -1.34f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7, v6, v7, v8}, Lk29;->n(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6, v8, v8, v8}, Lk29;->n(FFFF)V

    .line 209
    .line 210
    .line 211
    const v6, 0x416d47ae    # 14.83f

    .line 212
    .line 213
    .line 214
    const v7, 0x4181eb85    # 16.24f

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6, v7, v15, v15}, Lus0;->v(Lk29;FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v2, v13}, Lk29;->i(FF)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v0, v0, v13, v2}, Ldv;->r(Lk29;FFFF)V

    .line 224
    .line 225
    .line 226
    const v6, 0x4187999a    # 16.95f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v14, v6}, Lk29;->j(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v2, v2}, Lk29;->i(FF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v15, v0}, Lk29;->i(FF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v13, v13, v0, v15}, Ldv;->r(Lk29;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v0, 0x41b80000    # 23.0f

    .line 242
    .line 243
    const/high16 v2, 0x41300000    # 11.0f

    .line 244
    .line 245
    invoke-static {v5, v2, v0, v3, v12}, Ld65;->C(Lk29;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, -0x40000000    # -2.0f

    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 251
    .line 252
    .line 253
    const/high16 v0, 0x40c00000    # 6.0f

    .line 254
    .line 255
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lk29;->c()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v10, 0x3800

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x2

    .line 271
    const/high16 v9, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sput-object v0, Lho2;->b:Lmv5;

    .line 281
    .line 282
    return-object v0
.end method

.method public static final J()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lho2;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Image"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a80000    # 21.0f

    .line 42
    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 73
    .line 74
    const v6, -0x40733333    # -1.1f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 123
    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 128
    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 130
    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Lus0;->v(Lk29;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 135
    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lk29;->h(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2, v3}, Lk29;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 154
    .line 155
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lk29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lho2;->d:Lmv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static final K()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lho2;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Keyboard"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v3, v2, v3}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x400147ae    # -1.99f

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v6, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x400147ae    # -1.99f

    .line 56
    .line 57
    .line 58
    const v9, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 67
    .line 68
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v10, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const v7, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    const v8, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const/high16 v12, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 88
    .line 89
    .line 90
    const/high16 v11, -0x40000000    # -2.0f

    .line 91
    .line 92
    const v6, 0x3f8ccccd    # 1.1f

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/high16 v8, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v9, -0x4099999a    # -0.9f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x41b00000    # 22.0f

    .line 105
    .line 106
    const/high16 v13, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v6, v13}, Lk29;->h(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, -0x40000000    # -2.0f

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const v7, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v8, -0x4099999a    # -0.9f

    .line 118
    .line 119
    .line 120
    const/high16 v9, -0x40000000    # -2.0f

    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x41300000    # 11.0f

    .line 126
    .line 127
    const/high16 v7, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {v5, v6, v7, v0, v0}, Lus0;->B(Lk29;FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v8, -0x40000000    # -2.0f

    .line 133
    .line 134
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lk29;->h(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lk29;->c()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6, v6, v0, v0}, Ld65;->C(Lk29;FFFF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lk29;->c()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v7, v7}, Lk29;->j(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x41200000    # 10.0f

    .line 159
    .line 160
    invoke-static {v5, v0, v0, v7, v9}, Lu98;->q(Lk29;FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v7, v7, v7, v6}, Ldv;->A(Lk29;FFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v6, 0x41500000    # 13.0f

    .line 167
    .line 168
    invoke-static {v5, v0, v0, v7, v6}, Lu98;->q(Lk29;FFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lk29;->c()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v13, v6}, Lk29;->j(FF)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v3, v6, v8, v0}, Lus0;->A(Lk29;FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lk29;->c()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v13, v9}, Lk29;->j(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3, v9}, Lk29;->h(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v3, v7, v0, v0}, Lus0;->C(Lk29;FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v12, v2}, Lk29;->j(FF)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v7, v2, v8, v7}, Lus0;->A(Lk29;FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Lk29;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v12, v6}, Lk29;->j(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v8, v0, v0}, Ldv;->q(Lk29;FFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12, v9}, Lk29;->j(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v3, 0x41600000    # 14.0f

    .line 223
    .line 224
    invoke-static {v5, v8, v3, v7, v0}, Lu98;->C(Lk29;FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Lk29;->c()V

    .line 231
    .line 232
    .line 233
    const/high16 v3, 0x41980000    # 19.0f

    .line 234
    .line 235
    invoke-virtual {v5, v3, v6}, Lk29;->j(FF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v8, v0, v0}, Ldv;->q(Lk29;FFF)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v3, v9}, Lk29;->j(FF)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v8, v2, v7, v0}, Lu98;->C(Lk29;FFFF)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lk29;->c()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 257
    .line 258
    const/16 v10, 0x3800

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x2

    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, Lho2;->e:Lmv5;

    .line 276
    .line 277
    return-object v0
.end method

.method public static final L()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lho2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Lock"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41900000    # 18.0f

    .line 42
    .line 43
    const/high16 v2, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x40800000    # -1.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x41880000    # 17.0f

    .line 54
    .line 55
    const/high16 v2, 0x40c00000    # 6.0f

    .line 56
    .line 57
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/high16 v11, -0x3f600000    # -5.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const v7, -0x3fcf5c29    # -2.76f

    .line 66
    .line 67
    .line 68
    const v8, -0x3ff0a3d7    # -2.24f

    .line 69
    .line 70
    .line 71
    const/high16 v9, -0x3f600000    # -5.0f

    .line 72
    .line 73
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 74
    .line 75
    .line 76
    const v0, 0x404f5c29    # 3.24f

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v3, 0x40c00000    # 6.0f

    .line 82
    .line 83
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40000000    # 2.0f

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v2, 0x41000000    # 8.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 96
    .line 97
    .line 98
    const/high16 v10, -0x40000000    # -2.0f

    .line 99
    .line 100
    const/high16 v11, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v6, -0x40733333    # -1.1f

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/high16 v8, -0x40000000    # -2.0f

    .line 107
    .line 108
    const v9, 0x3f666666    # 0.9f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41200000    # 10.0f

    .line 115
    .line 116
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v10, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const v7, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v8, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41400000    # 12.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v11, -0x40000000    # -2.0f

    .line 139
    .line 140
    const v6, 0x3f8ccccd    # 1.1f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v9, -0x4099999a    # -0.9f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41a00000    # 20.0f

    .line 153
    .line 154
    const/high16 v2, 0x41200000    # 10.0f

    .line 155
    .line 156
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x40000000    # -2.0f

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    const v7, -0x40733333    # -1.1f

    .line 163
    .line 164
    .line 165
    const v8, -0x4099999a    # -0.9f

    .line 166
    .line 167
    .line 168
    const/high16 v9, -0x40000000    # -2.0f

    .line 169
    .line 170
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lk29;->c()V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    .line 177
    .line 178
    const/high16 v2, 0x41880000    # 17.0f

    .line 179
    .line 180
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const v6, -0x40733333    # -1.1f

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/high16 v8, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v9, -0x4099999a    # -0.9f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x3f666666    # 0.9f

    .line 196
    .line 197
    .line 198
    const/high16 v2, -0x40000000    # -2.0f

    .line 199
    .line 200
    const/high16 v3, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-virtual {v5, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v2, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual {v5, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    invoke-virtual {v5, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 216
    .line 217
    .line 218
    const v0, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const v2, 0x410e6666    # 8.9f

    .line 222
    .line 223
    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v5, v0, v3, v2, v3}, Lu5b;->B(Lk29;FFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x410e6666    # 8.9f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40c00000    # 6.0f

    .line 233
    .line 234
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 235
    .line 236
    .line 237
    const v10, 0x40466666    # 3.1f

    .line 238
    .line 239
    .line 240
    const v11, -0x3fb9999a    # -3.1f

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const v7, -0x40251eb8    # -1.71f

    .line 245
    .line 246
    .line 247
    const v8, 0x3fb1eb85    # 1.39f

    .line 248
    .line 249
    .line 250
    const v9, -0x3fb9999a    # -3.1f

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 254
    .line 255
    .line 256
    const v11, 0x40466666    # 3.1f

    .line 257
    .line 258
    .line 259
    const v6, 0x3fdae148    # 1.71f

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x40466666    # 3.1f

    .line 264
    .line 265
    .line 266
    const v9, 0x3fb1eb85    # 1.39f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v0, 0x40000000    # 2.0f

    .line 273
    .line 274
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lk29;->c()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 281
    .line 282
    const/16 v10, 0x3800

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/high16 v6, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x2

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sput-object v0, Lho2;->f:Lmv5;

    .line 300
    .line 301
    return-object v0
.end method

.method public static final M()Lmv5;
    .locals 22

    .line 1
    sget-object v0, Lho2;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.PhotoCamera"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const/high16 v3, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Lr29;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lz29;

    .line 54
    .line 55
    const v3, -0x3fb33333    # -3.2f

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v3, v5}, Lz29;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v13, Lv29;

    .line 66
    .line 67
    const v14, 0x404ccccd    # 3.2f

    .line 68
    .line 69
    .line 70
    const v15, 0x404ccccd    # 3.2f

    .line 71
    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x1

    .line 76
    .line 77
    const/16 v18, 0x1

    .line 78
    .line 79
    const v19, 0x40cccccd    # 6.4f

    .line 80
    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    invoke-direct/range {v13 .. v20}, Lv29;-><init>(FFFZZFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v14, Lv29;

    .line 91
    .line 92
    const v16, 0x404ccccd    # 3.2f

    .line 93
    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v19, 0x1

    .line 98
    .line 99
    const v20, -0x3f333333    # -6.4f

    .line 100
    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v21}, Lv29;-><init>(FFFZZFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const/16 v10, 0x3800

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x2

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lbza;

    .line 124
    .line 125
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const v0, 0x40e570a4    # 7.17f

    .line 129
    .line 130
    .line 131
    const/high16 v2, 0x41100000    # 9.0f

    .line 132
    .line 133
    const/high16 v3, 0x40800000    # 4.0f

    .line 134
    .line 135
    const/high16 v5, 0x40000000    # 2.0f

    .line 136
    .line 137
    invoke-static {v2, v5, v0, v3}, Lus0;->m(FFFF)Lk29;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/high16 v0, 0x40800000    # 4.0f

    .line 142
    .line 143
    invoke-virtual {v6, v0, v0}, Lk29;->h(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v11, -0x40000000    # -2.0f

    .line 147
    .line 148
    const/high16 v12, 0x40000000    # 2.0f

    .line 149
    .line 150
    const v7, -0x40733333    # -1.1f

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/high16 v9, -0x40000000    # -2.0f

    .line 155
    .line 156
    const v10, 0x3f666666    # 0.9f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41400000    # 12.0f

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 165
    .line 166
    .line 167
    const/high16 v11, 0x40000000    # 2.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const v8, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const v9, 0x3f666666    # 0.9f

    .line 174
    .line 175
    .line 176
    const/high16 v10, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x41800000    # 16.0f

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v12, -0x40000000    # -2.0f

    .line 187
    .line 188
    const v7, 0x3f8ccccd    # 1.1f

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/high16 v9, 0x40000000    # 2.0f

    .line 193
    .line 194
    const v10, -0x4099999a    # -0.9f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 201
    .line 202
    const/high16 v2, 0x40c00000    # 6.0f

    .line 203
    .line 204
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v11, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const v8, -0x40733333    # -1.1f

    .line 211
    .line 212
    .line 213
    const v9, -0x4099999a    # -0.9f

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x40000000    # -2.0f

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, -0x3fb51eb8    # -3.17f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41700000    # 15.0f

    .line 228
    .line 229
    const/high16 v2, 0x41100000    # 9.0f

    .line 230
    .line 231
    const/high16 v3, 0x40000000    # 2.0f

    .line 232
    .line 233
    invoke-static {v6, v0, v3, v2, v3}, Lus0;->z(Lk29;FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41880000    # 17.0f

    .line 237
    .line 238
    const/high16 v2, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-virtual {v6, v2, v0}, Lk29;->j(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, -0x3f600000    # -5.0f

    .line 244
    .line 245
    const/high16 v12, -0x3f600000    # -5.0f

    .line 246
    .line 247
    const v7, -0x3fcf5c29    # -2.76f

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/high16 v9, -0x3f600000    # -5.0f

    .line 252
    .line 253
    const v10, -0x3ff0a3d7    # -2.24f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x400f5c29    # 2.24f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x3f600000    # -5.0f

    .line 263
    .line 264
    const/high16 v3, 0x40a00000    # 5.0f

    .line 265
    .line 266
    invoke-virtual {v6, v0, v2, v3, v2}, Lk29;->n(FFFF)V

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x40a00000    # 5.0f

    .line 270
    .line 271
    invoke-virtual {v6, v2, v0, v2, v2}, Lk29;->n(FFFF)V

    .line 272
    .line 273
    .line 274
    const v0, -0x3ff0a3d7    # -2.24f

    .line 275
    .line 276
    .line 277
    const/high16 v2, -0x3f600000    # -5.0f

    .line 278
    .line 279
    invoke-virtual {v6, v0, v3, v2, v3}, Lk29;->n(FFFF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Lk29;->c()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v10, 0x3800

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x2

    .line 295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lho2;->g:Lmv5;

    .line 305
    .line 306
    return-object v0
.end method

.method public static final N(Lta1;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lta1;->d:Lms;

    .line 2
    .line 3
    sget-object v1, Lms;->n:Lms;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lybc;->b:Lf26;

    .line 8
    .line 9
    iget p0, p0, Ld26;->f:I

    .line 10
    .line 11
    int-to-double v0, p0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 19
    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-long v0, v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lta1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    cmpg-float v3, v3, v2

    .line 54
    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    const v3, 0x3f733333    # 0.95f

    .line 58
    .line 59
    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gtz v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 67
    .line 68
    iget-wide v2, p0, Lta1;->a:J

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    long-to-float v0, v2

    .line 77
    mul-float/2addr p0, v0

    .line 78
    float-to-long v0, p0

    .line 79
    return-wide v0

    .line 80
    :cond_3
    const-wide/16 v0, 0x2

    .line 81
    .line 82
    mul-long/2addr v2, v0

    .line 83
    const-wide/16 v0, 0x5

    .line 84
    .line 85
    div-long/2addr v2, v0

    .line 86
    return-wide v2
.end method

.method public static final O(I)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final P(Ljava/lang/AssertionError;)Z
    .locals 2

    .line 1
    sget-object v0, Lv58;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string v0, "getsockname failed"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public static final Q(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x1000

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final R(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final S(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final T(Ljava/lang/String;Lgy1;I)Lsf1;
    .locals 2

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p0, "inicio-para-conferir"

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Lgj5;->a(Lgy1;)Lcj5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p1, Lac5;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    or-int/2addr v0, v1

    .line 22
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ley1;->a:Lse1;

    .line 29
    .line 30
    if-ne v1, v0, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v1, Lsf1;

    .line 33
    .line 34
    invoke-direct {v1, p2, p0}, Lsf1;-><init>(Lcj5;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    check-cast v1, Lsf1;

    .line 41
    .line 42
    return-object v1
.end method

.method public static final U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    double-to-long v3, v3

    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-gez v1, :cond_1

    .line 45
    .line 46
    move-wide v3, v5

    .line 47
    :cond_1
    const/16 v1, 0x3a

    .line 48
    .line 49
    invoke-static {v0, v1}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmpl-double v1, v3, v5

    .line 68
    .line 69
    if-ltz v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, v2

    .line 73
    :goto_0
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v0, v2

    .line 85
    double-to-long v0, v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    const/4 v7, 0x1

    .line 92
    new-array v8, v7, [C

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-char v1, v8, v9

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    invoke-static {v0, v8, v9, v1}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v8, 0xa

    .line 105
    .line 106
    invoke-static {v0, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v8}, Le3b;->S(Ljava/lang/String;)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_2
    return-object v2

    .line 140
    :cond_5
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-static {v1}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lfq1;->G1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    add-int/lit8 v8, v9, 0x1

    .line 175
    .line 176
    if-ltz v9, :cond_8

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    if-eq v9, v7, :cond_6

    .line 187
    .line 188
    const-wide/16 v16, 0xe10

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-wide/16 v16, 0x3c

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-wide/from16 v16, v5

    .line 195
    .line 196
    :goto_4
    mul-long v14, v14, v16

    .line 197
    .line 198
    add-long/2addr v12, v14

    .line 199
    move v9, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :cond_9
    mul-long/2addr v12, v3

    .line 206
    add-long v0, v12, v10

    .line 207
    .line 208
    const-wide/16 v2, 0x0

    .line 209
    .line 210
    const-wide/32 v4, 0x7fffffff

    .line 211
    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    long-to-int v0, v0

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public static final V(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final W(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "VP9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v1, "video/x-vnd.on2.vp8"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "VP8"

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_2
    const-string v1, "video/avc"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p0, "H.264"

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_3
    const-string v1, "video/mp4v-es"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p0, "MPEG-4"

    .line 64
    .line 65
    return-object p0

    .line 66
    :sswitch_4
    const-string v1, "video/hevc"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string p0, "H.265"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_5
    const-string v1, "video/av01"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const-string p0, "AV1"

    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_6
    const-string v1, "video/3gpp"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string p0, "H.263"

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "video/dolby-vision"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    :goto_0
    const-string v0, "video/"

    .line 111
    .line 112
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    const-string p0, "Dolby Vision"

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_7
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final Y(Lcl6;Lia8;)I
    .locals 2

    .line 1
    sget-object v0, Lia8;->f:Lia8;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lcl6;->x:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Lcl6;->x:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static Z(Ljava/lang/String;)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_29

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x1

    .line 15
    const/16 v6, 0x2d

    .line 16
    .line 17
    const/16 v7, 0x2b

    .line 18
    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    if-eq v4, v6, :cond_0

    .line 22
    .line 23
    move v4, v1

    .line 24
    :goto_0
    move v8, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v8, v1

    .line 29
    move v4, v5

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-le v9, v4, :cond_28

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x50

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    if-ne v9, v10, :cond_27

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eq v4, v9, :cond_26

    .line 52
    .line 53
    move v10, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_23

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x54

    .line 72
    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    move v10, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-wide v16

    .line 91
    :cond_3
    sget-object v3, Lu57;->c:Lu57;

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eq v5, v7, :cond_5

    .line 100
    .line 101
    if-eq v5, v6, :cond_4

    .line 102
    .line 103
    move v5, v4

    .line 104
    :goto_3
    move/from16 v9, v18

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    add-int/lit8 v5, v4, 0x1

    .line 108
    .line 109
    const/16 v19, -0x1

    .line 110
    .line 111
    move/from16 v9, v19

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v5, v4, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/16 v7, 0x30

    .line 122
    .line 123
    if-ge v5, v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v6, v7, :cond_6

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    const/16 v7, 0x2b

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-wide/from16 v20, v16

    .line 137
    .line 138
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const/16 v7, 0x3a

    .line 143
    .line 144
    if-ge v5, v6, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move/from16 v23, v4

    .line 151
    .line 152
    const/16 v4, 0x30

    .line 153
    .line 154
    if-gt v4, v6, :cond_d

    .line 155
    .line 156
    if-ge v6, v7, :cond_d

    .line 157
    .line 158
    add-int/lit8 v6, v6, -0x30

    .line 159
    .line 160
    move v4, v8

    .line 161
    iget-wide v7, v3, Lu57;->a:J

    .line 162
    .line 163
    cmp-long v7, v20, v7

    .line 164
    .line 165
    if-gtz v7, :cond_7

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    int-to-long v7, v6

    .line 170
    move-wide/from16 v24, v7

    .line 171
    .line 172
    iget-wide v7, v3, Lu57;->b:J

    .line 173
    .line 174
    cmp-long v7, v24, v7

    .line 175
    .line 176
    if-lez v7, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v25, v4

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v7, 0x3

    .line 182
    shl-long v7, v20, v7

    .line 183
    .line 184
    shl-long v20, v20, v18

    .line 185
    .line 186
    add-long v7, v7, v20

    .line 187
    .line 188
    move-object/from16 v24, v3

    .line 189
    .line 190
    move/from16 v25, v4

    .line 191
    .line 192
    int-to-long v3, v6

    .line 193
    add-long v20, v7, v3

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    move/from16 v4, v23

    .line 198
    .line 199
    move-object/from16 v3, v24

    .line 200
    .line 201
    move/from16 v8, v25

    .line 202
    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v5, v3, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v4, 0x30

    .line 217
    .line 218
    if-gt v4, v3, :cond_9

    .line 219
    .line 220
    const/16 v4, 0x3a

    .line 221
    .line 222
    if-ge v3, v4, :cond_9

    .line 223
    .line 224
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eq v5, v3, :cond_b

    .line 232
    .line 233
    const/16 v3, 0x2b

    .line 234
    .line 235
    if-eq v2, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, 0x2d

    .line 238
    .line 239
    if-eq v2, v3, :cond_a

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    goto :goto_7

    .line 243
    :cond_a
    move/from16 v2, v18

    .line 244
    .line 245
    :goto_7
    add-int v4, v23, v2

    .line 246
    .line 247
    if-eq v5, v4, :cond_b

    .line 248
    .line 249
    const-wide v20, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    const/16 v3, 0x2b

    .line 255
    .line 256
    const/16 v4, 0x2d

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v6, v20

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-wide v16

    .line 265
    :cond_c
    move/from16 v23, v4

    .line 266
    .line 267
    :cond_d
    move/from16 v25, v8

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eq v5, v3, :cond_22

    .line 274
    .line 275
    const/16 v3, 0x2b

    .line 276
    .line 277
    const/16 v4, 0x2d

    .line 278
    .line 279
    if-eq v2, v3, :cond_e

    .line 280
    .line 281
    if-eq v2, v4, :cond_e

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_9

    .line 285
    :cond_e
    move/from16 v2, v18

    .line 286
    .line 287
    :goto_9
    add-int v2, v23, v2

    .line 288
    .line 289
    if-eq v5, v2, :cond_22

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :goto_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    sget-object v8, Lg43;->k:Lg43;

    .line 297
    .line 298
    const/16 v3, 0x2e

    .line 299
    .line 300
    if-ne v2, v3, :cond_16

    .line 301
    .line 302
    add-int/lit8 v2, v5, 0x1

    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x7

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move v5, v2

    .line 315
    const/4 v14, 0x0

    .line 316
    :goto_b
    if-ge v5, v3, :cond_f

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    const/16 v4, 0x30

    .line 323
    .line 324
    if-gt v4, v15, :cond_f

    .line 325
    .line 326
    const/16 v4, 0x3a

    .line 327
    .line 328
    if-ge v15, v4, :cond_f

    .line 329
    .line 330
    shl-int/lit8 v4, v14, 0x3

    .line 331
    .line 332
    shl-int/lit8 v14, v14, 0x1

    .line 333
    .line 334
    add-int/2addr v4, v14

    .line 335
    add-int/lit8 v15, v15, -0x30

    .line 336
    .line 337
    add-int v14, v15, v4

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    sub-int v3, v5, v2

    .line 343
    .line 344
    rsub-int/lit8 v3, v3, 0x6

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_c
    if-ge v4, v3, :cond_10

    .line 348
    .line 349
    shl-int/lit8 v15, v14, 0x3

    .line 350
    .line 351
    shl-int/lit8 v14, v14, 0x1

    .line 352
    .line 353
    add-int/2addr v14, v15

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    add-int/lit8 v3, v5, 0x9

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v4, v5

    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_d
    if-ge v4, v3, :cond_11

    .line 370
    .line 371
    move/from16 v21, v3

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    move/from16 v23, v4

    .line 378
    .line 379
    const/16 v4, 0x30

    .line 380
    .line 381
    if-gt v4, v3, :cond_12

    .line 382
    .line 383
    const/16 v4, 0x3a

    .line 384
    .line 385
    if-ge v3, v4, :cond_12

    .line 386
    .line 387
    shl-int/lit8 v4, v15, 0x3

    .line 388
    .line 389
    shl-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    add-int/2addr v4, v15

    .line 392
    add-int/lit8 v3, v3, -0x30

    .line 393
    .line 394
    add-int v15, v3, v4

    .line 395
    .line 396
    add-int/lit8 v4, v23, 0x1

    .line 397
    .line 398
    move/from16 v3, v21

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_11
    move/from16 v23, v4

    .line 402
    .line 403
    :cond_12
    sub-int v4, v23, v5

    .line 404
    .line 405
    rsub-int/lit8 v3, v4, 0x9

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    :goto_e
    if-ge v4, v3, :cond_13

    .line 409
    .line 410
    shl-int/lit8 v5, v15, 0x3

    .line 411
    .line 412
    shl-int/lit8 v15, v15, 0x1

    .line 413
    .line 414
    add-int/2addr v15, v5

    .line 415
    add-int/lit8 v4, v4, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_13
    move/from16 v5, v23

    .line 419
    .line 420
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-ge v5, v3, :cond_14

    .line 425
    .line 426
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const/16 v4, 0x30

    .line 431
    .line 432
    if-gt v4, v3, :cond_14

    .line 433
    .line 434
    const/16 v4, 0x3a

    .line 435
    .line 436
    if-ge v3, v4, :cond_14

    .line 437
    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_14
    if-eq v5, v2, :cond_15

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eq v5, v2, :cond_15

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    const/16 v3, 0x53

    .line 454
    .line 455
    if-ne v2, v3, :cond_15

    .line 456
    .line 457
    int-to-long v2, v14

    .line 458
    const-wide/32 v21, 0x3b9aca00

    .line 459
    .line 460
    .line 461
    mul-long v2, v2, v21

    .line 462
    .line 463
    int-to-long v14, v15

    .line 464
    add-long/2addr v2, v14

    .line 465
    int-to-long v14, v9

    .line 466
    long-to-double v2, v2

    .line 467
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    const-string v2, "Unknown unit: "

    .line 475
    .line 476
    invoke-static {v8, v2}, Ltu2;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-wide/from16 v2, v16

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :pswitch_0
    const-wide v21, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    goto :goto_10

    .line 488
    :pswitch_1
    const-wide v21, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :pswitch_2
    const-wide v21, 0x3f0f75104d551d69L    # 6.0E-5

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    goto :goto_10

    .line 500
    :pswitch_3
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :pswitch_4
    const-wide v21, 0x3e112e0be826d695L    # 1.0E-9

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_10

    .line 512
    :pswitch_5
    const-wide v21, 0x3d719799812dea11L    # 1.0E-12

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :pswitch_6
    const-wide v21, 0x3cd203af9ee75616L    # 1.0E-15

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :goto_10
    mul-double v2, v2, v21

    .line 524
    .line 525
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    :goto_11
    mul-long/2addr v2, v14

    .line 530
    move-wide v14, v2

    .line 531
    goto :goto_12

    .line 532
    :cond_15
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-wide v16

    .line 536
    :cond_16
    :goto_12
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    const/16 v3, 0x44

    .line 541
    .line 542
    sget-object v4, Lg43;->n:Lg43;

    .line 543
    .line 544
    if-eq v2, v3, :cond_19

    .line 545
    .line 546
    const/16 v3, 0x48

    .line 547
    .line 548
    if-eq v2, v3, :cond_18

    .line 549
    .line 550
    const/16 v3, 0x4d

    .line 551
    .line 552
    if-eq v2, v3, :cond_17

    .line 553
    .line 554
    const/16 v3, 0x53

    .line 555
    .line 556
    if-eq v2, v3, :cond_1a

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    goto :goto_13

    .line 560
    :cond_17
    sget-object v8, Lg43;->l:Lg43;

    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_18
    sget-object v8, Lg43;->m:Lg43;

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_19
    move-object v8, v4

    .line 567
    :cond_1a
    :goto_13
    if-eqz v8, :cond_21

    .line 568
    .line 569
    if-eqz v1, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-lez v1, :cond_1b

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_1b
    const-string v0, "Unexpected order of duration components"

    .line 579
    .line 580
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-wide v16

    .line 584
    :cond_1c
    :goto_14
    if-ne v8, v4, :cond_1e

    .line 585
    .line 586
    if-nez v10, :cond_1d

    .line 587
    .line 588
    int-to-long v1, v9

    .line 589
    invoke-static {v6, v7, v8}, Lkp2;->w(JLg43;)J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    mul-long/2addr v3, v1

    .line 594
    move-wide v12, v3

    .line 595
    goto :goto_15

    .line 596
    :cond_1d
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return-wide v16

    .line 600
    :cond_1e
    if-eqz v10, :cond_20

    .line 601
    .line 602
    int-to-long v1, v9

    .line 603
    invoke-static {v6, v7, v8}, Lkp2;->w(JLg43;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    mul-long/2addr v3, v1

    .line 608
    invoke-static {v12, v13, v3, v4}, Lho2;->o(JJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v1

    .line 612
    const-wide v3, 0x7fffffffffffc0deL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    cmp-long v3, v1, v3

    .line 618
    .line 619
    if-eqz v3, :cond_1f

    .line 620
    .line 621
    move-wide v12, v1

    .line 622
    :goto_15
    add-int/lit8 v4, v5, 0x1

    .line 623
    .line 624
    move-object v1, v8

    .line 625
    move/from16 v5, v18

    .line 626
    .line 627
    move/from16 v8, v25

    .line 628
    .line 629
    const/16 v6, 0x2d

    .line 630
    .line 631
    const/16 v7, 0x2b

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1f
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-wide v16

    .line 639
    :cond_20
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-wide v16

    .line 643
    :cond_21
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v2, "Unknown duration unit short name: "

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_22
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-wide v16

    .line 671
    :cond_23
    move/from16 v25, v8

    .line 672
    .line 673
    sget-object v0, Lg43;->j:Lg43;

    .line 674
    .line 675
    invoke-static {v12, v13, v0}, Lho2;->e0(JLg43;)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    sget-object v2, Lg43;->i:Lg43;

    .line 680
    .line 681
    invoke-static {v14, v15, v2}, Lho2;->e0(JLg43;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v2

    .line 685
    invoke-static {v0, v1, v2, v3}, Lc43;->f(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    if-eqz v25, :cond_25

    .line 690
    .line 691
    sget-wide v2, Lc43;->l:J

    .line 692
    .line 693
    cmp-long v2, v0, v2

    .line 694
    .line 695
    if-nez v2, :cond_24

    .line 696
    .line 697
    return-wide v0

    .line 698
    :cond_24
    invoke-static {v0, v1}, Lc43;->h(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    :cond_25
    return-wide v0

    .line 703
    :cond_26
    const-wide/16 v16, 0x0

    .line 704
    .line 705
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    return-wide v16

    .line 709
    :cond_27
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    invoke-static {v11}, Lg9;->n(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-wide v16

    .line 715
    :cond_28
    const-wide/16 v16, 0x0

    .line 716
    .line 717
    const-string v0, "No components"

    .line 718
    .line 719
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    return-wide v16

    .line 723
    :cond_29
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const-string v0, "The string is empty"

    .line 726
    .line 727
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-wide v16

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lrz3;Lgy1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, -0x5d1e7bcd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_9

    .line 38
    .line 39
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ley1;->a:Lse1;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v7, v1

    .line 67
    check-cast v7, Lls7;

    .line 68
    .line 69
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    const-wide/32 v8, 0xf4240

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v9, v11}, Lho2;->s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v8, v1

    .line 90
    check-cast v8, Lls7;

    .line 91
    .line 92
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v2, :cond_4

    .line 97
    .line 98
    sget-object v1, Lcom/novaeditor/model/TransicaoDaSequencia;->DESLIGADA:Lcom/novaeditor/model/TransicaoDaSequencia;

    .line 99
    .line 100
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v9, v1

    .line 108
    check-cast v9, Lls7;

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0xe

    .line 111
    .line 112
    if-eq p1, v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :cond_5
    move v4, v5

    .line 121
    :cond_6
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez v4, :cond_7

    .line 126
    .line 127
    if-ne p1, v2, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance p1, Lat1;

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Lat1;-><init>(ILrz3;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v0, p1

    .line 140
    check-cast v0, Ln95;

    .line 141
    .line 142
    new-instance v6, Lx;

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    move-object v10, p0

    .line 147
    invoke-direct/range {v6 .. v12}, Lx;-><init>(Lls7;Ljava/lang/Object;Lls7;Lrz3;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    const p0, 0x64145f0a

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v6, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v4, 0x180

    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object v10, p0

    .line 166
    invoke-virtual {v3}, Lac5;->Z()V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    new-instance p1, Lf5;

    .line 176
    .line 177
    const/16 v0, 0x19

    .line 178
    .line 179
    invoke-direct {p1, v10, p2, v0}, Lf5;-><init>(Lrz3;II)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lb0a;->d:Lca5;

    .line 183
    .line 184
    :cond_a
    return-void
.end method

.method public static a0(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-lt v0, v1, :cond_2

    .line 10
    .line 11
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 12
    .line 13
    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    .line 14
    .line 15
    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    .line 16
    .line 17
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    move v3, v2

    .line 27
    :goto_0
    const/4 v4, 0x3

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-static {p0, v4}, Lho2;->u(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    array-length v1, v0

    .line 60
    move v3, v2

    .line 61
    :goto_2
    const/4 v4, 0x1

    .line 62
    if-ge v3, v1, :cond_4

    .line 63
    .line 64
    aget-object v5, v0, v3

    .line 65
    .line 66
    invoke-static {p0, v5}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    return v4

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v1, 0x22

    .line 79
    .line 80
    if-lt v0, v1, :cond_5

    .line 81
    .line 82
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 83
    .line 84
    invoke-static {p0, v0}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return v4

    .line 91
    :cond_5
    return v2
.end method

.method public static final b(ZZF)J
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v4, v2

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long p0, v4, v2

    .line 19
    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    shl-long/2addr v0, p2

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v2

    .line 29
    or-long/2addr p0, v0

    .line 30
    return-wide p0
.end method

.method public static b0(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lho2;->F(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {p0, v0}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    .line 27
    .line 28
    invoke-static {p0, v1}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 36
    .line 37
    invoke-static {p0, v1}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v1, 0x22

    .line 45
    .line 46
    if-lt v0, v1, :cond_4

    .line 47
    .line 48
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 49
    .line 50
    invoke-static {p0, v0}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static final c(Lrz3;Ln95;Ln95;Ln95;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    check-cast v5, Lac5;

    .line 23
    .line 24
    const v6, 0x736add

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x4

    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    and-int/lit8 v6, v0, 0x8

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    if-eqz v6, :cond_1

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v7

    .line 54
    :goto_1
    or-int/2addr v6, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v0

    .line 57
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    move v9, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v9

    .line 74
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_6

    .line 77
    .line 78
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v9

    .line 90
    :cond_6
    and-int/lit16 v9, v0, 0xc00

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v9, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v9

    .line 107
    :cond_8
    and-int/lit16 v9, v6, 0x493

    .line 108
    .line 109
    const/16 v12, 0x492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_9

    .line 114
    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_9
    move v9, v13

    .line 118
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v12, v9}, Lac5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_10

    .line 125
    .line 126
    new-instance v9, Lvd;

    .line 127
    .line 128
    invoke-direct {v9, v8}, Lvd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v12, v6, 0xe

    .line 132
    .line 133
    if-eq v12, v8, :cond_b

    .line 134
    .line 135
    and-int/lit8 v8, v6, 0x8

    .line 136
    .line 137
    if-eqz v8, :cond_a

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    move v8, v13

    .line 147
    goto :goto_8

    .line 148
    :cond_b
    :goto_7
    move v8, v14

    .line 149
    :goto_8
    and-int/lit8 v12, v6, 0x70

    .line 150
    .line 151
    if-ne v12, v10, :cond_c

    .line 152
    .line 153
    move v10, v14

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    move v10, v13

    .line 156
    :goto_9
    or-int/2addr v8, v10

    .line 157
    and-int/lit16 v10, v6, 0x1c00

    .line 158
    .line 159
    if-ne v10, v11, :cond_d

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_d
    move v14, v13

    .line 163
    :goto_a
    or-int/2addr v8, v14

    .line 164
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-nez v8, :cond_e

    .line 169
    .line 170
    sget-object v8, Ley1;->a:Lse1;

    .line 171
    .line 172
    if-ne v10, v8, :cond_f

    .line 173
    .line 174
    :cond_e
    new-instance v10, Lnp2;

    .line 175
    .line 176
    const/16 v8, 0x18

    .line 177
    .line 178
    invoke-direct {v10, v1, v4, v2, v8}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    check-cast v10, Ly95;

    .line 185
    .line 186
    invoke-static {v9, v10, v5, v13}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-static {v10, v7, v5, v9}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v9, Lvr1;->a:Lz1b;

    .line 197
    .line 198
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Ltr1;

    .line 203
    .line 204
    iget-wide v10, v9, Ltr1;->p:J

    .line 205
    .line 206
    new-instance v9, Li1;

    .line 207
    .line 208
    const/16 v12, 0x15

    .line 209
    .line 210
    invoke-direct {v9, v8, v4, v3, v12}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v8, -0x96672c5

    .line 214
    .line 215
    .line 216
    invoke-static {v8, v9, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    shr-int/lit8 v6, v6, 0x9

    .line 221
    .line 222
    and-int/lit8 v21, v6, 0xe

    .line 223
    .line 224
    const/16 v22, 0xc00

    .line 225
    .line 226
    const/16 v23, 0x1fba

    .line 227
    .line 228
    move-object/from16 v20, v5

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v6, v7

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    const-wide/16 v12, 0x0

    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    invoke-static/range {v4 .. v23}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    move-object/from16 v20, v5

    .line 250
    .line 251
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lac5;->v()Lb0a;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_11

    .line 259
    .line 260
    new-instance v0, Lh25;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move/from16 v5, p5

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lh25;-><init>(Lrz3;Ln95;Ln95;Ln95;II)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_11
    return-void
.end method

.method public static c0(Ljava/nio/MappedByteBuffer;)Lug7;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "Cannot read metadata."

    .line 31
    .line 32
    if-gt v0, v1, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, 0x6

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v4, v1

    .line 45
    :goto_0
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    if-ge v4, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    add-int/lit8 v10, v10, 0x4

    .line 63
    .line 64
    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    int-to-long v10, v10

    .line 72
    and-long/2addr v10, v5

    .line 73
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/lit8 v12, v12, 0x4

    .line 78
    .line 79
    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const v12, 0x6d657461

    .line 83
    .line 84
    .line 85
    if-ne v12, v9, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-wide v10, v7

    .line 92
    :goto_1
    cmp-long v0, v10, v7

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v7, v0

    .line 101
    sub-long v7, v10, v7

    .line 102
    .line 103
    long-to-int v0, v7

    .line 104
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/2addr v4, v0

    .line 109
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, 0xc

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-long v7, v0

    .line 126
    and-long/2addr v7, v5

    .line 127
    :goto_2
    int-to-long v12, v1

    .line 128
    cmp-long v0, v12, v7

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v12, v4

    .line 141
    and-long/2addr v12, v5

    .line 142
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 143
    .line 144
    .line 145
    const v4, 0x456d6a69

    .line 146
    .line 147
    .line 148
    if-eq v4, v0, :cond_3

    .line 149
    .line 150
    const v4, 0x656d6a69

    .line 151
    .line 152
    .line 153
    if-ne v4, v0, :cond_2

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_3
    add-long/2addr v12, v10

    .line 160
    long-to-int v0, v12

    .line 161
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lug7;

    .line 165
    .line 166
    invoke-direct {v0}, Lk97;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v1

    .line 187
    iput-object p0, v0, Lk97;->k:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v0, Lk97;->f:I

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v2, p0

    .line 196
    iput v2, v0, Lk97;->i:I

    .line 197
    .line 198
    iget-object p0, v0, Lk97;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    iput p0, v0, Lk97;->j:I

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-static {v3}, Ltu2;->A(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_5
    invoke-static {v3}, Ltu2;->A(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static final d(Lrz3;Lbh4;Li45;ZLn95;Ln95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    check-cast v11, Lac5;

    .line 18
    .line 19
    const v0, 0x1641b7de

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x6

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v10, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_1
    or-int/2addr v0, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v10

    .line 51
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    and-int/lit8 v5, v10, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    and-int/lit16 v5, v10, 0x200

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x100

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v5, 0x80

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v5

    .line 101
    :cond_8
    and-int/lit16 v5, v10, 0xc00

    .line 102
    .line 103
    if-nez v5, :cond_a

    .line 104
    .line 105
    move/from16 v5, p3

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lac5;->h(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    const/16 v6, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v6, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v6

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move/from16 v5, p3

    .line 121
    .line 122
    :goto_8
    and-int/lit16 v6, v10, 0x6000

    .line 123
    .line 124
    if-nez v6, :cond_c

    .line 125
    .line 126
    move-object/from16 v6, p4

    .line 127
    .line 128
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    const/16 v7, 0x4000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/16 v7, 0x2000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v7

    .line 140
    goto :goto_a

    .line 141
    :cond_c
    move-object/from16 v6, p4

    .line 142
    .line 143
    :goto_a
    const/high16 v7, 0x30000

    .line 144
    .line 145
    and-int/2addr v7, v10

    .line 146
    move-object/from16 v8, p5

    .line 147
    .line 148
    if-nez v7, :cond_e

    .line 149
    .line 150
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_d

    .line 155
    .line 156
    const/high16 v7, 0x20000

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_d
    const/high16 v7, 0x10000

    .line 160
    .line 161
    :goto_b
    or-int/2addr v0, v7

    .line 162
    :cond_e
    move v12, v0

    .line 163
    const v0, 0x12493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v12

    .line 167
    const v7, 0x12492

    .line 168
    .line 169
    .line 170
    if-eq v0, v7, :cond_f

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_f
    const/4 v0, 0x0

    .line 175
    :goto_c
    and-int/lit8 v7, v12, 0x1

    .line 176
    .line 177
    invoke-virtual {v11, v7, v0}, Lac5;->W(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v7, v0

    .line 190
    check-cast v7, Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v9, Ley1;->a:Lse1;

    .line 197
    .line 198
    if-ne v0, v9, :cond_10

    .line 199
    .line 200
    invoke-static {v11}, Lo0c;->C(Lgy1;)Lfi2;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    check-cast v0, Lfi2;

    .line 208
    .line 209
    iget-object v9, v2, Lbh4;->d:Ln01;

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x6

    .line 213
    invoke-static {v14, v4, v11, v13}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v4, Lvr1;->a:Lz1b;

    .line 218
    .line 219
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ltr1;

    .line 224
    .line 225
    iget-wide v14, v4, Ltr1;->p:J

    .line 226
    .line 227
    move-object v6, v0

    .line 228
    new-instance v0, Li25;

    .line 229
    .line 230
    move v4, v5

    .line 231
    move-object v5, v3

    .line 232
    move v3, v4

    .line 233
    move-object v4, v2

    .line 234
    move-object/from16 v2, p4

    .line 235
    .line 236
    invoke-direct/range {v0 .. v9}, Li25;-><init>(Lrz3;Ln95;ZLbh4;Li45;Lfi2;Landroid/content/Context;Ln95;Ln01;)V

    .line 237
    .line 238
    .line 239
    const v1, -0x77f225c0

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    shr-int/lit8 v0, v12, 0xc

    .line 247
    .line 248
    and-int/lit8 v28, v0, 0xe

    .line 249
    .line 250
    const/16 v29, 0xc00

    .line 251
    .line 252
    const/16 v30, 0x1fba

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-wide/from16 v17, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const-wide/16 v21, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v27, v11

    .line 272
    .line 273
    move-object/from16 v11, p4

    .line 274
    .line 275
    invoke-static/range {v11 .. v30}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_11
    move-object/from16 v27, v11

    .line 280
    .line 281
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 282
    .line 283
    .line 284
    :goto_d
    invoke-virtual/range {v27 .. v27}, Lac5;->v()Lb0a;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_12

    .line 289
    .line 290
    new-instance v0, Lg4;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move/from16 v4, p3

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move-object/from16 v6, p5

    .line 303
    .line 304
    move v7, v10

    .line 305
    invoke-direct/range {v0 .. v7}, Lg4;-><init>(Lrz3;Lbh4;Li45;ZLn95;Ln95;I)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 309
    .line 310
    :cond_12
    return-void
.end method

.method public static final d0(Landroid/database/Cursor;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    const-string p1, "<unknown>"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    return-object p0

    .line 26
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final e(Lls7;Lls7;Lls7;Lbh4;Lls7;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lhb3;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhb3;->b:Lo39;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lo39;->b:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lv44;

    .line 56
    .line 57
    iget-object v0, v0, Lv44;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lx84;->f:Lx84;

    .line 67
    .line 68
    :cond_3
    sget-object p0, Lybc;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Lt64;

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-direct {p2, p3, v0}, Lt64;-><init>(Lbh4;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lybc;->g(Ljava/lang/String;Ljava/util/List;Ly95;)Lhh1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    sget-object p0, Lhh1;->o:Lhh1;

    .line 89
    .line 90
    :cond_4
    invoke-interface {p4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final e0(JLg43;)J
    .locals 7

    .line 1
    iget-object v0, p2, Lg43;->f:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    neg-long v4, v1

    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    cmp-long v1, p0, v1

    .line 20
    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-static {p0, p1}, Lho2;->y(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_0
    sget-object v1, Lg43;->j:Lg43;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ltz v1, :cond_2

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v4, p0, v2

    .line 51
    .line 52
    if-gez v4, :cond_1

    .line 53
    .line 54
    move-wide p0, v2

    .line 55
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    invoke-static {p0, p1, p2}, Lkp2;->w(JLg43;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    mul-long/2addr p0, v0

    .line 64
    invoke-static {p0, p1}, Lho2;->x(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :cond_2
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {p2, p0, p1, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lns2;->G(JJJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    invoke-static {p0, p1}, Lho2;->x(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    return-wide p0
.end method

.method public static final f(Lbh4;Ljj9;Ln95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p3

    .line 14
    .line 15
    check-cast v6, Lac5;

    .line 16
    .line 17
    const v0, -0x9ab1918

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_1
    or-int/2addr v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    and-int/lit8 v7, v4, 0x40

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_3
    if-eqz v7, :cond_4

    .line 69
    .line 70
    move v7, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v7, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 97
    .line 98
    const/16 v10, 0x92

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    if-eq v9, v10, :cond_8

    .line 104
    .line 105
    move/from16 v9, v25

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move v9, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v6, v10, v9}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_12

    .line 116
    .line 117
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Ley1;->a:Lse1;

    .line 122
    .line 123
    if-ne v9, v10, :cond_9

    .line 124
    .line 125
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v9, Lls7;

    .line 135
    .line 136
    const/4 v12, 0x6

    .line 137
    const/4 v13, 0x0

    .line 138
    invoke-static {v12, v5, v6, v13}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v12, Lvr1;->a:Lz1b;

    .line 143
    .line 144
    invoke-virtual {v6, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ltr1;

    .line 149
    .line 150
    iget-wide v12, v12, Ltr1;->p:J

    .line 151
    .line 152
    new-instance v14, Li1;

    .line 153
    .line 154
    const/16 v15, 0x14

    .line 155
    .line 156
    invoke-direct {v14, v2, v1, v9, v15}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const v15, -0x314ceeb6

    .line 160
    .line 161
    .line 162
    invoke-static {v15, v14, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 163
    .line 164
    .line 165
    move-result-object v20

    .line 166
    shr-int/lit8 v14, v0, 0x6

    .line 167
    .line 168
    and-int/lit8 v22, v14, 0xe

    .line 169
    .line 170
    const/16 v23, 0xc00

    .line 171
    .line 172
    const/16 v24, 0x1fba

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move v14, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object v15, v9

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v16, v10

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    move/from16 v18, v11

    .line 185
    .line 186
    move-wide v11, v12

    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v15

    .line 192
    .line 193
    move-object/from16 v26, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v27, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move/from16 v28, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move-object/from16 v29, v19

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    move-object v3, v7

    .line 210
    move-object v7, v5

    .line 211
    move-object v5, v3

    .line 212
    move-object/from16 v3, v26

    .line 213
    .line 214
    invoke-static/range {v5 .. v24}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v6, v21

    .line 218
    .line 219
    invoke-interface/range {v29 .. v29}, Lk1b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    const v5, -0x1da6310e

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    const-string v5, "Nova pasta"

    .line 238
    .line 239
    sget-object v7, Lkxb;->a:Lkxb;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v3, :cond_a

    .line 250
    .line 251
    new-instance v5, Ln15;

    .line 252
    .line 253
    const/4 v7, 0x5

    .line 254
    move-object/from16 v15, v29

    .line 255
    .line 256
    invoke-direct {v5, v7, v15}, Ln15;-><init>(ILls7;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move-object/from16 v15, v29

    .line 264
    .line 265
    :goto_8
    move-object v7, v5

    .line 266
    check-cast v7, Ln95;

    .line 267
    .line 268
    and-int/lit8 v5, v0, 0xe

    .line 269
    .line 270
    const/4 v8, 0x4

    .line 271
    if-eq v5, v8, :cond_c

    .line 272
    .line 273
    and-int/lit8 v5, v0, 0x8

    .line 274
    .line 275
    if-eqz v5, :cond_b

    .line 276
    .line 277
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const/4 v11, 0x0

    .line 285
    goto :goto_a

    .line 286
    :cond_c
    :goto_9
    move/from16 v11, v25

    .line 287
    .line 288
    :goto_a
    and-int/lit8 v5, v0, 0x70

    .line 289
    .line 290
    const/16 v14, 0x20

    .line 291
    .line 292
    if-eq v5, v14, :cond_e

    .line 293
    .line 294
    and-int/lit8 v0, v0, 0x40

    .line 295
    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    const/16 v25, 0x0

    .line 306
    .line 307
    :cond_e
    :goto_b
    or-int v0, v11, v25

    .line 308
    .line 309
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    if-ne v5, v3, :cond_10

    .line 316
    .line 317
    :cond_f
    new-instance v5, Lnp2;

    .line 318
    .line 319
    const/16 v0, 0x19

    .line 320
    .line 321
    invoke-direct {v5, v1, v2, v15, v0}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_10
    move-object v8, v5

    .line 328
    check-cast v8, Ly95;

    .line 329
    .line 330
    const/16 v5, 0x1b0

    .line 331
    .line 332
    const-string v10, ""

    .line 333
    .line 334
    invoke-static/range {v5 .. v10}, Lkta;->r(ILgy1;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_11
    const/4 v0, 0x0

    .line 343
    const v3, -0x1da34246

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_12
    invoke-virtual {v6}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_c
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    if-eqz v6, :cond_13

    .line 361
    .line 362
    new-instance v0, Lp64;

    .line 363
    .line 364
    const/4 v5, 0x4

    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 371
    .line 372
    :cond_13
    return-void
.end method

.method public static f0(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "_id"

    .line 5
    .line 6
    const-string v1, "media_type"

    .line 7
    .line 8
    const-string v2, "duration"

    .line 9
    .line 10
    const-string v3, "bucket_display_name"

    .line 11
    .line 12
    const-string v4, "date_modified"

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const-string v8, "media_type IN (1, 3)"

    .line 19
    .line 20
    const-string v10, "date_modified DESC"

    .line 21
    .line 22
    new-instance v11, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "external"

    .line 32
    .line 33
    invoke-static {v6}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v5, :cond_8

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const v7, 0xea60

    .line 75
    .line 76
    .line 77
    if-ge v6, v7, :cond_7

    .line 78
    .line 79
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x3

    .line 88
    if-ne v8, v9, :cond_0

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_1
    move v14, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    const/4 v8, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz v14, :cond_1

    .line 96
    .line 97
    sget-object v8, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object v1, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_1
    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    :goto_3
    const-string v9, ""

    .line 106
    .line 107
    if-ltz v3, :cond_3

    .line 108
    .line 109
    :try_start_2
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-nez v10, :cond_2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_2
    move-object v9, v10

    .line 117
    :cond_3
    :goto_4
    invoke-static {v8, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const-wide/16 v15, 0x3e8

    .line 131
    .line 132
    if-ltz v2, :cond_4

    .line 133
    .line 134
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    mul-long v17, v17, v15

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    move-wide/from16 v17, v6

    .line 142
    .line 143
    :goto_5
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    const-string v9, "Outros"

    .line 150
    .line 151
    :cond_5
    if-ltz v4, :cond_6

    .line 152
    .line 153
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    mul-long/2addr v6, v15

    .line 158
    :cond_6
    new-instance v12, Lmb5;

    .line 159
    .line 160
    move-wide/from16 v15, v17

    .line 161
    .line 162
    move-wide/from16 v18, v6

    .line 163
    .line 164
    move-object/from16 v17, v9

    .line 165
    .line 166
    invoke-direct/range {v12 .. v19}, Lmb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_7
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    :try_start_5
    invoke-static {v5, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    :cond_8
    const/4 v0, 0x0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    new-instance v1, Ld9a;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :goto_8
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    const-string v1, "GaleriaDoAparelho"

    .line 202
    .line 203
    const-string v2, "n\u00e3o consegui ler a galeria"

    .line 204
    .line 205
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    return-object v11
.end method

.method public static final g(Lrz3;Lsf1;Ly95;Lsk7;Lgy1;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v3, p4

    .line 11
    check-cast v3, Lac5;

    .line 12
    .line 13
    const p4, -0x47472f9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, p4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x2

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    invoke-virtual {v3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p4, v0

    .line 41
    and-int/lit16 v0, p4, 0x2493

    .line 42
    .line 43
    const/16 v1, 0x2492

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_2
    and-int/2addr p4, v4

    .line 53
    invoke-virtual {v3, p4, v0}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    const/high16 p4, 0x3f100000    # 0.5625f

    .line 60
    .line 61
    invoke-static {p4, p3, v2}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p4, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance p4, Ldg8;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-direct {p4, p1, p2, p0, v1}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v1, -0x3708410f

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p4, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v4, 0xc00

    .line 89
    .line 90
    const/4 v5, 0x6

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v3}, Lac5;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_4

    .line 104
    .line 105
    new-instance v0, Lnv6;

    .line 106
    .line 107
    const/16 v2, 0xf

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    move-object v4, p1

    .line 111
    move-object v5, p2

    .line 112
    move-object v6, p3

    .line 113
    move v1, p5

    .line 114
    invoke-direct/range {v0 .. v6}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static final h(Lue6;Ljava/lang/String;)Lp06;
    .locals 2

    .line 1
    new-instance v0, Lp06;

    .line 2
    .line 3
    new-instance v1, Lq06;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lq06;-><init>(Lue6;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lp06;-><init>(Ljava/lang/String;Lq06;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final i(Lmv5;Ljava/lang/String;Ljava/lang/String;Lqa0;Ln95;Lgy1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, -0x4ab33c3d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    and-int/lit8 v4, p7, 0x8

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_3
    invoke-virtual {v10, v7}, Lac5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    :cond_6
    :goto_5
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    and-int/lit16 v7, v0, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    if-eq v7, v8, :cond_8

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move v7, v15

    .line 108
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_e

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move-object v4, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v4, p3

    .line 122
    .line 123
    :goto_8
    sget-object v8, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    const/high16 v14, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41800000    # 16.0f

    .line 146
    .line 147
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v11, Lvr1;->a:Lz1b;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ltr1;

    .line 162
    .line 163
    iget-wide v13, v12, Ltr1;->r:J

    .line 164
    .line 165
    const/high16 v12, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-static {v13, v14, v12}, Lmq1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    sget-object v14, Lh5c;->O0:Lun5;

    .line 172
    .line 173
    invoke-static {v9, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const/16 v12, 0xf

    .line 178
    .line 179
    invoke-static {v12, v5, v9, v7, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/high16 v9, 0x41600000    # 14.0f

    .line 184
    .line 185
    invoke-static {v7, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v9, Lof;->u:Lrz0;

    .line 190
    .line 191
    sget-object v12, Lvc0;->a:Lpc0;

    .line 192
    .line 193
    const/16 v13, 0x30

    .line 194
    .line 195
    invoke-static {v12, v9, v10, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move/from16 v16, v13

    .line 200
    .line 201
    move-object v12, v14

    .line 202
    iget-wide v13, v10, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v17, Lyx1;->d:Lof;

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lac5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v15, v10, Lac5;->S:Z

    .line 225
    .line 226
    move-object/from16 v19, v8

    .line 227
    .line 228
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 229
    .line 230
    if-eqz v15, :cond_a

    .line 231
    .line 232
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 240
    .line 241
    invoke-static {v10, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lof;->R:Lkx1;

    .line 245
    .line 246
    invoke-static {v10, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    sget-object v14, Lof;->T:Lkx1;

    .line 254
    .line 255
    invoke-static {v10, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 259
    .line 260
    .line 261
    sget-object v13, Lof;->Q:Lkx1;

    .line 262
    .line 263
    invoke-static {v10, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    if-eqz v4, :cond_b

    .line 267
    .line 268
    const v7, -0x65bcd354

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v7, v0, 0x9

    .line 275
    .line 276
    and-int/lit8 v7, v7, 0xe

    .line 277
    .line 278
    or-int/lit8 v7, v7, 0x30

    .line 279
    .line 280
    const/4 v12, 0x4

    .line 281
    move-object/from16 v16, v8

    .line 282
    .line 283
    const/high16 v8, 0x42300000    # 44.0f

    .line 284
    .line 285
    move-object/from16 v19, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move v1, v7

    .line 289
    move-object v7, v4

    .line 290
    move-object v4, v11

    .line 291
    move v11, v1

    .line 292
    move/from16 v32, v0

    .line 293
    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    move-object/from16 v0, v19

    .line 297
    .line 298
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v33, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 305
    .line 306
    .line 307
    move-object v2, v13

    .line 308
    move-object v3, v14

    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_b
    move/from16 v32, v0

    .line 313
    .line 314
    move-object/from16 v33, v4

    .line 315
    .line 316
    move-object v1, v8

    .line 317
    move-object v0, v9

    .line 318
    move-object v4, v11

    .line 319
    const v7, -0x65bb6a3a

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 323
    .line 324
    .line 325
    const/high16 v7, 0x42300000    # 44.0f

    .line 326
    .line 327
    move-object/from16 v8, v19

    .line 328
    .line 329
    invoke-static {v8, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    sget-object v9, Lnea;->a:Lmea;

    .line 334
    .line 335
    invoke-static {v7, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-wide v2, Lr18;->j:J

    .line 340
    .line 341
    const/high16 v9, 0x3e800000    # 0.25f

    .line 342
    .line 343
    invoke-static {v2, v3, v9}, Lmq1;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v7, v2, v3, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lof;->o:Lsz0;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v3, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v11, v10, Lac5;->T:J

    .line 359
    .line 360
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v10}, Lac5;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v11, v10, Lac5;->S:Z

    .line 376
    .line 377
    if-eqz v11, :cond_c

    .line 378
    .line 379
    invoke-virtual {v10, v1}, Lac5;->l(Ln95;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_a
    invoke-static {v10, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v10, v14, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v28, v10

    .line 399
    .line 400
    sget-wide v10, Lr18;->k:J

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    and-int/lit8 v2, v32, 0xe

    .line 409
    .line 410
    or-int/lit16 v2, v2, 0x1b0

    .line 411
    .line 412
    move-object v3, v14

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object v5, v13

    .line 416
    move v13, v2

    .line 417
    move-object v2, v5

    .line 418
    const/4 v5, 0x1

    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    move-object/from16 v12, v28

    .line 422
    .line 423
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 424
    .line 425
    .line 426
    move-object v10, v12

    .line 427
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 428
    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    :goto_b
    new-instance v8, Lgk6;

    .line 435
    .line 436
    const/high16 v9, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-direct {v8, v9, v5}, Lgk6;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0xe

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    move-object/from16 v22, v8

    .line 450
    .line 451
    move/from16 v23, v18

    .line 452
    .line 453
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-object v9, Lvc0;->c:Lqc0;

    .line 458
    .line 459
    sget-object v11, Lof;->w:Lqz0;

    .line 460
    .line 461
    invoke-static {v9, v11, v10, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    iget-wide v11, v10, Lac5;->T:J

    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v10}, Lac5;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v12, v10, Lac5;->S:Z

    .line 483
    .line 484
    if-eqz v12, :cond_d

    .line 485
    .line 486
    invoke-virtual {v10, v1}, Lac5;->l(Ln95;)V

    .line 487
    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_d
    invoke-virtual {v10}, Lac5;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-static {v10, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v9, v10, v3, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v10, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lh1c;->a:Lz1b;

    .line 506
    .line 507
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lf1c;

    .line 512
    .line 513
    iget-object v1, v1, Lf1c;->i:Lvmb;

    .line 514
    .line 515
    sget-object v14, Ld45;->p:Ld45;

    .line 516
    .line 517
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Ltr1;

    .line 522
    .line 523
    iget-wide v2, v2, Ltr1;->q:J

    .line 524
    .line 525
    shr-int/lit8 v7, v32, 0x3

    .line 526
    .line 527
    and-int/lit8 v7, v7, 0xe

    .line 528
    .line 529
    const/high16 v8, 0x180000

    .line 530
    .line 531
    or-int v29, v7, v8

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    const v31, 0x1ffba

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v11, 0x0

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x0

    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v7, p1

    .line 562
    .line 563
    move-object/from16 v27, v1

    .line 564
    .line 565
    move-object/from16 v28, v10

    .line 566
    .line 567
    move-wide v9, v2

    .line 568
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v10, v28

    .line 572
    .line 573
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Lf1c;

    .line 578
    .line 579
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 580
    .line 581
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Ltr1;

    .line 586
    .line 587
    iget-wide v1, v1, Ltr1;->s:J

    .line 588
    .line 589
    shr-int/lit8 v3, v32, 0x6

    .line 590
    .line 591
    and-int/lit8 v29, v3, 0xe

    .line 592
    .line 593
    const v31, 0x1fffa

    .line 594
    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v7, p2

    .line 598
    .line 599
    move-object/from16 v27, v0

    .line 600
    .line 601
    move-wide v9, v1

    .line 602
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v10, v28

    .line 606
    .line 607
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v4, v33

    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_e
    invoke-virtual {v10}, Lac5;->Z()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v4, p3

    .line 620
    .line 621
    :goto_d
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-eqz v9, :cond_f

    .line 626
    .line 627
    new-instance v0, Lhy4;

    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move-object/from16 v3, p2

    .line 635
    .line 636
    move-object/from16 v5, p4

    .line 637
    .line 638
    move/from16 v7, p7

    .line 639
    .line 640
    invoke-direct/range {v0 .. v8}, Lhy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 644
    .line 645
    :cond_f
    return-void
.end method

.method public static final j(Lolb;Ly95;Lsk7;ZLvmb;Libc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, 0x7a9fbaf5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p14, v1

    .line 23
    .line 24
    and-int/lit8 v2, p14, 0x30

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    :cond_2
    move-object/from16 v5, p2

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v2

    .line 56
    or-int/lit16 v1, v1, 0x6c00

    .line 57
    .line 58
    and-int/lit8 v2, p15, 0x20

    .line 59
    .line 60
    const/high16 v6, 0x10000

    .line 61
    .line 62
    const/high16 v7, 0x20000

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move-object/from16 v2, p4

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    move v8, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object/from16 v2, p4

    .line 77
    .line 78
    :cond_5
    move v8, v6

    .line 79
    :goto_3
    or-int/2addr v1, v8

    .line 80
    const/high16 v8, 0x36d80000

    .line 81
    .line 82
    or-int/2addr v1, v8

    .line 83
    const v8, 0x8000

    .line 84
    .line 85
    .line 86
    and-int v8, p15, v8

    .line 87
    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const v6, 0xc36db6

    .line 91
    .line 92
    .line 93
    move-object/from16 v9, p6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    move-object/from16 v9, p6

    .line 97
    .line 98
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    move v6, v7

    .line 105
    :cond_7
    const v7, 0xc06db6

    .line 106
    .line 107
    .line 108
    or-int/2addr v6, v7

    .line 109
    :goto_4
    const/high16 v7, 0x32180000

    .line 110
    .line 111
    or-int/2addr v6, v7

    .line 112
    const v7, 0x12492493

    .line 113
    .line 114
    .line 115
    and-int v10, v1, v7

    .line 116
    .line 117
    const v11, 0x12492492

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x1

    .line 122
    if-ne v10, v11, :cond_8

    .line 123
    .line 124
    and-int/2addr v6, v7

    .line 125
    if-ne v6, v11, :cond_8

    .line 126
    .line 127
    move v6, v12

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v6, v13

    .line 130
    :goto_5
    and-int/2addr v1, v13

    .line 131
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v0}, Lac5;->b0()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v1, p14, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Lac5;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    move/from16 v7, p3

    .line 155
    .line 156
    move-object/from16 v14, p5

    .line 157
    .line 158
    move-object/from16 v10, p7

    .line 159
    .line 160
    move/from16 v8, p9

    .line 161
    .line 162
    move/from16 v13, p10

    .line 163
    .line 164
    move-object/from16 v16, p11

    .line 165
    .line 166
    move-object/from16 v4, p12

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    :goto_6
    and-int/lit8 v1, p15, 0x20

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    sget-object v1, Lamb;->a:Lsz1;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lvmb;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move-object v1, v2

    .line 184
    :goto_7
    sget-object v2, Lslb;->A:Lo2a;

    .line 185
    .line 186
    if-eqz v8, :cond_c

    .line 187
    .line 188
    sget-object v6, Lnf6;->d:Lnf6;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    move-object v6, v9

    .line 192
    :goto_8
    sget-object v7, Llf6;->f:Llf6;

    .line 193
    .line 194
    if-eqz p8, :cond_d

    .line 195
    .line 196
    move v8, v13

    .line 197
    goto :goto_9

    .line 198
    :cond_d
    const v8, 0x7fffffff

    .line 199
    .line 200
    .line 201
    :goto_9
    sget-object v9, Lh5c;->l0:Luta;

    .line 202
    .line 203
    invoke-static {v9, v0}, Lxta;->b(Luta;Lgy1;)Lmta;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    const/4 v10, 0x6

    .line 208
    invoke-static {v10, v0}, Lyv7;->o(ILgy1;)Lwjb;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v14, v2

    .line 213
    move-object/from16 v16, v9

    .line 214
    .line 215
    move-object v4, v10

    .line 216
    move-object v9, v6

    .line 217
    move-object v10, v7

    .line 218
    move v7, v13

    .line 219
    :goto_a
    invoke-virtual {v0}, Lac5;->s()V

    .line 220
    .line 221
    .line 222
    const v2, -0x1defba1a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v6, Ley1;->a:Lse1;

    .line 233
    .line 234
    if-ne v2, v6, :cond_e

    .line 235
    .line 236
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_e
    move-object v15, v2

    .line 241
    check-cast v15, Lmr7;

    .line 242
    .line 243
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 244
    .line 245
    .line 246
    const v2, 0x519d82ef

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lvmb;->e()J

    .line 253
    .line 254
    .line 255
    move-result-wide v17

    .line 256
    const-wide/16 v19, 0x10

    .line 257
    .line 258
    cmp-long v2, v17, v19

    .line 259
    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    :goto_b
    move-wide/from16 v20, v17

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    invoke-static {v15, v0, v12}, Ldt2;->o(Lmr7;Lgy1;I)Lls7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v4, v7, v12, v2}, Lwjb;->d(ZZZ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v17

    .line 283
    goto :goto_b

    .line 284
    :goto_c
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 285
    .line 286
    .line 287
    new-instance v19, Lvmb;

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const v37, 0xfffffe

    .line 292
    .line 293
    .line 294
    const-wide/16 v22, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const-wide/16 v27, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    const/16 v32, 0x0

    .line 311
    .line 312
    const-wide/16 v33, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    invoke-direct/range {v19 .. v37}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v19

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lvmb;->g(Lvmb;)Lvmb;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v6, Lqmb;->a:Lsz1;

    .line 326
    .line 327
    iget-object v11, v4, Lwjb;->k:Lpmb;

    .line 328
    .line 329
    invoke-virtual {v6, v11}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move v12, v8

    .line 334
    move-object v8, v2

    .line 335
    new-instance v2, Lkb8;

    .line 336
    .line 337
    move-object/from16 p3, v5

    .line 338
    .line 339
    move-object v5, v3

    .line 340
    move-object/from16 v3, p3

    .line 341
    .line 342
    move/from16 v11, p8

    .line 343
    .line 344
    move-object/from16 p3, v1

    .line 345
    .line 346
    move-object v1, v6

    .line 347
    move-object/from16 v6, p1

    .line 348
    .line 349
    invoke-direct/range {v2 .. v16}, Lkb8;-><init>(Lsk7;Lwjb;Lolb;Ly95;ZLvmb;Lnf6;Llf6;ZIILibc;Lmr7;Lmta;)V

    .line 350
    .line 351
    .line 352
    const v3, -0x7cd4204b

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/16 v3, 0x38

    .line 360
    .line 361
    invoke-static {v1, v2, v0, v3}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 362
    .line 363
    .line 364
    move-object v15, v4

    .line 365
    move v6, v7

    .line 366
    move-object v8, v14

    .line 367
    move-object/from16 v14, v16

    .line 368
    .line 369
    move-object/from16 v7, p3

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_10
    invoke-virtual {v0}, Lac5;->Z()V

    .line 373
    .line 374
    .line 375
    move/from16 v6, p3

    .line 376
    .line 377
    move-object/from16 v8, p5

    .line 378
    .line 379
    move-object/from16 v10, p7

    .line 380
    .line 381
    move/from16 v12, p9

    .line 382
    .line 383
    move/from16 v13, p10

    .line 384
    .line 385
    move-object/from16 v14, p11

    .line 386
    .line 387
    move-object/from16 v15, p12

    .line 388
    .line 389
    move-object v7, v2

    .line 390
    :goto_d
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    new-instance v2, Ldb8;

    .line 397
    .line 398
    move-object/from16 v3, p0

    .line 399
    .line 400
    move-object/from16 v4, p1

    .line 401
    .line 402
    move-object/from16 v5, p2

    .line 403
    .line 404
    move/from16 v11, p8

    .line 405
    .line 406
    move/from16 v16, p14

    .line 407
    .line 408
    move/from16 v17, p15

    .line 409
    .line 410
    invoke-direct/range {v2 .. v17}, Ldb8;-><init>(Lolb;Ly95;Lsk7;ZLvmb;Libc;Lnf6;Llf6;ZIILmta;Lwjb;II)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 414
    .line 415
    :cond_11
    return-void
.end method

.method public static final k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V
    .locals 44

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Lac5;

    const v4, 0x71569c68

    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_1

    invoke-virtual {v3, v10}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v11, p1

    if-nez v5, :cond_3

    invoke-virtual {v3, v11}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_3

    :cond_6
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v4, v13

    :goto_4
    and-int/lit8 v13, v2, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v3, v6}, Lac5;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v4, v4, v16

    :goto_6
    or-int/lit16 v4, v4, 0x6000

    const/high16 v16, 0x30000

    and-int v17, v0, v16

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-nez v17, :cond_b

    and-int/lit8 v17, v2, 0x20

    move-object/from16 v7, p4

    if-nez v17, :cond_a

    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v19

    goto :goto_7

    :cond_a
    move/from16 v20, v18

    :goto_7
    or-int v4, v4, v20

    goto :goto_8

    :cond_b
    move-object/from16 v7, p4

    :goto_8
    and-int/lit8 v20, v2, 0x40

    const/high16 v21, 0x100000

    const/high16 v22, 0x80000

    const/high16 v23, 0x180000

    if-eqz v20, :cond_c

    or-int v4, v4, v23

    move-object/from16 v8, p5

    goto :goto_a

    :cond_c
    and-int v24, v0, v23

    move-object/from16 v8, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v21

    goto :goto_9

    :cond_d
    move/from16 v25, v22

    :goto_9
    or-int v4, v4, v25

    :cond_e
    :goto_a
    and-int/lit16 v9, v2, 0x80

    const/high16 v26, 0x800000

    const/high16 v27, 0x400000

    const/high16 v28, 0xc00000

    if-eqz v9, :cond_f

    or-int v4, v4, v28

    move-object/from16 v14, p6

    goto :goto_c

    :cond_f
    and-int v29, v0, v28

    move-object/from16 v14, p6

    if-nez v29, :cond_11

    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v26

    goto :goto_b

    :cond_10
    move/from16 v30, v27

    :goto_b
    or-int v4, v4, v30

    :cond_11
    :goto_c
    and-int/lit16 v15, v2, 0x100

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    const/high16 v33, 0x6000000

    if-eqz v15, :cond_12

    or-int v4, v4, v33

    move-object/from16 v0, p7

    goto :goto_e

    :cond_12
    and-int v34, v0, v33

    move-object/from16 v0, p7

    if-nez v34, :cond_14

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v32

    goto :goto_d

    :cond_13
    move/from16 v34, v31

    :goto_d
    or-int v4, v4, v34

    :cond_14
    :goto_e
    and-int/lit16 v0, v2, 0x200

    const/high16 v34, 0x10000000

    const/high16 v35, 0x20000000

    const/high16 v36, 0x30000000

    if-eqz v0, :cond_16

    or-int v4, v4, v36

    :cond_15
    move/from16 v37, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_16
    and-int v37, p21, v36

    if-nez v37, :cond_15

    move/from16 v37, v0

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    move/from16 v38, v35

    goto :goto_f

    :cond_17
    move/from16 v38, v34

    :goto_f
    or-int v4, v4, v38

    :goto_10
    or-int/lit8 v38, v1, 0x6

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_18

    or-int/lit8 v38, v1, 0x36

    move/from16 v39, v0

    :goto_11
    move/from16 v0, v38

    goto :goto_13

    :cond_18
    and-int/lit8 v39, v1, 0x30

    if-nez v39, :cond_1a

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_19

    const/16 v40, 0x20

    goto :goto_12

    :cond_19
    const/16 v40, 0x10

    :goto_12
    or-int v38, v38, v40

    goto :goto_11

    :cond_1a
    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_11

    :goto_13
    move/from16 v38, v4

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_1b

    or-int/lit16 v0, v0, 0x180

    goto :goto_16

    :cond_1b
    move/from16 v40, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x100

    goto :goto_14

    :cond_1c
    const/16 v41, 0x80

    :goto_14
    or-int v40, v40, v41

    :goto_15
    move/from16 v0, v40

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p10

    goto :goto_15

    :goto_16
    move/from16 v40, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_1e
    move/from16 v41, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_20

    move/from16 v0, p11

    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    move-result v42

    if-eqz v42, :cond_1f

    const/16 v29, 0x800

    goto :goto_17

    :cond_1f
    const/16 v29, 0x400

    :goto_17
    or-int v29, v41, v29

    move/from16 v0, v29

    goto :goto_18

    :cond_20
    move/from16 v0, p11

    move/from16 v0, v41

    :goto_18
    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x6000

    move/from16 v30, v0

    :cond_21
    move-object/from16 v0, p12

    goto :goto_1a

    :cond_22
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_21

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_23

    const/16 v41, 0x4000

    goto :goto_19

    :cond_23
    const/16 v41, 0x2000

    :goto_19
    or-int v30, v30, v41

    :goto_1a
    const v41, 0x8000

    and-int v41, v2, v41

    if-eqz v41, :cond_24

    or-int v30, v30, v16

    move-object/from16 v0, p13

    goto :goto_1c

    :cond_24
    and-int v16, v1, v16

    move-object/from16 v0, p13

    if-nez v16, :cond_26

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v16, v19

    goto :goto_1b

    :cond_25
    move/from16 v16, v18

    :goto_1b
    or-int v30, v30, v16

    :cond_26
    :goto_1c
    and-int v16, v2, v18

    if-eqz v16, :cond_27

    or-int v30, v30, v23

    move-object/from16 v0, p14

    goto :goto_1e

    :cond_27
    and-int v18, v1, v23

    move-object/from16 v0, p14

    if-nez v18, :cond_29

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v21, v22

    :goto_1d
    or-int v30, v30, v21

    :cond_29
    :goto_1e
    and-int v18, v2, v19

    if-eqz v18, :cond_2a

    or-int v30, v30, v28

    move/from16 v0, p15

    goto :goto_20

    :cond_2a
    and-int v19, v1, v28

    move/from16 v0, p15

    if-nez v19, :cond_2c

    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_2b

    goto :goto_1f

    :cond_2b
    move/from16 v26, v27

    :goto_1f
    or-int v30, v30, v26

    :cond_2c
    :goto_20
    and-int v19, v1, v33

    const/high16 v21, 0x40000

    if-nez v19, :cond_2e

    and-int v19, v2, v21

    move/from16 v0, p16

    if-nez v19, :cond_2d

    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    move-result v19

    if-eqz v19, :cond_2d

    move/from16 v31, v32

    :cond_2d
    or-int v30, v30, v31

    goto :goto_21

    :cond_2e
    move/from16 v0, p16

    :goto_21
    and-int v19, v2, v22

    if-eqz v19, :cond_2f

    or-int v30, v30, v36

    move/from16 v0, p17

    goto :goto_22

    :cond_2f
    and-int v22, v1, v36

    move/from16 v0, p17

    if-nez v22, :cond_31

    invoke-virtual {v3, v0}, Lac5;->e(I)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v30, v30, v34

    :cond_31
    :goto_22
    const/high16 v22, 0x200000

    and-int v23, v2, v22

    move-object/from16 v0, p18

    if-nez v23, :cond_32

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    const/16 v17, 0x20

    goto :goto_23

    :cond_32
    const/16 v17, 0x10

    :goto_23
    const/4 v0, 0x6

    or-int v17, v0, v17

    and-int v23, v2, v27

    move-object/from16 v0, p19

    if-nez v23, :cond_33

    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_33

    const/16 v24, 0x100

    goto :goto_24

    :cond_33
    const/16 v24, 0x80

    :goto_24
    or-int v0, v17, v24

    const v17, 0x12492493

    and-int v1, v38, v17

    const v2, 0x12492492

    move/from16 v23, v4

    const/16 v24, 0x1

    if-ne v1, v2, :cond_35

    and-int v1, v30, v17

    if-ne v1, v2, :cond_35

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_34

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    goto :goto_26

    :cond_35
    :goto_25
    move/from16 v0, v24

    :goto_26
    and-int/lit8 v1, v38, 0x1

    invoke-virtual {v3, v1, v0}, Lac5;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v3}, Lac5;->b0()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lac5;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_27

    .line 2
    :cond_36
    invoke-virtual {v3}, Lac5;->Z()V

    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v19, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v26, p18

    move-object/from16 v9, p19

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v21, v14

    const/4 v1, 0x0

    move/from16 v8, p11

    move-object/from16 v14, p13

    goto/16 :goto_35

    :cond_37
    :goto_27
    if-eqz v5, :cond_38

    .line 3
    sget-object v0, Lpk7;->a:Lpk7;

    move-object v12, v0

    :cond_38
    if-eqz v13, :cond_39

    move/from16 v6, v24

    :cond_39
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_3a

    .line 4
    sget-object v0, Lamb;->a:Lsz1;

    .line 5
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmb;

    goto :goto_28

    :cond_3a
    move-object v0, v7

    :goto_28
    const/4 v1, 0x0

    if-eqz v20, :cond_3b

    move-object v8, v1

    :cond_3b
    if-eqz v9, :cond_3c

    move-object v14, v1

    :cond_3c
    if-eqz v15, :cond_3d

    move-object v2, v1

    goto :goto_29

    :cond_3d
    move-object/from16 v2, p7

    :goto_29
    if-eqz v37, :cond_3e

    move-object v5, v1

    goto :goto_2a

    :cond_3e
    move-object/from16 v5, p8

    :goto_2a
    if-eqz v39, :cond_3f

    move-object v7, v1

    goto :goto_2b

    :cond_3f
    move-object/from16 v7, p9

    :goto_2b
    if-eqz v40, :cond_40

    goto :goto_2c

    :cond_40
    move-object/from16 v1, p10

    :goto_2c
    if-eqz v29, :cond_41

    const/4 v9, 0x0

    goto :goto_2d

    :cond_41
    move/from16 v9, p11

    :goto_2d
    if-eqz v23, :cond_42

    .line 6
    sget-object v13, Lslb;->A:Lo2a;

    goto :goto_2e

    :cond_42
    move-object/from16 v13, p12

    :goto_2e
    if-eqz v41, :cond_43

    .line 7
    sget-object v15, Lnf6;->d:Lnf6;

    goto :goto_2f

    :cond_43
    move-object/from16 v15, p13

    :goto_2f
    if-eqz v16, :cond_44

    .line 8
    sget-object v16, Llf6;->f:Llf6;

    goto :goto_30

    :cond_44
    move-object/from16 v16, p14

    :goto_30
    if-eqz v18, :cond_45

    const/16 v17, 0x0

    goto :goto_31

    :cond_45
    move/from16 v17, p15

    :goto_31
    and-int v18, p23, v21

    if-eqz v18, :cond_47

    if-eqz v17, :cond_46

    move/from16 v18, v24

    goto :goto_32

    :cond_46
    const v18, 0x7fffffff

    goto :goto_32

    :cond_47
    move/from16 v18, p16

    :goto_32
    if-eqz v19, :cond_48

    goto :goto_33

    :cond_48
    move/from16 v24, p17

    :goto_33
    and-int v19, p23, v22

    if-eqz v19, :cond_49

    .line 9
    sget-object v4, Lh5c;->l0:Luta;

    .line 10
    invoke-static {v4, v3}, Lxta;->b(Luta;Lgy1;)Lmta;

    move-result-object v4

    goto :goto_34

    :cond_49
    move-object/from16 v4, p18

    :goto_34
    and-int v20, p23, v27

    move-object/from16 p2, v0

    if-eqz v20, :cond_4a

    const/4 v0, 0x6

    .line 11
    invoke-static {v0, v3}, Lyv7;->o(ILgy1;)Lwjb;

    move-result-object v0

    move-object/from16 v19, v12

    move v12, v6

    move-object/from16 v6, v19

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v0

    move-object/from16 v0, p2

    goto :goto_35

    :cond_4a
    move-object v0, v12

    move v12, v6

    move-object v6, v0

    move-object/from16 v0, p2

    move-object/from16 v25, v1

    move-object/from16 v22, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v24

    const/4 v1, 0x0

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move-object/from16 v9, p19

    .line 12
    :goto_35
    invoke-virtual {v3}, Lac5;->s()V

    const v2, 0x4e15cd93    # 6.283194E8f

    .line 13
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 14
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    .line 15
    sget-object v4, Ley1;->a:Lse1;

    if-ne v2, v4, :cond_4b

    .line 16
    invoke-static {v3}, Lus0;->k(Lac5;)Lmr7;

    move-result-object v2

    .line 17
    :cond_4b
    check-cast v2, Lmr7;

    .line 18
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    const v4, 0x7621d1a2

    .line 19
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 20
    invoke-virtual {v0}, Lvmb;->e()J

    move-result-wide v4

    const-wide/16 v27, 0x10

    cmp-long v13, v4, v27

    if-eqz v13, :cond_4c

    goto :goto_36

    .line 21
    :cond_4c
    invoke-static {v2, v3, v1}, Ldt2;->o(Lmr7;Lgy1;I)Lls7;

    move-result-object v4

    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 22
    invoke-virtual {v9, v12, v8, v4}, Lwjb;->d(ZZZ)J

    move-result-wide v4

    .line 23
    :goto_36
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 24
    new-instance v1, Lvmb;

    const/4 v13, 0x0

    const v20, 0xfffffe

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 p2, v1

    move-wide/from16 p3, v4

    move-object/from16 p19, v13

    move/from16 p20, v20

    move-wide/from16 p5, v27

    move-object/from16 p7, v29

    move-object/from16 p8, v30

    move-object/from16 p9, v31

    move-wide/from16 p10, v32

    move-object/from16 p12, v34

    move-object/from16 p13, v35

    move-object/from16 p14, v36

    move/from16 p15, v37

    move-wide/from16 p16, v38

    move-object/from16 p18, v40

    invoke-direct/range {p2 .. p20}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    invoke-virtual {v0, v1}, Lvmb;->g(Lvmb;)Lvmb;

    move-result-object v13

    .line 25
    sget-object v1, Lqmb;->a:Lsz1;

    .line 26
    iget-object v4, v9, Lwjb;->k:Lpmb;

    .line 27
    invoke-virtual {v1, v4}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    move-result-object v1

    .line 28
    new-instance v5, Lhb8;

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v26}, Lhb8;-><init>(Lsk7;Lca5;ZLwjb;Ljava/lang/String;Ly95;ZLvmb;Lnf6;Llf6;ZIILibc;Lmr7;Lca5;Lca5;Lca5;Lca5;Lca5;Lmta;)V

    const v2, 0x6fb38128

    invoke-static {v2, v5, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v1, v2, v3, v4}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    move-object v5, v0

    move v0, v8

    move-object/from16 v20, v9

    move v4, v12

    move-object/from16 v13, v19

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v19, v26

    move-object v12, v6

    move-object v6, v7

    move-object/from16 v7, v21

    goto :goto_37

    .line 29
    :cond_4d
    invoke-virtual {v3}, Lac5;->Z()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v0, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    .line 30
    :goto_37
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    move-result-object v1

    if-eqz v1, :cond_4e

    move-object v3, v12

    move v12, v0

    new-instance v0, Leb8;

    move-object/from16 v2, p1

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Leb8;-><init>(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;III)V

    move-object v1, v0

    move-object/from16 v0, v43

    .line 31
    iput-object v1, v0, Lb0a;->d:Lca5;

    :cond_4e
    return-void
.end method

.method public static final l(Lca5;Lda5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLqkb;Ljkb;Ly95;Lfw1;Lca5;Loe8;Lgy1;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    .line 1
    sget-object v11, Lof;->o:Lsz0;

    sget-object v12, Lof;->k:Lsz0;

    move-object/from16 v14, p14

    check-cast v14, Lac5;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lac5;->h0(I)Lac5;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lpk7;->a:Lpk7;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lac5;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lac5;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_51

    .line 2
    invoke-static {v14}, Lyta;->A(Lgy1;)F

    move-result v9

    and-int/lit8 v11, v8, 0x70

    const/16 v15, 0x20

    if-ne v11, v15, :cond_21

    const/4 v11, 0x1

    goto :goto_11

    :cond_21
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_12

    :cond_22
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_25

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_24

    .line 3
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_24

    goto :goto_14

    :cond_24
    const/16 v18, 0x0

    goto :goto_15

    :cond_25
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    .line 4
    invoke-virtual {v14, v9}, Lac5;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    .line 5
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    move-result-object v11

    .line 6
    sget-object v3, Ley1;->a:Lse1;

    if-nez v8, :cond_28

    if-ne v11, v3, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    .line 7
    :cond_28
    :goto_17
    new-instance v8, Lmb8;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lmb8;-><init>(Ly95;ZLqkb;Ljkb;Loe8;F)V

    .line 8
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v11, v8

    .line 9
    :goto_18
    check-cast v11, Lmb8;

    .line 10
    sget-object v8, Lzy1;->n:Lz1b;

    .line 11
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v8

    .line 12
    check-cast v8, Lvi6;

    .line 13
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v9

    .line 14
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v12

    .line 15
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v7

    .line 16
    sget-object v18, Lyx1;->d:Lof;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v1}, Lac5;->j0()V

    move/from16 v18, v14

    .line 18
    iget-boolean v14, v1, Lac5;->S:Z

    move/from16 v21, v14

    .line 19
    sget-object v14, Lrj6;->Z:Lcb6;

    if-eqz v21, :cond_29

    .line 20
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_19

    .line 21
    :cond_29
    invoke-virtual {v1}, Lac5;->s0()V

    .line 22
    :goto_19
    sget-object v10, Lof;->S:Lkx1;

    invoke-static {v1, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 23
    sget-object v11, Lof;->R:Lkx1;

    invoke-static {v1, v11, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 24
    sget-object v12, Lof;->T:Lkx1;

    .line 25
    iget-boolean v6, v1, Lac5;->S:Z

    if-nez v6, :cond_2a

    .line 26
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1a

    :cond_2a
    move-object/from16 v21, v15

    .line 27
    :goto_1a
    invoke-static {v9, v1, v9, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 28
    :cond_2b
    sget-object v6, Lof;->Q:Lkx1;

    invoke-static {v1, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v7, Lui7;->a:Lui7;

    if-eqz v4, :cond_2f

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lac5;->f0(I)V

    .line 31
    const-string v9, "Leading"

    invoke-static {v2, v9}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v9

    .line 32
    invoke-interface {v9, v7}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v9

    const/4 v15, 0x0

    .line 33
    invoke-static {v3, v15}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v0

    .line 34
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v15

    move-object/from16 v24, v8

    .line 35
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v8

    .line 36
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v9

    .line 37
    invoke-virtual {v1}, Lac5;->j0()V

    .line 38
    iget-boolean v13, v1, Lac5;->S:Z

    if-eqz v13, :cond_2c

    .line 39
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_1b

    .line 40
    :cond_2c
    invoke-virtual {v1}, Lac5;->s0()V

    .line 41
    :goto_1b
    invoke-static {v1, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 42
    invoke-static {v1, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 43
    iget-boolean v0, v1, Lac5;->S:Z

    if-nez v0, :cond_2d

    .line 44
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 45
    :cond_2d
    invoke-static {v15, v1, v15, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 46
    :cond_2e
    invoke-static {v1, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 48
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v24, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    .line 50
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 51
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    :goto_1c
    if-eqz v5, :cond_33

    const v0, 0x7fe8184b

    .line 52
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 53
    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v0

    .line 54
    invoke-interface {v0, v7}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v0

    .line 55
    invoke-static {v3, v15}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v3

    .line 56
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v7

    .line 57
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v8

    .line 58
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 59
    invoke-virtual {v1}, Lac5;->j0()V

    .line 60
    iget-boolean v9, v1, Lac5;->S:Z

    if-eqz v9, :cond_30

    .line 61
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_1d

    .line 62
    :cond_30
    invoke-virtual {v1}, Lac5;->s0()V

    .line 63
    :goto_1d
    invoke-static {v1, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 64
    invoke-static {v1, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 65
    iget-boolean v3, v1, Lac5;->S:Z

    if-nez v3, :cond_31

    .line 66
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    .line 67
    :cond_31
    invoke-static {v7, v1, v7, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 68
    :cond_32
    invoke-static {v1, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v24

    goto :goto_1f

    :cond_33
    const v0, 0x7febe0cd

    .line 72
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 73
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    goto :goto_1e

    .line 74
    :goto_1f
    invoke-static {v13, v8}, Lqfc;->C(Loe8;Lvi6;)F

    move-result v0

    .line 75
    invoke-static {v13, v8}, Lqfc;->B(Loe8;Lvi6;)F

    move-result v3

    const/4 v7, 0x0

    if-eqz v4, :cond_34

    sub-float v0, v0, v18

    cmpg-float v8, v0, v7

    if-gez v8, :cond_34

    move v0, v7

    :cond_34
    move/from16 v25, v0

    if-eqz v5, :cond_35

    sub-float v3, v3, v18

    cmpg-float v0, v3, v7

    if-gez v0, :cond_35

    move v3, v7

    :cond_35
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x3

    if-eqz p5, :cond_39

    const v9, 0x7ff69eb8

    .line 76
    invoke-virtual {v1, v9}, Lac5;->f0(I)V

    .line 77
    const-string v9, "Prefix"

    invoke-static {v2, v9}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v9

    const/4 v15, 0x2

    .line 78
    invoke-static {v9, v0, v7, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    move-result-object v9

    .line 79
    invoke-static {v9, v8}, Liwa;->w(Lsk7;I)Lsk7;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xa

    const/16 v26, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    .line 80
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v9

    move-object/from16 v15, v21

    const/4 v8, 0x0

    .line 81
    invoke-static {v15, v8}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v0

    .line 82
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v8

    .line 83
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v7

    .line 84
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v9

    .line 85
    invoke-virtual {v1}, Lac5;->j0()V

    move/from16 v29, v3

    .line 86
    iget-boolean v3, v1, Lac5;->S:Z

    if-eqz v3, :cond_36

    .line 87
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_20

    .line 88
    :cond_36
    invoke-virtual {v1}, Lac5;->s0()V

    .line 89
    :goto_20
    invoke-static {v1, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 90
    invoke-static {v1, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 91
    iget-boolean v0, v1, Lac5;->S:Z

    if-nez v0, :cond_37

    .line 92
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 93
    :cond_37
    invoke-static {v8, v1, v8, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 94
    :cond_38
    invoke-static {v1, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-interface {v3, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 96
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v8, 0x0

    .line 97
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    goto :goto_21

    :cond_39
    move/from16 v29, v3

    move-object/from16 v15, v21

    const/4 v8, 0x0

    move-object/from16 v3, p5

    const v0, 0x7ffb9ecd

    .line 98
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 99
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    :goto_21
    if-eqz p6, :cond_3d

    const v0, 0x7ffc47ba

    .line 100
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 101
    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 102
    invoke-static {v0, v7, v9, v8}, Liwa;->k(Lsk7;FFI)Lsk7;

    move-result-object v0

    const/4 v7, 0x3

    .line 103
    invoke-static {v0, v7}, Liwa;->w(Lsk7;I)Lsk7;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xa

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v28, 0x0

    .line 104
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    const/4 v8, 0x0

    .line 105
    invoke-static {v15, v8}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v7

    .line 106
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v8

    .line 107
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v9

    .line 108
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 109
    invoke-virtual {v1}, Lac5;->j0()V

    .line 110
    iget-boolean v3, v1, Lac5;->S:Z

    if-eqz v3, :cond_3a

    .line 111
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_22

    .line 112
    :cond_3a
    invoke-virtual {v1}, Lac5;->s0()V

    .line 113
    :goto_22
    invoke-static {v1, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    invoke-static {v1, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    iget-boolean v3, v1, Lac5;->S:Z

    if-nez v3, :cond_3b

    .line 116
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    .line 117
    :cond_3b
    invoke-static {v8, v1, v8, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 118
    :cond_3c
    invoke-static {v1, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v7, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 120
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v8, 0x0

    .line 121
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    :goto_23
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v7, p6

    const/4 v8, 0x0

    const v0, -0x7ffebfb3

    .line 122
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 123
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    goto :goto_23

    .line 124
    :goto_24
    invoke-static {v2, v0, v9, v8}, Liwa;->k(Lsk7;FFI)Lsk7;

    move-result-object v0

    const/4 v3, 0x3

    .line 125
    invoke-static {v0, v3}, Liwa;->w(Lsk7;I)Lsk7;

    move-result-object v32

    if-nez p5, :cond_3e

    move/from16 v33, v25

    goto :goto_25

    :cond_3e
    const/16 v33, 0x0

    :goto_25
    if-nez v7, :cond_3f

    move/from16 v35, v29

    goto :goto_26

    :cond_3f
    const/16 v35, 0x0

    :goto_26
    const/16 v36, 0x0

    const/16 v37, 0xa

    const/16 v34, 0x0

    .line 126
    invoke-static/range {v32 .. v37}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    if-eqz p1, :cond_40

    const v3, -0x7ff91a72

    .line 127
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 128
    const-string v3, "Hint"

    invoke-static {v2, v3}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v3

    invoke-interface {v3, v0}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 129
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    goto :goto_27

    :cond_40
    move-object/from16 v9, p1

    const/4 v8, 0x0

    const v3, -0x7ff7b5d3

    .line 130
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 131
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 132
    :goto_27
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v3

    invoke-interface {v3, v0}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v0

    const/4 v3, 0x1

    .line 133
    invoke-static {v15, v3}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v8

    .line 134
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v3

    .line 135
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v4

    .line 136
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 137
    invoke-virtual {v1}, Lac5;->j0()V

    .line 138
    iget-boolean v5, v1, Lac5;->S:Z

    if-eqz v5, :cond_41

    .line 139
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_28

    .line 140
    :cond_41
    invoke-virtual {v1}, Lac5;->s0()V

    .line 141
    :goto_28
    invoke-static {v1, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    invoke-static {v1, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    iget-boolean v4, v1, Lac5;->S:Z

    if-nez v4, :cond_42

    .line 144
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 145
    :cond_42
    invoke-static {v3, v1, v3, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 146
    :cond_43
    invoke-static {v1, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x1

    move-object/from16 v3, p0

    .line 147
    invoke-static {v0, v3, v1, v4}, Lu98;->o(ILca5;Lac5;Z)V

    if-eqz p2, :cond_4c

    const v0, -0x7fedc0ae

    .line 148
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_46

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_44

    move-object/from16 v0, p9

    .line 149
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_29

    :cond_44
    move-object/from16 v0, p9

    :cond_45
    const/4 v4, 0x0

    goto :goto_2a

    :cond_46
    move-object/from16 v0, p9

    :goto_29
    const/4 v4, 0x1

    .line 150
    :goto_2a
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_47

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_48

    .line 151
    :cond_47
    new-instance v5, Lbb8;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, Lbb8;-><init>(Ljkb;I)V

    .line 152
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_48
    check-cast v5, Ln95;

    .line 154
    new-instance v4, Lxm;

    const/16 v8, 0x8

    invoke-direct {v4, v5, v8}, Lxm;-><init>(Ln95;I)V

    invoke-static {v2, v4}, Llic;->B(Lsk7;Lda5;)Lsk7;

    move-result-object v4

    const/4 v5, 0x3

    .line 155
    invoke-static {v4, v5}, Liwa;->w(Lsk7;I)Lsk7;

    move-result-object v4

    .line 156
    const-string v5, "Label"

    invoke-static {v4, v5}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v4

    .line 157
    invoke-interface {v4, v2}, Lsk7;->d(Lsk7;)Lsk7;

    move-result-object v4

    const/4 v8, 0x0

    .line 158
    invoke-static {v15, v8}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v5

    .line 159
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v8

    .line 160
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v0

    .line 161
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v4

    .line 162
    invoke-virtual {v1}, Lac5;->j0()V

    .line 163
    iget-boolean v3, v1, Lac5;->S:Z

    if-eqz v3, :cond_49

    .line 164
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_2b

    .line 165
    :cond_49
    invoke-virtual {v1}, Lac5;->s0()V

    .line 166
    :goto_2b
    invoke-static {v1, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    invoke-static {v1, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    iget-boolean v0, v1, Lac5;->S:Z

    if-nez v0, :cond_4a

    .line 169
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 170
    :cond_4a
    invoke-static {v8, v1, v8, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 171
    :cond_4b
    invoke-static {v1, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 173
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v8, 0x0

    .line 174
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    goto :goto_2c

    :cond_4c
    move-object/from16 v3, p2

    const/4 v8, 0x0

    const v0, -0x7fe7b9d3

    .line 175
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 176
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    :goto_2c
    if-eqz p12, :cond_50

    const v0, -0x7fe6fc50

    .line 177
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 178
    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    .line 179
    invoke-static {v0, v2, v4, v8}, Liwa;->k(Lsk7;FFI)Lsk7;

    move-result-object v0

    const/4 v5, 0x3

    .line 180
    invoke-static {v0, v5}, Liwa;->w(Lsk7;I)Lsk7;

    move-result-object v0

    .line 181
    new-instance v5, Loe8;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Loe8;-><init>(FFFF)V

    .line 182
    invoke-static {v0, v5}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    move-result-object v0

    const/4 v8, 0x0

    .line 183
    invoke-static {v15, v8}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v2

    .line 184
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    move-result v4

    .line 185
    invoke-virtual {v1}, Lac5;->m()Lu89;

    move-result-object v5

    .line 186
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 187
    invoke-virtual {v1}, Lac5;->j0()V

    .line 188
    iget-boolean v8, v1, Lac5;->S:Z

    if-eqz v8, :cond_4d

    .line 189
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    goto :goto_2d

    .line 190
    :cond_4d
    invoke-virtual {v1}, Lac5;->s0()V

    .line 191
    :goto_2d
    invoke-static {v1, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    invoke-static {v1, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    iget-boolean v2, v1, Lac5;->S:Z

    if-nez v2, :cond_4e

    .line 194
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    .line 195
    :cond_4e
    invoke-static {v4, v1, v4, v12}, Lu98;->p(ILac5;ILkx1;)V

    .line 196
    :cond_4f
    invoke-static {v1, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-interface {v15, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 198
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    const/4 v8, 0x0

    .line 199
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    goto :goto_2e

    :cond_50
    move-object/from16 v15, p12

    const/4 v0, 0x1

    const/4 v8, 0x0

    const v2, -0x7fe1de33

    .line 200
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 201
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 202
    :goto_2e
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    goto :goto_2f

    :cond_51
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    .line 203
    invoke-virtual {v1}, Lac5;->Z()V

    .line 204
    :goto_2f
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lcb8;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcb8;-><init>(Lca5;Lda5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLqkb;Ljkb;Ly95;Lfw1;Lca5;Loe8;II)V

    move-object/from16 v1, v38

    .line 205
    iput-object v0, v1, Lb0a;->d:Lca5;

    :cond_52
    return-void
.end method

.method public static final m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ltb7;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Ltb7;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static final n(Lva9;Z[Lsn5;F)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p2, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Lva9;->c(Lsn5;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmpl-float v5, v4, v1

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v5, v2

    .line 27
    :goto_1
    if-ne p1, v5, :cond_2

    .line 28
    .line 29
    :cond_1
    move v1, v4

    .line 30
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    return p3

    .line 40
    :cond_4
    return v1
.end method

.method public static final o(JJ)J
    .locals 7

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-long v1, p0, p2

    .line 30
    .line 31
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lns2;->G(JJJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    return-wide p2

    .line 47
    :cond_3
    :goto_1
    cmp-long v2, v3, p2

    .line 48
    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    cmp-long v0, p2, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    return-wide p0

    .line 56
    :cond_4
    xor-long/2addr p2, p0

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long p2, p2, v0

    .line 60
    .line 61
    if-ltz p2, :cond_5

    .line 62
    .line 63
    return-wide p0

    .line 64
    :cond_5
    const-wide p0, 0x7fffffffffffc0deL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    return-wide p0
.end method

.method public static final p(Laac;Lcu2;Lsz6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laac;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxga;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lxga;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lxga;->e(Lcu2;Lsz6;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lsz6;->c:Liz6;

    .line 25
    .line 26
    sget-object v0, Liz6;->i:Liz6;

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Liz6;->k:Liz6;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-ltz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Lcq2;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcq2;-><init>(Lcu2;Lsz6;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lsz6;->a(Lpz6;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcu2;->u()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final q(Lgo2;F)F
    .locals 5

    .line 1
    iget-object p0, p0, Lgo2;->a:Lcx4;

    .line 2
    .line 3
    new-instance v0, Lw30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lw30;-><init>(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, La40;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    move v4, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v1

    .line 21
    :goto_1
    invoke-interface {p0, v1, v4}, Lcx4;->f(FF)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v4, v3}, La40;->e(FI)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, v0, Lw30;->a:F

    .line 32
    .line 33
    return p0
.end method

.method public static synthetic r(Ls96;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final s(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-long v0, v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    long-to-double p0, p0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long p2, v4, v2

    .line 26
    .line 27
    if-gez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v2, v4

    .line 31
    :goto_0
    long-to-double v2, v2

    .line 32
    div-double/2addr p0, v2

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-long p0, p0

    .line 38
    div-long v2, p0, v0

    .line 39
    .line 40
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    .line 42
    const-wide/16 v4, 0xe10

    .line 43
    .line 44
    div-long v4, v2, v4

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-wide/16 v5, 0x3c

    .line 51
    .line 52
    div-long v7, v2, v5

    .line 53
    .line 54
    rem-long/2addr v7, v5

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    rem-long/2addr v2, v5

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    rem-long/2addr p0, v0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {v4, v7, v2, p0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "%d:%02d:%02d:%02d"

    .line 79
    .line 80
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final t(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    const/16 v2, 0x55

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "data:image/jpeg;base64,"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lho2;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v0, Ld9a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_2
    sget-object v0, Ld94;->f:Ld94;

    .line 41
    .line 42
    instance-of v1, p0, Ld9a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_1
    move-object v0, p0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 49
    .line 50
    sput-object v0, Lho2;->c:Ljava/util/Set;

    .line 51
    .line 52
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public static final v(Lj50;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 2
    .line 3
    iget-object v0, p0, Ljg2;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lmq1;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-wide v0, Lr18;->j:J

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Lo41;->q0(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Ljg2;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-wide v1, p0, Lmq1;->a:J

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-wide v1, Lr18;->k:J

    .line 36
    .line 37
    :goto_1
    invoke-static {v1, v2}, Lo41;->q0(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {v0, p0}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final w(Ld33;Lcj5;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcj5;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lcj5;->c(Lwe1;Lcj5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final x(J)J
    .locals 3

    .line 1
    sget-object v0, Lc43;->i:Lse1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Le43;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final y(J)J
    .locals 1

    .line 1
    sget-object v0, Lc43;->i:Lse1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-long/2addr p0, v0

    .line 5
    sget v0, Le43;->a:I

    .line 6
    .line 7
    return-wide p0
.end method

.method public static z(F)Lgo2;
    .locals 1

    .line 1
    new-instance v0, Lrd0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrd0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lgo2;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lgo2;-><init>(Lcx4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
