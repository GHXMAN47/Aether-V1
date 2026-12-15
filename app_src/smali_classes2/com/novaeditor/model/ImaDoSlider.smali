.class public final Lcom/novaeditor/model/ImaDoSlider;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final FRACAO_DO_VAO:F = 0.45f

.field public static final INSTANCE:Lcom/novaeditor/model/ImaDoSlider;

.field public static final NUCLEO:F = 0.35f

.field public static final ZONA:F = 0.02f

.field public static final ZONA_MAXIMA:F = 0.1f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ImaDoSlider;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ImaDoSlider;->INSTANCE:Lcom/novaeditor/model/ImaDoSlider;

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

.method public static synthetic puxar$default(Lcom/novaeditor/model/ImaDoSlider;FLjava/util/List;FFFFILjava/lang/Object;)F
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const p5, 0x3ca3d70a    # 0.02f

    .line 6
    .line 7
    .line 8
    :cond_0
    move v5, p5

    .line 9
    and-int/lit8 p5, p7, 0x20

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const p6, 0x3eb33333    # 0.35f

    .line 14
    .line 15
    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move v6, p6

    .line 22
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoSlider;->puxar(FLjava/util/List;FFFF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final puxar(FLjava/util/List;FFFF)F
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FFFF)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    sub-float/2addr p4, p3

    .line 13
    const/4 p0, 0x0

    .line 14
    cmpg-float p3, p4, p0

    .line 15
    .line 16
    if-gtz p3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_1
    mul-float/2addr p4, p5

    .line 21
    invoke-static {p2}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    const/4 v0, 0x1

    .line 30
    if-le p5, v0, :cond_3

    .line 31
    .line 32
    invoke-static {p3}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 41
    .line 42
    .line 43
    :goto_0
    if-ge v0, p5, :cond_2

    .line 44
    .line 45
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v0, -0x1

    .line 56
    .line 57
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-float/2addr v2, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p3, 0x3ee66666    # 0.45f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v1, p3

    .line 79
    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    :cond_3
    mul-float/2addr p6, p4

    .line 84
    cmpg-float p3, p4, p0

    .line 85
    .line 86
    if-gtz p3, :cond_4

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-nez p5, :cond_6

    .line 111
    .line 112
    :goto_1
    move-object p2, p3

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object p5, p3

    .line 115
    check-cast p5, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    sub-float p5, p1, p5

    .line 122
    .line 123
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sub-float v1, p1, v1

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {p5, v1}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-lez v2, :cond_8

    .line 149
    .line 150
    move-object p3, v0

    .line 151
    move p5, v1

    .line 152
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    check-cast p2, Ljava/lang/Float;

    .line 160
    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    sub-float p3, p1, p2

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result p5

    .line 173
    cmpg-float v0, p5, p6

    .line 174
    .line 175
    if-gtz v0, :cond_9

    .line 176
    .line 177
    return p2

    .line 178
    :cond_9
    cmpl-float v0, p5, p4

    .line 179
    .line 180
    if-ltz v0, :cond_a

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    sub-float/2addr p5, p6

    .line 184
    mul-float/2addr p5, p4

    .line 185
    sub-float/2addr p4, p6

    .line 186
    div-float/2addr p5, p4

    .line 187
    cmpg-float p0, p3, p0

    .line 188
    .line 189
    if-gez p0, :cond_b

    .line 190
    .line 191
    neg-float p5, p5

    .line 192
    :cond_b
    add-float/2addr p2, p5

    .line 193
    return p2

    .line 194
    :cond_c
    :goto_3
    return p1
.end method
