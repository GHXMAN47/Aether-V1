.class public final Lcom/novaeditor/model/FonteDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/FonteDoAe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/FonteDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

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

.method private final caixa(DDDDD)[D
    .locals 2

    .line 1
    sub-double/2addr p3, p9

    .line 2
    sub-double/2addr p1, p9

    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double/2addr v0, p9

    .line 6
    add-double/2addr p5, v0

    .line 7
    add-double/2addr p7, v0

    .line 8
    const/4 p0, 0x4

    .line 9
    new-array p0, p0, [D

    .line 10
    .line 11
    const/4 p9, 0x0

    .line 12
    aput-wide p3, p0, p9

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    aput-wide p1, p0, p3

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    aput-wide p5, p0, p1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput-wide p7, p0, p1

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic daComp$default(Lcom/novaeditor/model/FonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZILjava/lang/Object;)[D
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FonteDoAe;->daComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final estimativa(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpg-float v1, p0, v0

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move p0, v0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v2, v1, [C

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput-char v3, v2, v4

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-static {v0, v2, v4, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v3, v4, :cond_1

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    if-ge v3, v1, :cond_3

    .line 80
    .line 81
    move v3, v1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    mul-float/2addr v2, p0

    .line 97
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 98
    .line 99
    div-float/2addr v2, v4

    .line 100
    int-to-float v3, v3

    .line 101
    const v4, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v4, v2, v3}, Ldv;->z(FFFF)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const p2, 0x3dcccccd    # 0.1f

    .line 123
    .line 124
    .line 125
    cmpg-float p3, p1, p2

    .line 126
    .line 127
    if-gez p3, :cond_4

    .line 128
    .line 129
    move p1, p2

    .line 130
    :cond_4
    mul-float/2addr p1, p0

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-int/2addr p2, v1

    .line 136
    int-to-float p2, p2

    .line 137
    mul-float/2addr p2, p1

    .line 138
    add-float v7, p2, p0

    .line 139
    .line 140
    new-instance v5, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 141
    .line 142
    const p1, 0x3f4ccccd    # 0.8f

    .line 143
    .line 144
    .line 145
    mul-float v8, p0, p1

    .line 146
    .line 147
    const/16 v10, 0x8

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;-><init>(FFFLcom/novaeditor/model/Vec2;ILfp2;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_5
    invoke-static {}, Ltu2;->v()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0
.end method

.method public static synthetic paraComp$default(Lcom/novaeditor/model/FonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZILjava/lang/Object;)[D
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-wide v4, p4

    .line 11
    move v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FonteDoAe;->paraComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final retangulo$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;)F
    .locals 1

    .line 1
    check-cast p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p0, v0

    .line 28
    :goto_1
    instance-of p1, p0, Ljava/lang/Float;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    const/high16 p0, 0x43c80000    # 400.0f

    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final daComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    new-array v7, v1, [F

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-wide/from16 v5, p4

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/LayerGeometry;->matrizComAsMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 25
    .line 26
    .line 27
    new-array v9, v1, [F

    .line 28
    .line 29
    sget-object v8, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 30
    .line 31
    invoke-virtual {v8, v9, v7}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    array-length p0, v0

    .line 38
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    if-eqz p6, :cond_1

    .line 48
    .line 49
    move-wide v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-double v5, v5

    .line 56
    div-double/2addr v5, v1

    .line 57
    :goto_0
    if-eqz p6, :cond_2

    .line 58
    .line 59
    move-wide v10, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-double v10, v7

    .line 66
    div-double/2addr v10, v1

    .line 67
    :goto_1
    const/4 v1, 0x4

    .line 68
    new-array v14, v1, [F

    .line 69
    .line 70
    array-length v1, v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    aget-wide v12, v0, v2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-wide v12, v3

    .line 78
    :goto_2
    sub-double/2addr v12, v5

    .line 79
    double-to-float v1, v12

    .line 80
    array-length v5, v0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-ge v6, v5, :cond_4

    .line 83
    .line 84
    aget-wide v12, v0, v6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-wide v12, v3

    .line 88
    :goto_3
    sub-double/2addr v12, v10

    .line 89
    double-to-float v11, v12

    .line 90
    array-length v5, v0

    .line 91
    const/4 v7, 0x2

    .line 92
    if-ge v7, v5, :cond_5

    .line 93
    .line 94
    aget-wide v3, v0, v7

    .line 95
    .line 96
    :cond_5
    double-to-float v12, v3

    .line 97
    if-eqz p6, :cond_6

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_4
    move v10, v1

    .line 101
    move v13, v3

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 107
    .line 108
    .line 109
    if-eqz p6, :cond_7

    .line 110
    .line 111
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_6
    array-length v0, v0

    .line 126
    const/4 v1, 0x3

    .line 127
    if-lt v0, v1, :cond_8

    .line 128
    .line 129
    new-array v0, v1, [D

    .line 130
    .line 131
    aget v1, v14, v2

    .line 132
    .line 133
    float-to-double v3, v1

    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    float-to-double v8, v1

    .line 139
    add-double/2addr v3, v8

    .line 140
    aput-wide v3, v0, v2

    .line 141
    .line 142
    aget v1, v14, v6

    .line 143
    .line 144
    float-to-double v1, v1

    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    float-to-double v3, p0

    .line 150
    add-double/2addr v1, v3

    .line 151
    aput-wide v1, v0, v6

    .line 152
    .line 153
    aget p0, v14, v7

    .line 154
    .line 155
    float-to-double v1, p0

    .line 156
    aput-wide v1, v0, v7

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_8
    new-array v0, v7, [D

    .line 160
    .line 161
    aget v1, v14, v2

    .line 162
    .line 163
    float-to-double v3, v1

    .line 164
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    float-to-double v7, v1

    .line 169
    add-double/2addr v3, v7

    .line 170
    aput-wide v3, v0, v2

    .line 171
    .line 172
    aget v1, v14, v6

    .line 173
    .line 174
    float-to-double v1, v1

    .line 175
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    float-to-double v3, p0

    .line 180
    add-double/2addr v1, v3

    .line 181
    aput-wide v1, v0, v6

    .line 182
    .line 183
    return-object v0
.end method

.method public final origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 12
    .line 13
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    const/high16 p1, 0x42480000    # 50.0f

    .line 22
    .line 23
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 32
    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 41
    .line 42
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    div-float/2addr p2, v1

    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    div-float/2addr p0, v1

    .line 68
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-float p2, p2

    .line 79
    div-float/2addr p2, v1

    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-float p1, p1

    .line 85
    div-float/2addr p1, v1

    .line 86
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    int-to-float p2, p2

    .line 101
    div-float/2addr p2, v1

    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    div-float/2addr p1, v1

    .line 108
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    const/16 v8, 0x38

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    move-object v1, p1

    .line 125
    move-object v2, p2

    .line 126
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    :goto_0
    sget-object p0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final paraComp(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;[DJZ)[D
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const/16 v2, 0x10

    .line 29
    .line 30
    new-array v4, v2, [F

    .line 31
    .line 32
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 33
    .line 34
    move-object/from16 v5, p2

    .line 35
    .line 36
    move-wide/from16 v6, p4

    .line 37
    .line 38
    move-object v8, v4

    .line 39
    move-object v4, p1

    .line 40
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/LayerGeometry;->matrizComAsMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 41
    .line 42
    .line 43
    move-object v4, v8

    .line 44
    const/4 v2, 0x4

    .line 45
    new-array v9, v2, [F

    .line 46
    .line 47
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    aget-wide v5, v0, v12

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-wide v5, v10

    .line 59
    :goto_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    float-to-double v7, v2

    .line 64
    sub-double/2addr v5, v7

    .line 65
    double-to-float v5, v5

    .line 66
    array-length v2, v0

    .line 67
    const/4 v13, 0x1

    .line 68
    if-ge v13, v2, :cond_2

    .line 69
    .line 70
    aget-wide v6, v0, v13

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-wide v6, v10

    .line 74
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    float-to-double v1, v1

    .line 79
    sub-double/2addr v6, v1

    .line 80
    double-to-float v6, v6

    .line 81
    array-length v1, v0

    .line 82
    const/4 v2, 0x2

    .line 83
    if-ge v2, v1, :cond_3

    .line 84
    .line 85
    aget-wide v7, v0, v2

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-wide v7, v10

    .line 89
    :goto_3
    double-to-float v7, v7

    .line 90
    if-eqz p6, :cond_4

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_4
    move v8, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :goto_5
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 99
    .line 100
    .line 101
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 102
    .line 103
    if-eqz p6, :cond_5

    .line 104
    .line 105
    move-wide v5, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-double v5, v1

    .line 112
    div-double/2addr v5, v3

    .line 113
    :goto_6
    if-eqz p6, :cond_6

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-double v7, v1

    .line 121
    div-double v10, v7, v3

    .line 122
    .line 123
    :goto_7
    array-length v0, v0

    .line 124
    const/4 v1, 0x3

    .line 125
    if-lt v0, v1, :cond_7

    .line 126
    .line 127
    new-array v0, v1, [D

    .line 128
    .line 129
    aget v1, v9, v12

    .line 130
    .line 131
    float-to-double v3, v1

    .line 132
    add-double/2addr v3, v5

    .line 133
    aput-wide v3, v0, v12

    .line 134
    .line 135
    aget v1, v9, v13

    .line 136
    .line 137
    float-to-double v3, v1

    .line 138
    add-double/2addr v3, v10

    .line 139
    aput-wide v3, v0, v13

    .line 140
    .line 141
    aget v1, v9, v2

    .line 142
    .line 143
    float-to-double v3, v1

    .line 144
    aput-wide v3, v0, v2

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_7
    new-array v0, v2, [D

    .line 148
    .line 149
    aget v1, v9, v12

    .line 150
    .line 151
    float-to-double v1, v1

    .line 152
    add-double/2addr v1, v5

    .line 153
    aput-wide v1, v0, v12

    .line 154
    .line 155
    aget v1, v9, v13

    .line 156
    .line 157
    float-to-double v1, v1

    .line 158
    add-double/2addr v1, v10

    .line 159
    aput-wide v1, v0, v13

    .line 160
    .line 161
    return-object v0
.end method

.method public final retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/MedidaDoTexto;->getMedidor()Lca5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v0, v3, v10}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/novaeditor/model/MedidaDoTexto$Bloco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v9

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    new-instance v10, Ld9a;

    .line 49
    .line 50
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v10

    .line 54
    :goto_1
    nop

    .line 55
    instance-of v10, v0, Ld9a;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v9, v0

    .line 61
    :goto_2
    check-cast v9, Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 62
    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    move-object v0, v3

    .line 66
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 67
    .line 68
    move-object/from16 v10, p0

    .line 69
    .line 70
    invoke-direct {v10, v0, v1, v2}, Lcom/novaeditor/model/FonteDoAe;->estimativa(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/MedidaDoTexto$Bloco;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    move-object/from16 v10, p0

    .line 76
    .line 77
    :goto_3
    sget-object v0, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 78
    .line 79
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/MedidaDoTexto;->deslocamento(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/Vec2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_3
    if-eqz p5, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    cmpg-float v2, v1, v4

    .line 113
    .line 114
    if-gez v2, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move v4, v1

    .line 118
    :goto_4
    float-to-double v1, v4

    .line 119
    div-double v7, v1, v5

    .line 120
    .line 121
    :cond_5
    move-wide/from16 v18, v7

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    float-to-double v1, v1

    .line 128
    invoke-virtual {v9}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLargura()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    float-to-double v3, v3

    .line 133
    div-double/2addr v3, v5

    .line 134
    sub-double/2addr v1, v3

    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    float-to-double v3, v0

    .line 140
    invoke-virtual {v9}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getAltura()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    float-to-double v7, v0

    .line 145
    div-double/2addr v7, v5

    .line 146
    sub-double v12, v3, v7

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getLargura()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    float-to-double v14, v0

    .line 153
    invoke-virtual {v9}, Lcom/novaeditor/model/MedidaDoTexto$Bloco;->getAltura()F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    float-to-double v3, v0

    .line 158
    move-wide/from16 v16, v3

    .line 159
    .line 160
    move-object v9, v10

    .line 161
    move-wide v10, v1

    .line 162
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/FonteDoAe;->caixa(DDDDD)[D

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_6
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 168
    .line 169
    const/4 v9, 0x4

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    if-eqz p5, :cond_8

    .line 173
    .line 174
    move-object v0, v3

    .line 175
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    cmpg-float v7, v0, v4

    .line 192
    .line 193
    if-gez v7, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move v4, v0

    .line 197
    :goto_5
    float-to-double v7, v4

    .line 198
    div-double/2addr v7, v5

    .line 199
    :cond_8
    move-wide/from16 v18, v7

    .line 200
    .line 201
    move-object v0, v3

    .line 202
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getDesenhaPorCaminho()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/LayerContent$Shape;->caminhoInteiroEm(J)Lcom/novaeditor/model/CaminhoVetorial;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial;->caixa()Lcom/novaeditor/model/CaminhoVetorial$Caixa;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    new-array v0, v9, [D

    .line 221
    .line 222
    fill-array-data v0, :array_0

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    float-to-double v10, v1

    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    float-to-double v12, v1

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxX()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinX()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-float/2addr v1, v2

    .line 245
    float-to-double v14, v1

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMaxY()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial$Caixa;->getMinY()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sub-float/2addr v1, v0

    .line 255
    float-to-double v0, v1

    .line 256
    move-object/from16 v9, p0

    .line 257
    .line 258
    move-wide/from16 v16, v0

    .line 259
    .line 260
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/FonteDoAe;->caixa(DDDDD)[D

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_a
    const-string v0, "width"

    .line 266
    .line 267
    invoke-static {v3, v1, v2, v0}, Lcom/novaeditor/model/FonteDoAe;->retangulo$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    float-to-double v14, v0

    .line 272
    const-string v0, "height"

    .line 273
    .line 274
    invoke-static {v3, v1, v2, v0}, Lcom/novaeditor/model/FonteDoAe;->retangulo$param(Lcom/novaeditor/model/LayerContent;JLjava/lang/String;)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    float-to-double v0, v0

    .line 279
    neg-double v2, v14

    .line 280
    div-double v10, v2, v5

    .line 281
    .line 282
    neg-double v2, v0

    .line 283
    div-double v12, v2, v5

    .line 284
    .line 285
    move-object/from16 v9, p0

    .line 286
    .line 287
    move-wide/from16 v16, v0

    .line 288
    .line 289
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/FonteDoAe;->caixa(DDDDD)[D

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_b
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 295
    .line 296
    const/4 v1, 0x3

    .line 297
    const/4 v2, 0x2

    .line 298
    const/4 v3, 0x1

    .line 299
    const/4 v4, 0x0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    new-array v0, v9, [D

    .line 303
    .line 304
    aput-wide v7, v0, v4

    .line 305
    .line 306
    aput-wide v7, v0, v3

    .line 307
    .line 308
    aput-wide v7, v0, v2

    .line 309
    .line 310
    aput-wide v7, v0, v1

    .line 311
    .line 312
    return-object v0

    .line 313
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/FonteDoAe;->tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-array v5, v9, [D

    .line 318
    .line 319
    aput-wide v7, v5, v4

    .line 320
    .line 321
    aput-wide v7, v5, v3

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    float-to-double v3, v3

    .line 328
    aput-wide v3, v5, v2

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    float-to-double v2, v0

    .line 335
    aput-wide v2, v5, v1

    .line 336
    .line 337
    return-object v5

    .line 338
    nop

    .line 339
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 12
    .line 13
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    const/high16 p1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    invoke-direct {p0, p1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/FonteDoAe;->origem(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr p2, v0

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v0

    .line 58
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-float p2, p2

    .line 69
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method
