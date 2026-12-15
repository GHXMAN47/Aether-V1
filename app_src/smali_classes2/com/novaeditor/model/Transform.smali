.class public final Lcom/novaeditor/model/Transform;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final anchor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private ancoraZ:F

.field private escalaZ:F

.field private final opacity:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final position:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final positionZ:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rotation:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rotationX:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final rotationY:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final scale:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final skew:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 180
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;FF)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lcom/novaeditor/model/Transform;->position:Lcom/novaeditor/model/Animated;

    .line 170
    iput-object p2, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 171
    iput-object p3, p0, Lcom/novaeditor/model/Transform;->scale:Lcom/novaeditor/model/Animated;

    .line 172
    iput-object p4, p0, Lcom/novaeditor/model/Transform;->rotation:Lcom/novaeditor/model/Animated;

    .line 173
    iput-object p5, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 174
    iput-object p6, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 175
    iput-object p7, p0, Lcom/novaeditor/model/Transform;->anchor:Lcom/novaeditor/model/Animated;

    .line 176
    iput-object p8, p0, Lcom/novaeditor/model/Transform;->opacity:Lcom/novaeditor/model/Animated;

    .line 177
    iput-object p9, p0, Lcom/novaeditor/model/Transform;->skew:Lcom/novaeditor/model/Animated;

    .line 178
    iput p10, p0, Lcom/novaeditor/model/Transform;->escalaZ:F

    .line 179
    iput p11, p0, Lcom/novaeditor/model/Transform;->ancoraZ:F

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 6
    .line 7
    sget-object p13, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 8
    .line 9
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    .line 15
    move-result-object p13

    .line 16
    invoke-virtual {p1, p13}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p13, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 32
    .line 33
    if-eqz p13, :cond_2

    .line 34
    .line 35
    sget-object p3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 36
    .line 37
    sget-object p13, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 38
    .line 39
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    .line 45
    move-result-object p13

    .line 46
    invoke-virtual {p3, p13}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 51
    .line 52
    if-eqz p13, :cond_3

    .line 53
    .line 54
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 55
    .line 56
    invoke-virtual {p4, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 61
    .line 62
    if-eqz p13, :cond_4

    .line 63
    .line 64
    sget-object p5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 65
    .line 66
    invoke-virtual {p5, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 71
    .line 72
    if-eqz p13, :cond_5

    .line 73
    .line 74
    sget-object p6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 75
    .line 76
    invoke-virtual {p6, v0}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 81
    .line 82
    if-eqz p13, :cond_6

    .line 83
    .line 84
    sget-object p7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 85
    .line 86
    sget-object p13, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 87
    .line 88
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    .line 94
    move-result-object p13

    .line 95
    invoke-virtual {p7, p13}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 96
    .line 97
    .line 98
    move-result-object p7

    .line 99
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 100
    .line 101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    if-eqz p13, :cond_7

    .line 104
    .line 105
    sget-object p8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 106
    .line 107
    invoke-virtual {p8, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    .line 110
    move-result-object p8

    .line 111
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 112
    .line 113
    if-eqz p13, :cond_8

    .line 114
    .line 115
    sget-object p9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 116
    .line 117
    sget-object p13, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 118
    .line 119
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 123
    .line 124
    .line 125
    move-result-object p13

    .line 126
    invoke-virtual {p9, p13}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object p9

    .line 130
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 131
    .line 132
    if-eqz p13, :cond_9

    .line 133
    .line 134
    move p10, v1

    .line 135
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 136
    .line 137
    if-eqz p12, :cond_a

    .line 138
    .line 139
    move p13, v0

    .line 140
    move-object p11, p9

    .line 141
    move p12, p10

    .line 142
    move-object p9, p7

    .line 143
    move-object p10, p8

    .line 144
    move-object p7, p5

    .line 145
    move-object p8, p6

    .line 146
    move-object p5, p3

    .line 147
    move-object p6, p4

    .line 148
    move-object p3, p1

    .line 149
    move-object p4, p2

    .line 150
    move-object p2, p0

    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move p13, p11

    .line 153
    move p12, p10

    .line 154
    move-object p10, p8

    .line 155
    move-object p11, p9

    .line 156
    move-object p8, p6

    .line 157
    move-object p9, p7

    .line 158
    move-object p6, p4

    .line 159
    move-object p7, p5

    .line 160
    move-object p4, p2

    .line 161
    move-object p5, p3

    .line 162
    move-object p2, p0

    .line 163
    move-object p3, p1

    .line 164
    :goto_0
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FF)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final applySkew([FLcom/novaeditor/model/Vec2;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float p0, v0

    .line 15
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    float-to-double v0, p2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float p2, v0

    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput p0, v1, v3

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    aput p2, v1, p0

    .line 43
    .line 44
    new-array p0, v0, [F

    .line 45
    .line 46
    invoke-virtual {v2, p0, p1, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p8, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x20

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p9, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p11, 0x40

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p10, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p10}, Lcom/novaeditor/model/Transform;->buildMatrix(JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final buildMatrix(JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;)V
    .locals 13

    .line 1
    move-wide/from16 v2, p3

    .line 2
    .line 3
    move-wide/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v7, v6

    .line 11
    const/16 v8, 0x10

    .line 12
    .line 13
    if-ne v7, v8, :cond_7

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/Transform;->position:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    invoke-virtual {v7, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    invoke-virtual {v8, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez p9, :cond_0

    .line 36
    .line 37
    iget-object v9, p0, Lcom/novaeditor/model/Transform;->scale:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v9, p9

    .line 47
    .line 48
    :goto_0
    if-eqz p8, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v10, p0, Lcom/novaeditor/model/Transform;->rotation:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    invoke-virtual {v10, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    :goto_1
    iget-object v11, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    invoke-virtual {v11, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    iget-object v12, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    invoke-virtual {v12, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v5, p0, Lcom/novaeditor/model/Transform;->anchor:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    invoke-virtual {v5, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/novaeditor/model/Transform;->skew:Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v2, v6, v3, v5, v8}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    cmpg-float v5, v10, v3

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    const/4 v5, 0x0

    .line 130
    const/high16 v7, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    move-object p1, v2

    .line 134
    move/from16 p5, v5

    .line 135
    .line 136
    move-object p2, v6

    .line 137
    move/from16 p6, v7

    .line 138
    .line 139
    move/from16 p4, v8

    .line 140
    .line 141
    move/from16 p3, v10

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 144
    .line 145
    .line 146
    :goto_2
    cmpg-float v5, v11, v3

    .line 147
    .line 148
    if-nez v5, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object/from16 p2, p7

    .line 156
    .line 157
    move-object p1, v2

    .line 158
    move/from16 p5, v5

    .line 159
    .line 160
    move/from16 p6, v6

    .line 161
    .line 162
    move/from16 p4, v7

    .line 163
    .line 164
    move/from16 p3, v11

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 167
    .line 168
    .line 169
    :goto_3
    cmpg-float v5, v4, v3

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    move-object/from16 v6, p7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/high16 v7, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object/from16 p2, p7

    .line 181
    .line 182
    move-object p1, v2

    .line 183
    move/from16 p3, v4

    .line 184
    .line 185
    move/from16 p5, v5

    .line 186
    .line 187
    move/from16 p6, v6

    .line 188
    .line 189
    move/from16 p4, v7

    .line 190
    .line 191
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 192
    .line 193
    .line 194
    move-object v6, p2

    .line 195
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    cmpg-float v4, v4, v3

    .line 200
    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    cmpg-float v3, v4, v3

    .line 208
    .line 209
    if-nez v3, :cond_5

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-direct {p0, v6, v1}, Lcom/novaeditor/model/Transform;->applySkew([FLcom/novaeditor/model/Vec2;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz p10, :cond_6

    .line 224
    .line 225
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    iget v4, p0, Lcom/novaeditor/model/Transform;->escalaZ:F

    .line 231
    .line 232
    :goto_6
    invoke-virtual {v2, v6, v1, v3, v4}, Lcom/novaeditor/model/Mat4;->scale([FFFF)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    neg-float v1, v1

    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    neg-float v0, v0

    .line 245
    iget p0, p0, Lcom/novaeditor/model/Transform;->ancoraZ:F

    .line 246
    .line 247
    neg-float p0, p0

    .line 248
    invoke-virtual {v2, v6, v1, v0, p0}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    const-string p0, "A matriz precisa de 16 floats"

    .line 253
    .line 254
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final buildMatrix(J[F)V
    .locals 13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x70

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, p1

    move-wide v5, p1

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v7, p3

    .line 258
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/Transform;->buildMatrix$default(Lcom/novaeditor/model/Transform;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;Ljava/lang/Float;ILjava/lang/Object;)V

    return-void
.end method

.method public final copy()Lcom/novaeditor/model/Transform;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/Transform;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Transform;->position:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/novaeditor/model/Transform;->scale:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/novaeditor/model/Transform;->rotation:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/novaeditor/model/Transform;->anchor:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, p0, Lcom/novaeditor/model/Transform;->opacity:Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, p0, Lcom/novaeditor/model/Transform;->skew:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, p0, Lcom/novaeditor/model/Transform;->escalaZ:F

    .line 58
    .line 59
    iget v11, p0, Lcom/novaeditor/model/Transform;->ancoraZ:F

    .line 60
    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FF)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final getAnchor()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->anchor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAncoraZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Transform;->ancoraZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Transform;->escalaZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->opacity:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosition()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositionZ()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotation()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->rotation:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotationX()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotationY()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScale()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->scale:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSkew()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->skew:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsesDepth()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    cmpg-float p0, p0, v1

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_0
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final namedProperties()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->position:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "Posi\u00e7\u00e3o"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->positionZ:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v3, "Profundidade (Z)"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->scale:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v4, "Escala"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotation:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v5, "Rota\u00e7\u00e3o"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotationX:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v6, "Rota\u00e7\u00e3o X"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->rotationY:Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v7, "Rota\u00e7\u00e3o Y"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->anchor:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    new-instance v7, Lcr8;

    .line 58
    .line 59
    const-string v8, "\u00c2ncora"

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/Transform;->opacity:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    new-instance v8, Lcr8;

    .line 67
    .line 68
    const-string v9, "Opacidade"

    .line 69
    .line 70
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/novaeditor/model/Transform;->skew:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    new-instance v9, Lcr8;

    .line 76
    .line 77
    const-string v0, "Inclina\u00e7\u00e3o"

    .line 78
    .line 79
    invoke-direct {v9, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v1 .. v9}, [Lcr8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final setAncoraZ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Transform;->ancoraZ:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEscalaZ(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/Transform;->escalaZ:F

    .line 2
    .line 3
    return-void
.end method
