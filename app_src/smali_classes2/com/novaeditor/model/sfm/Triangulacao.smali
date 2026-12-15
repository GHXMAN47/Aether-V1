.class public final Lcom/novaeditor/model/sfm/Triangulacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/sfm/Triangulacao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/sfm/Triangulacao;->INSTANCE:Lcom/novaeditor/model/sfm/Triangulacao;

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


# virtual methods
.method public final profundidadeEm(Lcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/Vec3;)D
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/sfm/PoseDeCamera;->linhasDaProjecao()[[D

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x2

    .line 12
    aget-object v0, p0, p1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-wide v1, v0, v1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-double v3, v0

    .line 22
    mul-double/2addr v1, v3

    .line 23
    aget-object v0, p0, p1

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aget-wide v3, v0, v3

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-double v5, v0

    .line 33
    mul-double/2addr v3, v5

    .line 34
    add-double/2addr v3, v1

    .line 35
    aget-object v0, p0, p1

    .line 36
    .line 37
    aget-wide v1, v0, p1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-double v5, p2

    .line 44
    mul-double/2addr v1, v5

    .line 45
    add-double/2addr v1, v3

    .line 46
    aget-object p0, p0, p1

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    aget-wide p1, p0, p1

    .line 50
    .line 51
    add-double/2addr v1, p1

    .line 52
    return-wide v1
.end method

.method public final triangular(Ljava/util/List;)Lcom/novaeditor/model/Vec3;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcr8;",
            ">;)",
            "Lcom/novaeditor/model/Vec3;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/2addr v2, v1

    .line 20
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcr8;

    .line 40
    .line 41
    iget-object v5, v2, Lcr8;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 44
    .line 45
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/novaeditor/model/sfm/PoseDeCamera;->linhasDaProjecao()[[D

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x4

    .line 54
    new-array v7, v6, [D

    .line 55
    .line 56
    move v8, v4

    .line 57
    :goto_1
    if-ge v8, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    float-to-double v9, v9

    .line 64
    aget-object v11, v5, v1

    .line 65
    .line 66
    aget-wide v12, v11, v8

    .line 67
    .line 68
    mul-double/2addr v9, v12

    .line 69
    aget-object v11, v5, v4

    .line 70
    .line 71
    aget-wide v12, v11, v8

    .line 72
    .line 73
    sub-double/2addr v9, v12

    .line 74
    aput-wide v9, v7, v8

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-array v7, v6, [D

    .line 83
    .line 84
    :goto_2
    if-ge v4, v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    float-to-double v8, v8

    .line 91
    aget-object v10, v5, v1

    .line 92
    .line 93
    aget-wide v11, v10, v4

    .line 94
    .line 95
    mul-double/2addr v8, v11

    .line 96
    aget-object v10, v5, v3

    .line 97
    .line 98
    aget-wide v11, v10, v4

    .line 99
    .line 100
    sub-double/2addr v8, v11

    .line 101
    aput-wide v8, v7, v4

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object p1, Lcom/novaeditor/model/sfm/Numerics;->INSTANCE:Lcom/novaeditor/model/sfm/Numerics;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/sfm/Numerics;->vetorSingularMenor(Ljava/util/List;)[D

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 p1, 0x3

    .line 117
    aget-wide v5, p0, p1

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpg-double p1, v7, v9

    .line 129
    .line 130
    if-gez p1, :cond_4

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    new-instance p1, Lcom/novaeditor/model/Vec3;

    .line 134
    .line 135
    aget-wide v7, p0, v4

    .line 136
    .line 137
    div-double/2addr v7, v5

    .line 138
    double-to-float v0, v7

    .line 139
    aget-wide v2, p0, v3

    .line 140
    .line 141
    div-double/2addr v2, v5

    .line 142
    double-to-float v2, v2

    .line 143
    aget-wide v3, p0, v1

    .line 144
    .line 145
    div-double/2addr v3, v5

    .line 146
    double-to-float p0, v3

    .line 147
    invoke-direct {p1, v0, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 148
    .line 149
    .line 150
    return-object p1
.end method
