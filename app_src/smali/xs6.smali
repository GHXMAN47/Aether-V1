.class public final Lxs6;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lvs6;

.field public static final c:Ljava/util/Map;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvs6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs6;->Companion:Lvs6;

    .line 7
    .line 8
    const-string v0, "LINEAR_DODGE"

    .line 9
    .line 10
    const-string v1, "ADD"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxs6;->c:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "ler_como_no_ae"

    .line 5
    .line 6
    iput-object p1, p0, Lxs6;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static r(Lcom/novaeditor/model/RgbaColor;)Lja6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, v1, p0}, [Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 65
    .line 66
    mul-float/2addr v1, v2

    .line 67
    float-to-double v1, v1

    .line 68
    invoke-static {v1, v2}, Llc7;->T(D)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    long-to-double v1, v1

    .line 73
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    div-double/2addr v1, v3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lja6;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lja6;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public static final s(DDD)Lja6;
    .locals 0

    .line 1
    div-double/2addr p2, p0

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    div-double/2addr p4, p0

    .line 7
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p2, p0}, [Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 p2, 0xa

    .line 22
    .line 23
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr p2, p4

    .line 56
    invoke-static {p2, p3}, Llc7;->T(D)J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    long-to-double p2, p2

    .line 61
    div-double/2addr p2, p4

    .line 62
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p0, Lja6;

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lja6;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public static final t(DLcom/novaeditor/model/Vec2;DDDDD)Lja6;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-double/2addr v0, p9

    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    mul-double/2addr v2, p11

    .line 11
    sub-double/2addr v0, v2

    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v2, v2

    .line 17
    add-double/2addr v0, v2

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    mul-double/2addr v2, p9

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    mul-double/2addr p0, p11

    .line 28
    add-double/2addr p0, v2

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-double v2, p2

    .line 34
    add-double/2addr p0, v2

    .line 35
    div-double/2addr v0, p3

    .line 36
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 37
    .line 38
    div-double/2addr p5, v2

    .line 39
    add-double/2addr p5, v0

    .line 40
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    div-double/2addr p0, p3

    .line 45
    div-double p3, p7, v2

    .line 46
    .line 47
    add-double/2addr p3, p0

    .line 48
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p2, p0}, [Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    const-wide p4, 0x408f400000000000L    # 1000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr p2, p4

    .line 97
    invoke-static {p2, p3}, Llc7;->T(D)J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    long-to-double p2, p2

    .line 102
    div-double/2addr p2, p4

    .line 103
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance p0, Lja6;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lja6;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public static u(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Ly95;)Lza6;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lza6;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Lxb6;

    .line 25
    .line 26
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "value"

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lza6;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v3, 0x28

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v7, Le65;->a:Le65;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    add-long/2addr v9, v7

    .line 103
    invoke-static {v9, v10}, Le65;->i(J)D

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v8, "t"

    .line 119
    .line 120
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lza6;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {p2, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lza6;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lza6;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 150
    .line 151
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    const-string v7, "HOLD"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    sget-object v8, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 161
    .line 162
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    const-string v7, "LINEAR"

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string v7, "BEZIER"

    .line 172
    .line 173
    :goto_1
    const-string v8, "interpolation"

    .line 174
    .line 175
    invoke-static {v6, v7, v8}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lza6;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    instance-of v7, v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 186
    .line 187
    if-eqz v7, :cond_4

    .line 188
    .line 189
    check-cast v5, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const v8, 0x3eaaaaab

    .line 196
    .line 197
    .line 198
    sub-float/2addr v7, v8

    .line 199
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const v8, 0x3ca3d70a    # 0.02f

    .line 204
    .line 205
    .line 206
    cmpg-float v7, v7, v8

    .line 207
    .line 208
    if-gez v7, :cond_4

    .line 209
    .line 210
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    cmpg-float v7, v7, v8

    .line 219
    .line 220
    if-gez v7, :cond_4

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    const v9, 0x3f2aaaab

    .line 227
    .line 228
    .line 229
    sub-float/2addr v7, v9

    .line 230
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    cmpg-float v7, v7, v8

    .line 235
    .line 236
    if-gez v7, :cond_4

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    const/high16 v7, 0x3f800000    # 1.0f

    .line 243
    .line 244
    sub-float/2addr v5, v7

    .line 245
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    cmpg-float v5, v5, v8

    .line 250
    .line 251
    if-gez v5, :cond_4

    .line 252
    .line 253
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v5}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v7, "easy_ease"

    .line 263
    .line 264
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lza6;

    .line 269
    .line 270
    :cond_4
    invoke-static {v1, v6}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_5
    const-string p1, "keys"

    .line 276
    .line 277
    invoke-static {v1, v0, p1}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-le p1, v3, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v1, "mostrando 40 de "

    .line 301
    .line 302
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string p1, " quadros-chave"

    .line 309
    .line 310
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string p2, "nota"

    .line 318
    .line 319
    invoke-static {v0, p2, p1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_7
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_8

    .line 327
    .line 328
    const-string p2, "expression"

    .line 329
    .line 330
    iget-object p1, p1, Lmo4;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0, p2, p1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_8

    .line 340
    .line 341
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {p0}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string p1, "expressionEnabled"

    .line 348
    .line 349
    invoke-virtual {v0, p0, p1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 350
    .line 351
    .line 352
    :cond_8
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lza6;

    .line 11
    .line 12
    new-instance v0, Ls66;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lf9;->a:Lq73;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lm9a;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
