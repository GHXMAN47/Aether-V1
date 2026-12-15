.class public final Lcom/novaeditor/model/VelocidadeDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VelocidadeDoAm$Leitura;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-motion-blur"

.field private static final IDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/novaeditor/model/VelocidadeDoAm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/VelocidadeDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/VelocidadeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoAm;

    .line 7
    .line 8
    const-string v0, "nova.effect.am-motion-blur2-legacy"

    .line 9
    .line 10
    const-string v1, "nova.effect.am-motion-blur-legacy"

    .line 11
    .line 12
    const-string v2, "nova.effect.am-motion-blur"

    .line 13
    .line 14
    const-string v3, "nova.effect.am-motion-blur3-legacy"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/novaeditor/model/VelocidadeDoAm;->IDS:Ljava/util/Set;

    .line 25
    .line 26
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

.method private final comprimento(FF)F
    .locals 0

    .line 1
    mul-float/2addr p1, p1

    .line 2
    mul-float/2addr p2, p2

    .line 3
    add-float/2addr p2, p1

    .line 4
    float-to-double p0, p2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method private static final daCamada$lambda$0(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/VelocidadeDoAm$Leitura;
    .locals 3

    .line 1
    move-wide v0, p2

    .line 2
    move-object p2, p1

    .line 3
    move-object p1, p0

    .line 4
    sget-object p0, Lcom/novaeditor/model/VelocidadeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoAm;

    .line 5
    .line 6
    add-long/2addr p7, v0

    .line 7
    move v2, p5

    .line 8
    move p5, p4

    .line 9
    move-wide p3, p7

    .line 10
    move-object p7, p6

    .line 11
    move p6, v2

    .line 12
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/VelocidadeDoAm;->ler(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic temNaCamada$default(Lcom/novaeditor/model/VelocidadeDoAm;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/VelocidadeDoAm;->temNaCamada(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectRegistry;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)[F
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    move-wide v8, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v8, v0

    .line 30
    :goto_0
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    new-instance v10, Lz6c;

    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    move-object/from16 v12, p2

    .line 39
    .line 40
    move-wide/from16 v13, p3

    .line 41
    .line 42
    move/from16 v15, p5

    .line 43
    .line 44
    move/from16 v16, p6

    .line 45
    .line 46
    move-object/from16 v17, p8

    .line 47
    .line 48
    invoke-direct/range {v10 .. v17}, Lz6c;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v5, p0

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    move-object/from16 v10, p7

    .line 55
    .line 56
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/VelocidadeDoAm;->medir(JJLcom/novaeditor/model/Vec2;Ly95;)[F

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final deslocamentoDoAnterior(JJ)Ljava/lang/Long;
    .locals 2

    .line 1
    sub-long/2addr p1, p3

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long p0, p1, v0

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    neg-long p0, p3

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final extrapolar(FF)F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {p2, p1, p0, p1}, Ldv;->b(FFFF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/VelocidadeDoAm;->IDS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ler(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/VelocidadeDoAm$Leitura;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v10, v0, [F

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual/range {p2 .. p4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v15, v1

    .line 34
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v13, 0xc0

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    move-wide/from16 v6, p3

    .line 47
    .line 48
    move-wide/from16 v8, p3

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    move-wide/from16 v4, p3

    .line 55
    .line 56
    invoke-static/range {v1 .. v14}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v1

    .line 60
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 61
    .line 62
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    move-object v2, v10

    .line 75
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    move-wide/from16 v4, p3

    .line 83
    .line 84
    invoke-virtual {v8, v2, v3, v4, v5}, Lcom/novaeditor/model/LayerGeometry;->giroEEscalaDaCamada(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J)Lcr8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    new-instance v2, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aget v3, v7, v3

    .line 104
    .line 105
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sub-float/2addr v4, v5

    .line 114
    sub-float/2addr v3, v4

    .line 115
    const/high16 v4, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float v5, p5, v4

    .line 118
    .line 119
    add-float/2addr v5, v3

    .line 120
    const/4 v3, 0x1

    .line 121
    aget v3, v7, v3

    .line 122
    .line 123
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    sub-float/2addr v6, v7

    .line 132
    sub-float/2addr v3, v6

    .line 133
    div-float v4, p6, v4

    .line 134
    .line 135
    add-float/2addr v4, v3

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    move/from16 p5, v0

    .line 145
    .line 146
    move/from16 p3, v1

    .line 147
    .line 148
    move-object/from16 p0, v2

    .line 149
    .line 150
    move/from16 p4, v3

    .line 151
    .line 152
    move/from16 p2, v4

    .line 153
    .line 154
    move/from16 p1, v5

    .line 155
    .line 156
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;-><init>(FFFFF)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v0, p0

    .line 160
    .line 161
    return-object v0
.end method

.method public final medir(JJLcom/novaeditor/model/Vec2;Ly95;)[F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/novaeditor/model/Vec2;",
            "Ly95;",
            ")[F"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VelocidadeDoAm;->deslocamentoDoAnterior(JJ)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p6, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p6, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 41
    .line 42
    new-instance v1, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getX()F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getX()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/VelocidadeDoAm;->extrapolar(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getY()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/VelocidadeDoAm;->extrapolar(FF)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getGiro()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getGiro()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/VelocidadeDoAm;->extrapolar(FF)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaX()F

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaX()F

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/VelocidadeDoAm;->extrapolar(FF)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaY()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/VelocidadeDoAm;->extrapolar(FF)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;-><init>(FFFFF)V

    .line 105
    .line 106
    .line 107
    move-object p1, v1

    .line 108
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getX()F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getX()F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    sub-float/2addr p2, p3

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getY()F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    sub-float/2addr p3, p4

    .line 126
    neg-float p3, p3

    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getGiro()F

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getGiro()F

    .line 132
    .line 133
    .line 134
    move-result p6

    .line 135
    sub-float/2addr p4, p6

    .line 136
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 137
    .line 138
    .line 139
    move-result p6

    .line 140
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaX()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    mul-float/2addr v1, p6

    .line 145
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 146
    .line 147
    .line 148
    move-result p6

    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaY()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    mul-float/2addr v0, p6

    .line 154
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/VelocidadeDoAm;->comprimento(FF)F

    .line 155
    .line 156
    .line 157
    move-result p6

    .line 158
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaX()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    mul-float/2addr v1, v0

    .line 167
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 168
    .line 169
    .line 170
    move-result p5

    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/VelocidadeDoAm$Leitura;->getEscalaY()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    mul-float/2addr p1, p5

    .line 176
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/VelocidadeDoAm;->comprimento(FF)F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-float/2addr p6, p0

    .line 181
    const/4 p0, 0x4

    .line 182
    new-array p0, p0, [F

    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    aput p2, p0, p1

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    aput p3, p0, p1

    .line 189
    .line 190
    const/4 p1, 0x2

    .line 191
    aput p4, p0, p1

    .line 192
    .line 193
    const/4 p1, 0x3

    .line 194
    aput p6, p0, p1

    .line 195
    .line 196
    return-object p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectRegistry;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoAm;->IDS:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getUsaMovimentoDoAm()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    :cond_2
    return v2

    .line 72
    :cond_3
    return p1
.end method
