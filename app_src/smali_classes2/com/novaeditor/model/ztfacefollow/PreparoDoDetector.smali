.class public final Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CINZA:F = 0.44705883f

.field public static final INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

.field public static final IOU:F = 0.7f

.field public static final LADO:I = 0x280

.field public static final PASSO:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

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

.method public static synthetic tensor$default(Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;[ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;ZILjava/lang/Object;)[F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->tensor([ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;Z)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final cabecas([FILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;F)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FI",
            "Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;",
            "F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ztfacefollow/Cabeca;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v1, p2, :cond_1

    .line 15
    .line 16
    mul-int/lit8 v2, p2, 0x4

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    aget v8, p1, v2

    .line 20
    .line 21
    cmpg-float v2, v8, p4

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    aget v2, p1, v1

    .line 26
    .line 27
    add-int v3, p2, v1

    .line 28
    .line 29
    aget v3, p1, v3

    .line 30
    .line 31
    mul-int/lit8 v4, p2, 0x2

    .line 32
    .line 33
    add-int/2addr v4, v1

    .line 34
    aget v4, p1, v4

    .line 35
    .line 36
    mul-int/lit8 v5, p2, 0x3

    .line 37
    .line 38
    add-int/2addr v5, v1

    .line 39
    aget v5, p1, v5

    .line 40
    .line 41
    move v6, v3

    .line 42
    new-instance v3, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 43
    .line 44
    const/high16 v7, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v4, v7

    .line 47
    sub-float v9, v2, v4

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDx()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    int-to-float v10, v10

    .line 54
    sub-float/2addr v9, v10

    .line 55
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getEscala()F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    div-float/2addr v9, v10

    .line 60
    div-float/2addr v5, v7

    .line 61
    sub-float v7, v6, v5

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDy()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    int-to-float v10, v10

    .line 68
    sub-float/2addr v7, v10

    .line 69
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getEscala()F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    div-float/2addr v7, v10

    .line 74
    add-float/2addr v2, v4

    .line 75
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDx()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    sub-float/2addr v2, v4

    .line 81
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getEscala()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-float/2addr v2, v4

    .line 86
    add-float v4, v6, v5

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDy()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    sub-float/2addr v4, v5

    .line 94
    invoke-virtual {p3}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getEscala()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    div-float/2addr v4, v5

    .line 99
    move v6, v2

    .line 100
    move v5, v7

    .line 101
    move v7, v4

    .line 102
    move v4, v9

    .line 103
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/ztfacefollow/Cabeca;-><init>(FFFFF)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x1

    .line 117
    if-le p1, p2, :cond_2

    .line 118
    .line 119
    new-instance p1, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$cabecas$$inlined$sortByDescending$1;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p2, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-eqz p3, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    move p4, v0

    .line 166
    :cond_4
    if-ge p4, p3, :cond_5

    .line 167
    .line 168
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    add-int/lit8 p4, p4, 0x1

    .line 173
    .line 174
    check-cast v1, Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 175
    .line 176
    sget-object v2, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;

    .line 177
    .line 178
    invoke-virtual {v2, v1, p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector;->iou(Lcom/novaeditor/model/ztfacefollow/Cabeca;Lcom/novaeditor/model/ztfacefollow/Cabeca;)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const v2, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    cmpl-float v1, v1, v2

    .line 186
    .line 187
    if-ltz v1, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    :goto_2
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    return-object p1
.end method

.method public final encaixe(II)Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;
    .locals 9

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x44200000    # 640.0f

    .line 3
    .line 4
    div-float v0, p1, p0

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    div-float/2addr p1, p2

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 p1, 0x1

    .line 13
    const/16 v0, 0x280

    .line 14
    .line 15
    invoke-static {p0, v2, p1, v0}, Lrt8;->d(FFII)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {p2, v2, p1, v0}, Lrt8;->d(FFII)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    rsub-int p0, v3, 0x280

    .line 24
    .line 25
    rem-int/lit8 p0, p0, 0x20

    .line 26
    .line 27
    add-int v7, p0, v3

    .line 28
    .line 29
    rsub-int p0, v4, 0x280

    .line 30
    .line 31
    rem-int/lit8 p0, p0, 0x20

    .line 32
    .line 33
    add-int v8, p0, v4

    .line 34
    .line 35
    new-instance v1, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;

    .line 36
    .line 37
    sub-int p0, v7, v3

    .line 38
    .line 39
    div-int/lit8 v5, p0, 0x2

    .line 40
    .line 41
    sub-int p0, v8, v4

    .line 42
    .line 43
    div-int/lit8 v6, p0, 0x2

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;-><init>(FIIIIII)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final iou(Lcom/novaeditor/model/ztfacefollow/Cabeca;Lcom/novaeditor/model/ztfacefollow/Cabeca;)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX1()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX1()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX0()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX0()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float/2addr p0, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY1()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY1()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY0()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY0()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-float/2addr v1, v2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    mul-float/2addr v1, p0

    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getArea()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-float/2addr p1, p0

    .line 76
    sub-float/2addr p1, v1

    .line 77
    cmpg-float p0, p1, v0

    .line 78
    .line 79
    if-gtz p0, :cond_0

    .line 80
    .line 81
    return v0

    .line 82
    :cond_0
    div-float/2addr v1, p1

    .line 83
    return v1
.end method

.method public final tensor([ILcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;Z)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getLargura()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getAltura()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/2addr v0, p0

    .line 16
    mul-int/lit8 p0, v0, 0x3

    .line 17
    .line 18
    new-array v1, p0, [F

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNw()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getLargura()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNh()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getAltura()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const v2, 0x3ee4e4e5

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, p0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNh()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    move v2, v4

    .line 52
    :goto_0
    if-ge v2, p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDy()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v2

    .line 59
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getLargura()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    mul-int/2addr v5, v3

    .line 64
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getDx()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v5

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNw()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    move v6, v4

    .line 74
    :goto_1
    if-ge v6, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/novaeditor/model/ztfacefollow/PreparoDoDetector$Encaixe;->getNw()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    mul-int/2addr v7, v2

    .line 81
    add-int/2addr v7, v6

    .line 82
    aget v7, p1, v7

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    ushr-int/lit8 v8, v7, 0x10

    .line 87
    .line 88
    and-int/lit16 v8, v8, 0xff

    .line 89
    .line 90
    ushr-int/lit8 v9, v7, 0x8

    .line 91
    .line 92
    and-int/lit16 v9, v9, 0xff

    .line 93
    .line 94
    :goto_2
    and-int/lit16 v7, v7, 0xff

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    and-int/lit16 v8, v7, 0xff

    .line 98
    .line 99
    ushr-int/lit8 v9, v7, 0x8

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0xff

    .line 102
    .line 103
    ushr-int/lit8 v7, v7, 0x10

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    add-int v10, v3, v6

    .line 107
    .line 108
    int-to-float v8, v8

    .line 109
    const/high16 v11, 0x437f0000    # 255.0f

    .line 110
    .line 111
    div-float/2addr v8, v11

    .line 112
    aput v8, v1, v10

    .line 113
    .line 114
    add-int v8, v0, v10

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    div-float/2addr v9, v11

    .line 118
    aput v9, v1, v8

    .line 119
    .line 120
    mul-int/lit8 v8, v0, 0x2

    .line 121
    .line 122
    add-int/2addr v8, v10

    .line 123
    int-to-float v7, v7

    .line 124
    div-float/2addr v7, v11

    .line 125
    aput v7, v1, v8

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    return-object v1
.end method
