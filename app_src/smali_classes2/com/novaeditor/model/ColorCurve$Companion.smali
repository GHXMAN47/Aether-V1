.class public final Lcom/novaeditor/model/ColorCurve$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ColorCurve;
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

.method private final inclinacoesMonotonicas(Ljava/util/List;)[F
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;)[F"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p0, -0x1

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sub-float/2addr v6, v7

    .line 37
    const v7, 0x358637bd    # 1.0E-6f

    .line 38
    .line 39
    .line 40
    cmpg-float v7, v6, v7

    .line 41
    .line 42
    if-gtz v7, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/novaeditor/model/CurvePoint;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    sub-float/2addr v4, v7

    .line 66
    div-float/2addr v4, v6

    .line 67
    :goto_1
    aput v4, v1, v3

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-array p0, p0, [F

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    aget p1, v1, v2

    .line 76
    .line 77
    aput p1, p0, v2

    .line 78
    .line 79
    invoke-static {v1}, Lpd0;->x0([F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    aput p1, p0, v0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    :goto_2
    if-ge p1, v0, :cond_3

    .line 87
    .line 88
    add-int/lit8 v3, p1, -0x1

    .line 89
    .line 90
    aget v3, v1, v3

    .line 91
    .line 92
    aget v5, v1, p1

    .line 93
    .line 94
    mul-float v6, v3, v5

    .line 95
    .line 96
    cmpg-float v6, v6, v4

    .line 97
    .line 98
    if-gtz v6, :cond_2

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    add-float/2addr v3, v5

    .line 103
    const/high16 v5, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr v3, v5

    .line 106
    :goto_3
    aput v3, p0, p1

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    :goto_4
    if-ge v2, v0, :cond_6

    .line 112
    .line 113
    aget p1, v1, v2

    .line 114
    .line 115
    cmpg-float v3, p1, v4

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    aput v4, p0, v2

    .line 120
    .line 121
    add-int/lit8 p1, v2, 0x1

    .line 122
    .line 123
    aput v4, p0, p1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    aget v3, p0, v2

    .line 127
    .line 128
    div-float/2addr v3, p1

    .line 129
    add-int/lit8 v5, v2, 0x1

    .line 130
    .line 131
    aget v6, p0, v5

    .line 132
    .line 133
    div-float/2addr v6, p1

    .line 134
    mul-float p1, v3, v3

    .line 135
    .line 136
    mul-float v7, v6, v6

    .line 137
    .line 138
    add-float/2addr v7, p1

    .line 139
    float-to-double v7, v7

    .line 140
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    double-to-float p1, v7

    .line 145
    const/high16 v7, 0x40400000    # 3.0f

    .line 146
    .line 147
    cmpl-float v8, p1, v7

    .line 148
    .line 149
    if-lez v8, :cond_5

    .line 150
    .line 151
    div-float/2addr v7, p1

    .line 152
    mul-float/2addr v3, v7

    .line 153
    aget p1, v1, v2

    .line 154
    .line 155
    mul-float/2addr v3, p1

    .line 156
    aput v3, p0, v2

    .line 157
    .line 158
    mul-float/2addr v7, v6

    .line 159
    aget p1, v1, v2

    .line 160
    .line 161
    mul-float/2addr v7, p1

    .line 162
    aput v7, p0, v5

    .line 163
    .line 164
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    return-object p0

    .line 168
    :cond_7
    const-string p0, "Array is empty."

    .line 169
    .line 170
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method


# virtual methods
.method public final avaliar(Ljava/util/List;F)F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;F)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/novaeditor/model/CurvePoint;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    new-instance v0, Lcom/novaeditor/model/ColorCurve$Companion$avaliar$$inlined$sortedBy$1;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    cmpg-float v0, p2, v0

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/novaeditor/model/CurvePoint;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v0, p2, v0

    .line 75
    .line 76
    if-ltz v0, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/novaeditor/model/CurvePoint;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, -0x2

    .line 94
    .line 95
    if-ge v1, v0, :cond_4

    .line 96
    .line 97
    add-int/lit8 v0, v1, 0x1

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    cmpl-float v2, p2, v2

    .line 110
    .line 111
    if-lez v2, :cond_4

    .line 112
    .line 113
    move v1, v0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 120
    .line 121
    add-int/lit8 v2, v1, 0x1

    .line 122
    .line 123
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-float/2addr v4, v5

    .line 138
    const v5, 0x358637bd    # 1.0E-6f

    .line 139
    .line 140
    .line 141
    cmpg-float v5, v4, v5

    .line 142
    .line 143
    if-gtz v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    return p0

    .line 150
    :cond_5
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ColorCurve$Companion;->inclinacoesMonotonicas(Ljava/util/List;)[F

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sub-float/2addr p2, p1

    .line 159
    div-float/2addr p2, v4

    .line 160
    mul-float p1, p2, p2

    .line 161
    .line 162
    mul-float v5, p1, p2

    .line 163
    .line 164
    const/high16 v6, 0x40000000    # 2.0f

    .line 165
    .line 166
    mul-float v7, v6, v5

    .line 167
    .line 168
    const/high16 v8, 0x40400000    # 3.0f

    .line 169
    .line 170
    mul-float/2addr v8, p1

    .line 171
    sub-float/2addr v7, v8

    .line 172
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    .line 174
    add-float/2addr v7, v9

    .line 175
    invoke-static {v6, p1, v5, p2}, Ld65;->x(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/high16 v6, -0x40000000    # -2.0f

    .line 180
    .line 181
    mul-float/2addr v6, v5

    .line 182
    add-float/2addr v6, v8

    .line 183
    sub-float/2addr v5, p1

    .line 184
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    mul-float/2addr p1, v7

    .line 189
    mul-float/2addr p2, v4

    .line 190
    aget v0, p0, v1

    .line 191
    .line 192
    mul-float/2addr p2, v0

    .line 193
    add-float/2addr p2, p1

    .line 194
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    mul-float/2addr p1, v6

    .line 199
    add-float/2addr p1, p2

    .line 200
    mul-float/2addr v5, v4

    .line 201
    aget p0, p0, v2

    .line 202
    .line 203
    mul-float/2addr v5, p0

    .line 204
    add-float/2addr v5, p1

    .line 205
    return v5
.end method

.method public final getIDENTITY()Lcom/novaeditor/model/ColorCurve;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getIDENTITY$cp()Lcom/novaeditor/model/ColorCurve;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getRETA()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/CurvePoint;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
