.class public final Lcom/novaeditor/model/cardwipe/CenaDoCw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;,
        Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI_AE:D = 6.28318530718

.field private static final GRAU:D = 0.017453292519944444

.field public static final INSTANCE:Lcom/novaeditor/model/cardwipe/CenaDoCw;

.field private static final PI_AE:D = 3.14159265359

.field private static final UM_FIXO_F:F = 1.5258789E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/cardwipe/CenaDoCw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/cardwipe/CenaDoCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/CenaDoCw;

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

.method private final atrasoDoGradiente(Lcom/novaeditor/model/ccparticleworld/MundoPw;FFFFF)F
    .locals 0

    .line 1
    div-float/2addr p2, p4

    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    add-float/2addr p2, p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    int-to-float p4, p4

    .line 10
    mul-float/2addr p2, p4

    .line 11
    float-to-int p2, p2

    .line 12
    div-float/2addr p3, p5

    .line 13
    add-float/2addr p3, p0

    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p0, p3

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    int-to-float p3, p3

    .line 22
    mul-float/2addr p0, p3

    .line 23
    float-to-int p0, p0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    mul-int/2addr p3, p0

    .line 29
    mul-int/lit8 p2, p2, 0x4

    .line 30
    .line 31
    add-int/2addr p2, p3

    .line 32
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    ushr-int/lit8 p1, p0, 0x8

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    ushr-int/lit8 p2, p0, 0x10

    .line 41
    .line 42
    and-int/lit16 p2, p2, 0xff

    .line 43
    .line 44
    add-int/2addr p1, p2

    .line 45
    ushr-int/lit8 p0, p0, 0x18

    .line 46
    .line 47
    add-int/2addr p1, p0

    .line 48
    int-to-float p0, p1

    .line 49
    const p1, 0x443f4000    # 765.0f

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p0, p6, p1, p2}, Lu98;->d(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method private final fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 p1, 0x37800000

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0
.end method

.method private static final montar$vert(Li2a;[D[DIDD)V
    .locals 10

    .line 1
    iget p0, p0, Li2a;->f:I

    .line 2
    .line 3
    add-int/2addr p0, p3

    .line 4
    const/4 p3, 0x4

    .line 5
    mul-int/2addr p0, p3

    .line 6
    const/4 v0, 0x0

    .line 7
    aget-wide v0, p2, v0

    .line 8
    .line 9
    mul-double/2addr v0, p4

    .line 10
    const/4 v2, 0x1

    .line 11
    aget-wide v2, p2, v2

    .line 12
    .line 13
    mul-double v2, v2, p6

    .line 14
    .line 15
    add-double/2addr v2, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget-wide v0, p2, v0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    mul-double/2addr v0, v4

    .line 22
    add-double/2addr v0, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-wide v6, p2, v2

    .line 25
    .line 26
    add-double/2addr v0, v6

    .line 27
    aput-wide v0, p1, p0

    .line 28
    .line 29
    add-int/lit8 v0, p0, 0x1

    .line 30
    .line 31
    aget-wide v6, p2, p3

    .line 32
    .line 33
    mul-double/2addr v6, p4

    .line 34
    const/4 p3, 0x5

    .line 35
    aget-wide v8, p2, p3

    .line 36
    .line 37
    mul-double v8, v8, p6

    .line 38
    .line 39
    add-double/2addr v8, v6

    .line 40
    const/4 p3, 0x6

    .line 41
    aget-wide v6, p2, p3

    .line 42
    .line 43
    mul-double/2addr v6, v4

    .line 44
    add-double/2addr v6, v8

    .line 45
    const/4 p3, 0x7

    .line 46
    aget-wide v8, p2, p3

    .line 47
    .line 48
    add-double/2addr v6, v8

    .line 49
    aput-wide v6, p1, v0

    .line 50
    .line 51
    add-int/lit8 p3, p0, 0x2

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aget-wide v0, p2, v0

    .line 56
    .line 57
    mul-double/2addr v0, p4

    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    aget-wide v6, p2, v3

    .line 61
    .line 62
    mul-double v6, v6, p6

    .line 63
    .line 64
    add-double/2addr v6, v0

    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aget-wide v0, p2, v0

    .line 68
    .line 69
    mul-double/2addr v0, v4

    .line 70
    add-double/2addr v0, v6

    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    aget-wide v6, p2, v3

    .line 74
    .line 75
    add-double/2addr v0, v6

    .line 76
    aput-wide v0, p1, p3

    .line 77
    .line 78
    add-int/2addr p0, v2

    .line 79
    const/16 p3, 0xc

    .line 80
    .line 81
    aget-wide v0, p2, p3

    .line 82
    .line 83
    mul-double/2addr v0, p4

    .line 84
    const/16 p3, 0xd

    .line 85
    .line 86
    aget-wide v2, p2, p3

    .line 87
    .line 88
    mul-double v2, v2, p6

    .line 89
    .line 90
    add-double/2addr v2, v0

    .line 91
    const/16 p3, 0xe

    .line 92
    .line 93
    aget-wide v0, p2, p3

    .line 94
    .line 95
    mul-double/2addr v0, v4

    .line 96
    add-double/2addr v0, v2

    .line 97
    const/16 p3, 0xf

    .line 98
    .line 99
    aget-wide v2, p2, p3

    .line 100
    .line 101
    add-double/2addr v0, v2

    .line 102
    aput-wide v0, p1, p0

    .line 103
    .line 104
    return-void
.end method

.method private final rotX([DD)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p2, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide v0, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr p2, v0

    .line 14
    sget-object p0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotX(DD)[D

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final rotY([DD)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p2, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide v0, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr p2, v0

    .line 14
    sget-object p0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotY(DD)[D

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final rotZ([DD)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p2, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide v0, 0x3f91df46a2529e84L    # 0.017453292519944444

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr p2, v0

    .line 14
    sget-object p0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-virtual {p0, v1, v2, p2, p3}, Lcom/novaeditor/model/carddance/MatrizDoCd;->rotZ(DD)[D

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p2

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    float-to-double v0, p2

    .line 11
    const-wide v2, 0x401921fb54442eeaL    # 6.28318530718

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-float p2, v0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p3

    .line 23
    mul-float/2addr p1, p4

    .line 24
    sget-object p3, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 25
    .line 26
    add-float/2addr p1, p1

    .line 27
    float-to-double v0, p1

    .line 28
    const-wide v2, 0x400921fb54442eeaL    # 3.14159265359

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    float-to-double p1, p2

    .line 35
    add-double/2addr v0, p1

    .line 36
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    float-to-double p3, p0

    .line 41
    mul-double/2addr p1, p3

    .line 42
    double-to-float p0, p1

    .line 43
    return p0
.end method

.method private final tremorRotacao(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FLcom/novaeditor/model/carddance/ValoresCd;[D)V
    .locals 2

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-direct {p0, p3, v0}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x37

    .line 8
    .line 9
    invoke-direct {p0, p3, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-double v0, v0

    .line 18
    invoke-direct {p0, p4, v0, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->rotX([DD)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x38

    .line 22
    .line 23
    invoke-direct {p0, p3, v0}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x39

    .line 28
    .line 29
    invoke-direct {p0, p3, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-double v0, v0

    .line 38
    invoke-direct {p0, p4, v0, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->rotY([DD)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3a

    .line 42
    .line 43
    invoke-direct {p0, p3, v0}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x3b

    .line 48
    .line 49
    invoke-direct {p0, p3, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-double p1, p1

    .line 58
    invoke-direct {p0, p4, p1, p2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->rotZ([DD)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)Lcom/novaeditor/model/carddance/CenaCd;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/2addr v3, v2

    .line 27
    int-to-float v2, v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float v4, v2, v3

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v5, v2

    .line 40
    const/4 v9, 0x1

    .line 41
    invoke-direct {v0, v7, v9}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    float-to-double v2, v2

    .line 46
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 47
    .line 48
    div-double/2addr v2, v10

    .line 49
    double-to-float v12, v2

    .line 50
    const/4 v13, 0x2

    .line 51
    invoke-direct {v0, v7, v13}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    float-to-double v2, v2

    .line 56
    div-double/2addr v2, v10

    .line 57
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    double-to-float v2, v2

    .line 67
    const/4 v10, 0x4

    .line 68
    aget v3, v1, v10

    .line 69
    .line 70
    const/4 v11, 0x6

    .line 71
    aget v6, v1, v11

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    aget v15, v1, v14

    .line 75
    .line 76
    move/from16 v16, v11

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    move/from16 v17, v14

    .line 80
    .line 81
    invoke-direct {v0, v7, v11}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    move/from16 v18, v11

    .line 86
    .line 87
    const/16 v11, 0x8

    .line 88
    .line 89
    aget v10, v1, v11

    .line 90
    .line 91
    const/16 v20, 0x9

    .line 92
    .line 93
    aget v11, v1, v20

    .line 94
    .line 95
    const/16 v22, 0xa

    .line 96
    .line 97
    aget v23, v1, v22

    .line 98
    .line 99
    move/from16 v24, v9

    .line 100
    .line 101
    const/16 v9, 0xc

    .line 102
    .line 103
    invoke-direct {v0, v7, v9}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/16 v25, 0xd

    .line 108
    .line 109
    aget v1, v1, v25

    .line 110
    .line 111
    const/16 v13, 0x2e

    .line 112
    .line 113
    invoke-direct {v0, v7, v13}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    move/from16 v26, v2

    .line 118
    .line 119
    const/16 v2, 0x2f

    .line 120
    .line 121
    invoke-direct {v0, v7, v2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v27, v2

    .line 126
    .line 127
    const/16 v2, 0x30

    .line 128
    .line 129
    invoke-direct {v0, v7, v2}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v28, v6

    .line 134
    .line 135
    const/16 v6, 0x31

    .line 136
    .line 137
    invoke-direct {v0, v7, v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    move/from16 v29, v6

    .line 142
    .line 143
    const/16 v6, 0x32

    .line 144
    .line 145
    invoke-direct {v0, v7, v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 146
    .line 147
    .line 148
    move-result v30

    .line 149
    const/16 v6, 0x33

    .line 150
    .line 151
    invoke-direct {v0, v7, v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    move/from16 v31, v6

    .line 156
    .line 157
    const/16 v6, 0x3a

    .line 158
    .line 159
    invoke-direct {v0, v7, v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->fixo(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    move/from16 v32, v9

    .line 164
    .line 165
    float-to-double v8, v14

    .line 166
    const-wide/16 v33, 0x0

    .line 167
    .line 168
    sub-double v8, v8, v33

    .line 169
    .line 170
    const-wide v35, 0x3e112e0be826d695L    # 1.0E-9

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    cmpg-double v35, v35, v8

    .line 176
    .line 177
    if-lez v35, :cond_0

    .line 178
    .line 179
    const-wide v35, -0x41eed1f417d9296bL    # -1.0E-9

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmpg-double v8, v8, v35

    .line 185
    .line 186
    if-lez v8, :cond_0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_0
    new-instance v8, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;

    .line 190
    .line 191
    invoke-direct {v8, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const v1, 0x3a83126f    # 0.001f

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    const/4 v1, 0x2

    .line 202
    if-eq v3, v1, :cond_1

    .line 203
    .line 204
    move/from16 v14, v28

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    move v14, v15

    .line 208
    :goto_0
    mul-int v1, v14, v15

    .line 209
    .line 210
    int-to-float v3, v14

    .line 211
    const/high16 v28, 0x3f800000    # 1.0f

    .line 212
    .line 213
    div-float v3, v28, v3

    .line 214
    .line 215
    int-to-float v0, v15

    .line 216
    div-float v0, v28, v0

    .line 217
    .line 218
    move/from16 v35, v6

    .line 219
    .line 220
    sget-object v6, Lcom/novaeditor/model/cardwipe/IdxCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/IdxCw;

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/cardwipe/IdxCw;->comoCardDance(Lcom/novaeditor/model/carddance/ValoresCd;)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    move/from16 v36, v12

    .line 227
    .line 228
    sget-object v12, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 229
    .line 230
    move-object/from16 v7, p1

    .line 231
    .line 232
    invoke-virtual {v12, v7, v6}, Lcom/novaeditor/model/carddance/CenaDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    if-nez v12, :cond_2

    .line 237
    .line 238
    :goto_1
    const/4 v0, 0x0

    .line 239
    return-object v0

    .line 240
    :cond_2
    array-length v6, v12

    .line 241
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 246
    .line 247
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v23, v23, -0x1

    .line 251
    .line 252
    packed-switch v23, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    move/from16 v7, v24

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :pswitch_0
    move/from16 v7, v24

    .line 259
    .line 260
    if-ne v1, v7, :cond_3

    .line 261
    .line 262
    :goto_2
    move-object/from16 v37, v6

    .line 263
    .line 264
    move/from16 v7, v28

    .line 265
    .line 266
    move/from16 v26, v7

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_3
    :goto_3
    move-object/from16 v37, v6

    .line 270
    .line 271
    move/from16 v7, v28

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :pswitch_1
    move/from16 v7, v24

    .line 275
    .line 276
    if-ne v1, v7, :cond_4

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    add-int/lit8 v24, v15, -0x2

    .line 280
    .line 281
    add-int v7, v24, v14

    .line 282
    .line 283
    :goto_4
    int-to-float v7, v7

    .line 284
    move-object/from16 v37, v6

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :pswitch_2
    move/from16 v7, v24

    .line 288
    .line 289
    if-ne v15, v7, :cond_5

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    add-int/lit8 v7, v15, -0x1

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_3
    move/from16 v7, v24

    .line 296
    .line 297
    if-ne v14, v7, :cond_6

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_6
    add-int/lit8 v7, v14, -0x1

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_5
    sub-float v6, v28, v26

    .line 304
    .line 305
    const/16 v38, 0x0

    .line 306
    .line 307
    sub-float v39, v6, v38

    .line 308
    .line 309
    div-float v39, v39, v7

    .line 310
    .line 311
    cmpg-float v7, v13, v38

    .line 312
    .line 313
    const/16 v40, 0x0

    .line 314
    .line 315
    if-nez v7, :cond_8

    .line 316
    .line 317
    cmpg-float v7, v2, v38

    .line 318
    .line 319
    if-nez v7, :cond_8

    .line 320
    .line 321
    cmpg-float v7, v35, v38

    .line 322
    .line 323
    if-nez v7, :cond_8

    .line 324
    .line 325
    cmpg-float v7, v28, v9

    .line 326
    .line 327
    if-gez v7, :cond_7

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move/from16 v7, v40

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    :goto_6
    const/4 v7, 0x1

    .line 334
    :goto_7
    move/from16 v35, v6

    .line 335
    .line 336
    mul-int/lit8 v6, v1, 0x4

    .line 337
    .line 338
    move/from16 v48, v7

    .line 339
    .line 340
    new-array v7, v6, [I

    .line 341
    .line 342
    move-object/from16 v43, v7

    .line 343
    .line 344
    move/from16 v7, v40

    .line 345
    .line 346
    :goto_8
    if-ge v7, v6, :cond_9

    .line 347
    .line 348
    aput v7, v43, v7

    .line 349
    .line 350
    add-int/lit8 v7, v7, 0x1

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_9
    mul-int/lit8 v6, v1, 0x10

    .line 354
    .line 355
    new-array v7, v6, [D

    .line 356
    .line 357
    mul-int/lit8 v6, v1, 0x8

    .line 358
    .line 359
    new-array v6, v6, [D

    .line 360
    .line 361
    move-object/from16 v50, v7

    .line 362
    .line 363
    new-instance v7, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v1, 0x3f000000    # 0.5f

    .line 369
    .line 370
    mul-float v57, v3, v1

    .line 371
    .line 372
    mul-float v58, v0, v1

    .line 373
    .line 374
    new-instance v49, Li2a;

    .line 375
    .line 376
    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    move/from16 v41, v1

    .line 380
    .line 381
    move/from16 v42, v38

    .line 382
    .line 383
    move/from16 v1, v40

    .line 384
    .line 385
    :goto_9
    if-ge v1, v15, :cond_1c

    .line 386
    .line 387
    move-object/from16 v59, v12

    .line 388
    .line 389
    int-to-float v12, v1

    .line 390
    move/from16 v60, v12

    .line 391
    .line 392
    mul-float v12, v0, v60

    .line 393
    .line 394
    mul-float v61, v0, v5

    .line 395
    .line 396
    mul-float v62, v58, v5

    .line 397
    .line 398
    mul-float v63, v3, v4

    .line 399
    .line 400
    mul-float v64, v57, v4

    .line 401
    .line 402
    mul-float v65, v32, v41

    .line 403
    .line 404
    add-float v44, v65, v65

    .line 405
    .line 406
    add-float v66, v44, v28

    .line 407
    .line 408
    div-float v67, v26, v66

    .line 409
    .line 410
    move/from16 v44, v1

    .line 411
    .line 412
    move/from16 v68, v15

    .line 413
    .line 414
    move/from16 v1, v41

    .line 415
    .line 416
    invoke-static {v4, v1, v3, v13}, Lc62;->A(FFFF)F

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move/from16 v69, v13

    .line 421
    .line 422
    invoke-static {v5, v1, v0, v2}, Lc62;->A(FFFF)F

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    add-float v41, v0, v3

    .line 427
    .line 428
    add-float v45, v5, v4

    .line 429
    .line 430
    mul-float v45, v45, v41

    .line 431
    .line 432
    mul-float v45, v45, v1

    .line 433
    .line 434
    const/high16 v41, 0x3e800000    # 0.25f

    .line 435
    .line 436
    mul-float v45, v45, v41

    .line 437
    .line 438
    move-object/from16 v70, v7

    .line 439
    .line 440
    mul-float v7, v45, v30

    .line 441
    .line 442
    move/from16 v71, v12

    .line 443
    .line 444
    move/from16 v12, v40

    .line 445
    .line 446
    :goto_a
    if-ge v12, v14, :cond_1b

    .line 447
    .line 448
    move/from16 v72, v14

    .line 449
    .line 450
    add-float v14, v71, v0

    .line 451
    .line 452
    sub-float v41, v71, v1

    .line 453
    .line 454
    move/from16 v73, v14

    .line 455
    .line 456
    mul-float v14, v41, v5

    .line 457
    .line 458
    move/from16 v41, v14

    .line 459
    .line 460
    add-float v14, v41, v61

    .line 461
    .line 462
    move/from16 v45, v3

    .line 463
    .line 464
    add-float v3, v41, v62

    .line 465
    .line 466
    move/from16 v46, v1

    .line 467
    .line 468
    int-to-float v1, v12

    .line 469
    move/from16 v74, v12

    .line 470
    .line 471
    mul-float v12, v1, v45

    .line 472
    .line 473
    move/from16 v75, v12

    .line 474
    .line 475
    add-float v12, v75, v45

    .line 476
    .line 477
    sub-float v47, v75, v46

    .line 478
    .line 479
    move/from16 v76, v12

    .line 480
    .line 481
    mul-float v12, v47, v4

    .line 482
    .line 483
    move/from16 v47, v14

    .line 484
    .line 485
    add-float v14, v12, v63

    .line 486
    .line 487
    move/from16 v51, v2

    .line 488
    .line 489
    add-float v2, v12, v64

    .line 490
    .line 491
    sget-object v77, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 492
    .line 493
    invoke-virtual/range {v77 .. v77}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 494
    .line 495
    .line 496
    move-result-object v79

    .line 497
    packed-switch v23, :pswitch_data_1

    .line 498
    .line 499
    .line 500
    move/from16 v52, v29

    .line 501
    .line 502
    move/from16 v29, v12

    .line 503
    .line 504
    move/from16 v12, v52

    .line 505
    .line 506
    move-object/from16 v87, v6

    .line 507
    .line 508
    move/from16 v88, v7

    .line 509
    .line 510
    move/from16 v52, v14

    .line 511
    .line 512
    move/from16 v14, v27

    .line 513
    .line 514
    move/from16 v86, v31

    .line 515
    .line 516
    move/from16 v6, v35

    .line 517
    .line 518
    move/from16 v7, v44

    .line 519
    .line 520
    move/from16 v31, v45

    .line 521
    .line 522
    move/from16 v89, v46

    .line 523
    .line 524
    move/from16 v27, v51

    .line 525
    .line 526
    move/from16 v35, v0

    .line 527
    .line 528
    move-object/from16 v0, p0

    .line 529
    .line 530
    goto/16 :goto_10

    .line 531
    .line 532
    :pswitch_4
    if-eqz p4, :cond_a

    .line 533
    .line 534
    move/from16 v1, v29

    .line 535
    .line 536
    move/from16 v29, v12

    .line 537
    .line 538
    move v12, v1

    .line 539
    move-object/from16 v1, p4

    .line 540
    .line 541
    move-object/from16 v87, v6

    .line 542
    .line 543
    move/from16 v88, v7

    .line 544
    .line 545
    move/from16 v52, v14

    .line 546
    .line 547
    move/from16 v14, v27

    .line 548
    .line 549
    move/from16 v86, v31

    .line 550
    .line 551
    move/from16 v6, v35

    .line 552
    .line 553
    move/from16 v7, v44

    .line 554
    .line 555
    move/from16 v31, v45

    .line 556
    .line 557
    move/from16 v89, v46

    .line 558
    .line 559
    move/from16 v27, v51

    .line 560
    .line 561
    move/from16 v35, v0

    .line 562
    .line 563
    move-object/from16 v0, p0

    .line 564
    .line 565
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->atrasoDoGradiente(Lcom/novaeditor/model/ccparticleworld/MundoPw;FFFFF)F

    .line 566
    .line 567
    .line 568
    move-result v42

    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :cond_a
    move/from16 v52, v29

    .line 572
    .line 573
    move/from16 v29, v12

    .line 574
    .line 575
    move/from16 v12, v52

    .line 576
    .line 577
    move-object/from16 v87, v6

    .line 578
    .line 579
    move/from16 v88, v7

    .line 580
    .line 581
    move/from16 v52, v14

    .line 582
    .line 583
    move/from16 v14, v27

    .line 584
    .line 585
    move/from16 v86, v31

    .line 586
    .line 587
    move/from16 v6, v35

    .line 588
    .line 589
    move/from16 v7, v44

    .line 590
    .line 591
    move/from16 v31, v45

    .line 592
    .line 593
    move/from16 v89, v46

    .line 594
    .line 595
    move/from16 v27, v51

    .line 596
    .line 597
    move/from16 v35, v0

    .line 598
    .line 599
    move-object/from16 v0, p0

    .line 600
    .line 601
    move/from16 v42, v38

    .line 602
    .line 603
    goto/16 :goto_10

    .line 604
    .line 605
    :pswitch_5
    move/from16 v52, v29

    .line 606
    .line 607
    move/from16 v29, v12

    .line 608
    .line 609
    move/from16 v12, v52

    .line 610
    .line 611
    move-object/from16 v87, v6

    .line 612
    .line 613
    move/from16 v88, v7

    .line 614
    .line 615
    move/from16 v52, v14

    .line 616
    .line 617
    move/from16 v14, v27

    .line 618
    .line 619
    move/from16 v86, v31

    .line 620
    .line 621
    move/from16 v6, v35

    .line 622
    .line 623
    move/from16 v7, v44

    .line 624
    .line 625
    move/from16 v31, v45

    .line 626
    .line 627
    move/from16 v89, v46

    .line 628
    .line 629
    move/from16 v27, v51

    .line 630
    .line 631
    move/from16 v35, v0

    .line 632
    .line 633
    move-object/from16 v0, p0

    .line 634
    .line 635
    add-int/lit8 v1, v72, -0x1

    .line 636
    .line 637
    add-int/2addr v1, v7

    .line 638
    sub-int v1, v1, v74

    .line 639
    .line 640
    :goto_b
    int-to-float v1, v1

    .line 641
    :goto_c
    mul-float v1, v1, v39

    .line 642
    .line 643
    :goto_d
    add-float v42, v1, v38

    .line 644
    .line 645
    goto/16 :goto_10

    .line 646
    .line 647
    :pswitch_6
    move/from16 v52, v29

    .line 648
    .line 649
    move/from16 v29, v12

    .line 650
    .line 651
    move/from16 v12, v52

    .line 652
    .line 653
    move-object/from16 v87, v6

    .line 654
    .line 655
    move/from16 v88, v7

    .line 656
    .line 657
    move/from16 v52, v14

    .line 658
    .line 659
    move/from16 v14, v27

    .line 660
    .line 661
    move/from16 v86, v31

    .line 662
    .line 663
    move/from16 v6, v35

    .line 664
    .line 665
    move/from16 v7, v44

    .line 666
    .line 667
    move/from16 v31, v45

    .line 668
    .line 669
    move/from16 v89, v46

    .line 670
    .line 671
    move/from16 v27, v51

    .line 672
    .line 673
    move/from16 v35, v0

    .line 674
    .line 675
    move-object/from16 v0, p0

    .line 676
    .line 677
    add-int v1, v7, v74

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :pswitch_7
    move/from16 v52, v29

    .line 681
    .line 682
    move/from16 v29, v12

    .line 683
    .line 684
    move/from16 v12, v52

    .line 685
    .line 686
    move-object/from16 v87, v6

    .line 687
    .line 688
    move/from16 v88, v7

    .line 689
    .line 690
    move/from16 v52, v14

    .line 691
    .line 692
    move/from16 v14, v27

    .line 693
    .line 694
    move/from16 v86, v31

    .line 695
    .line 696
    move/from16 v6, v35

    .line 697
    .line 698
    move/from16 v7, v44

    .line 699
    .line 700
    move/from16 v31, v45

    .line 701
    .line 702
    move/from16 v89, v46

    .line 703
    .line 704
    move/from16 v27, v51

    .line 705
    .line 706
    move/from16 v35, v0

    .line 707
    .line 708
    move-object/from16 v0, p0

    .line 709
    .line 710
    add-int v1, v7, v74

    .line 711
    .line 712
    int-to-float v1, v1

    .line 713
    :goto_e
    mul-float v1, v1, v39

    .line 714
    .line 715
    :goto_f
    sub-float v42, v6, v1

    .line 716
    .line 717
    goto/16 :goto_10

    .line 718
    .line 719
    :pswitch_8
    move/from16 v52, v29

    .line 720
    .line 721
    move/from16 v29, v12

    .line 722
    .line 723
    move/from16 v12, v52

    .line 724
    .line 725
    move-object/from16 v87, v6

    .line 726
    .line 727
    move/from16 v88, v7

    .line 728
    .line 729
    move/from16 v52, v14

    .line 730
    .line 731
    move/from16 v14, v27

    .line 732
    .line 733
    move/from16 v86, v31

    .line 734
    .line 735
    move/from16 v6, v35

    .line 736
    .line 737
    move/from16 v7, v44

    .line 738
    .line 739
    move/from16 v31, v45

    .line 740
    .line 741
    move/from16 v89, v46

    .line 742
    .line 743
    move/from16 v27, v51

    .line 744
    .line 745
    move/from16 v35, v0

    .line 746
    .line 747
    move-object/from16 v0, p0

    .line 748
    .line 749
    add-int/lit8 v1, v68, -0x1

    .line 750
    .line 751
    sub-int/2addr v1, v7

    .line 752
    add-int v1, v1, v74

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :pswitch_9
    move/from16 v52, v29

    .line 756
    .line 757
    move/from16 v29, v12

    .line 758
    .line 759
    move/from16 v12, v52

    .line 760
    .line 761
    move-object/from16 v87, v6

    .line 762
    .line 763
    move/from16 v88, v7

    .line 764
    .line 765
    move/from16 v52, v14

    .line 766
    .line 767
    move/from16 v14, v27

    .line 768
    .line 769
    move/from16 v86, v31

    .line 770
    .line 771
    move/from16 v6, v35

    .line 772
    .line 773
    move/from16 v7, v44

    .line 774
    .line 775
    move/from16 v31, v45

    .line 776
    .line 777
    move/from16 v89, v46

    .line 778
    .line 779
    move/from16 v27, v51

    .line 780
    .line 781
    move/from16 v35, v0

    .line 782
    .line 783
    move-object/from16 v0, p0

    .line 784
    .line 785
    mul-float v1, v39, v60

    .line 786
    .line 787
    goto/16 :goto_d

    .line 788
    .line 789
    :pswitch_a
    move/from16 v52, v29

    .line 790
    .line 791
    move/from16 v29, v12

    .line 792
    .line 793
    move/from16 v12, v52

    .line 794
    .line 795
    move-object/from16 v87, v6

    .line 796
    .line 797
    move/from16 v88, v7

    .line 798
    .line 799
    move/from16 v52, v14

    .line 800
    .line 801
    move/from16 v14, v27

    .line 802
    .line 803
    move/from16 v86, v31

    .line 804
    .line 805
    move/from16 v6, v35

    .line 806
    .line 807
    move/from16 v7, v44

    .line 808
    .line 809
    move/from16 v31, v45

    .line 810
    .line 811
    move/from16 v89, v46

    .line 812
    .line 813
    move/from16 v27, v51

    .line 814
    .line 815
    move/from16 v35, v0

    .line 816
    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    mul-float v1, v39, v60

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :pswitch_b
    move/from16 v52, v29

    .line 823
    .line 824
    move/from16 v29, v12

    .line 825
    .line 826
    move/from16 v12, v52

    .line 827
    .line 828
    move-object/from16 v87, v6

    .line 829
    .line 830
    move/from16 v88, v7

    .line 831
    .line 832
    move/from16 v52, v14

    .line 833
    .line 834
    move/from16 v14, v27

    .line 835
    .line 836
    move/from16 v86, v31

    .line 837
    .line 838
    move/from16 v6, v35

    .line 839
    .line 840
    move/from16 v7, v44

    .line 841
    .line 842
    move/from16 v31, v45

    .line 843
    .line 844
    move/from16 v89, v46

    .line 845
    .line 846
    move/from16 v27, v51

    .line 847
    .line 848
    move/from16 v35, v0

    .line 849
    .line 850
    move-object/from16 v0, p0

    .line 851
    .line 852
    goto/16 :goto_e

    .line 853
    .line 854
    :pswitch_c
    move/from16 v52, v29

    .line 855
    .line 856
    move/from16 v29, v12

    .line 857
    .line 858
    move/from16 v12, v52

    .line 859
    .line 860
    move-object/from16 v87, v6

    .line 861
    .line 862
    move/from16 v88, v7

    .line 863
    .line 864
    move/from16 v52, v14

    .line 865
    .line 866
    move/from16 v14, v27

    .line 867
    .line 868
    move/from16 v86, v31

    .line 869
    .line 870
    move/from16 v6, v35

    .line 871
    .line 872
    move/from16 v7, v44

    .line 873
    .line 874
    move/from16 v31, v45

    .line 875
    .line 876
    move/from16 v89, v46

    .line 877
    .line 878
    move/from16 v27, v51

    .line 879
    .line 880
    move/from16 v35, v0

    .line 881
    .line 882
    move-object/from16 v0, p0

    .line 883
    .line 884
    goto/16 :goto_c

    .line 885
    .line 886
    :goto_10
    invoke-virtual {v8}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    const/high16 v44, 0x40000000    # 2.0f

    .line 891
    .line 892
    mul-float v1, v1, v44

    .line 893
    .line 894
    sub-float v1, v1, v28

    .line 895
    .line 896
    mul-float v1, v1, v65

    .line 897
    .line 898
    add-float v1, v1, v42

    .line 899
    .line 900
    add-float v1, v1, v65

    .line 901
    .line 902
    div-float v1, v1, v66

    .line 903
    .line 904
    move/from16 v90, v1

    .line 905
    .line 906
    neg-float v1, v2

    .line 907
    move/from16 v91, v4

    .line 908
    .line 909
    move/from16 v92, v5

    .line 910
    .line 911
    float-to-double v4, v1

    .line 912
    neg-float v1, v3

    .line 913
    move-wide/from16 v44, v4

    .line 914
    .line 915
    float-to-double v4, v1

    .line 916
    const-wide/16 v83, 0x0

    .line 917
    .line 918
    move-wide/from16 v81, v4

    .line 919
    .line 920
    move-object/from16 v78, v79

    .line 921
    .line 922
    move-wide/from16 v79, v44

    .line 923
    .line 924
    invoke-virtual/range {v77 .. v84}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v1, v78

    .line 928
    .line 929
    float-to-double v4, v9

    .line 930
    move-wide/from16 v44, v4

    .line 931
    .line 932
    move/from16 v4, v40

    .line 933
    .line 934
    :goto_11
    const/16 v5, 0x8

    .line 935
    .line 936
    if-ge v4, v5, :cond_b

    .line 937
    .line 938
    aget-wide v53, v1, v4

    .line 939
    .line 940
    mul-double v53, v53, v44

    .line 941
    .line 942
    aput-wide v53, v1, v4

    .line 943
    .line 944
    add-int/lit8 v4, v4, 0x1

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_b
    invoke-virtual {v8}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    invoke-virtual {v8}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->prox()F

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    add-float v42, v67, v90

    .line 956
    .line 957
    cmpg-float v42, v36, v42

    .line 958
    .line 959
    move/from16 v44, v4

    .line 960
    .line 961
    const/4 v4, 0x3

    .line 962
    const/high16 v45, 0x43340000    # 180.0f

    .line 963
    .line 964
    if-gez v42, :cond_f

    .line 965
    .line 966
    cmpg-float v42, v36, v90

    .line 967
    .line 968
    if-gtz v42, :cond_d

    .line 969
    .line 970
    move/from16 v77, v6

    .line 971
    .line 972
    move/from16 v5, v38

    .line 973
    .line 974
    :cond_c
    :goto_12
    const/4 v6, 0x1

    .line 975
    goto :goto_13

    .line 976
    :cond_d
    sub-float v42, v36, v90

    .line 977
    .line 978
    mul-float v42, v42, v45

    .line 979
    .line 980
    move/from16 v46, v5

    .line 981
    .line 982
    div-float v5, v42, v67

    .line 983
    .line 984
    move/from16 v77, v6

    .line 985
    .line 986
    const/4 v6, 0x1

    .line 987
    if-eq v11, v6, :cond_e

    .line 988
    .line 989
    if-ne v11, v4, :cond_c

    .line 990
    .line 991
    cmpg-float v6, v46, v89

    .line 992
    .line 993
    if-gez v6, :cond_c

    .line 994
    .line 995
    :cond_e
    neg-float v5, v5

    .line 996
    goto :goto_12

    .line 997
    :cond_f
    move/from16 v77, v6

    .line 998
    .line 999
    move/from16 v5, v45

    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :goto_13
    if-eq v10, v6, :cond_11

    .line 1003
    .line 1004
    const/4 v6, 0x2

    .line 1005
    if-eq v10, v6, :cond_10

    .line 1006
    .line 1007
    cmpg-float v6, v44, v89

    .line 1008
    .line 1009
    if-gez v6, :cond_10

    .line 1010
    .line 1011
    goto :goto_14

    .line 1012
    :cond_10
    move/from16 v6, v40

    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_11
    :goto_14
    const/4 v6, 0x1

    .line 1016
    :goto_15
    const-wide/high16 v53, -0x4010000000000000L    # -1.0

    .line 1017
    .line 1018
    if-eqz v6, :cond_13

    .line 1019
    .line 1020
    cmpg-float v42, v5, v45

    .line 1021
    .line 1022
    if-nez v42, :cond_12

    .line 1023
    .line 1024
    sget-object v5, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 1025
    .line 1026
    move/from16 v93, v4

    .line 1027
    .line 1028
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    aput-wide v53, v4, v17

    .line 1033
    .line 1034
    aput-wide v33, v4, v16

    .line 1035
    .line 1036
    aput-wide v33, v4, v20

    .line 1037
    .line 1038
    aput-wide v53, v4, v22

    .line 1039
    .line 1040
    invoke-virtual {v5, v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 1041
    .line 1042
    .line 1043
    :goto_16
    move-object/from16 v4, p2

    .line 1044
    .line 1045
    move/from16 v5, p3

    .line 1046
    .line 1047
    const/16 v21, 0x8

    .line 1048
    .line 1049
    goto :goto_18

    .line 1050
    :cond_12
    move/from16 v93, v4

    .line 1051
    .line 1052
    float-to-double v4, v5

    .line 1053
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->rotX([DD)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_13
    move/from16 v93, v4

    .line 1058
    .line 1059
    cmpg-float v4, v5, v45

    .line 1060
    .line 1061
    if-nez v4, :cond_14

    .line 1062
    .line 1063
    sget-object v4, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 1064
    .line 1065
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    aput-wide v53, v5, v40

    .line 1070
    .line 1071
    const/16 v25, 0x2

    .line 1072
    .line 1073
    aput-wide v33, v5, v25

    .line 1074
    .line 1075
    const/16 v21, 0x8

    .line 1076
    .line 1077
    aput-wide v33, v5, v21

    .line 1078
    .line 1079
    aput-wide v53, v5, v22

    .line 1080
    .line 1081
    invoke-virtual {v4, v1, v5}, Lcom/novaeditor/model/carddance/MatrizDoCd;->antes([D[D)V

    .line 1082
    .line 1083
    .line 1084
    :goto_17
    move-object/from16 v4, p2

    .line 1085
    .line 1086
    move/from16 v5, p3

    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :cond_14
    const/16 v21, 0x8

    .line 1090
    .line 1091
    float-to-double v4, v5

    .line 1092
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->rotY([DD)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :goto_18
    invoke-direct {v0, v8, v5, v4, v1}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremorRotacao(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FLcom/novaeditor/model/carddance/ValoresCd;[D)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v78, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 1100
    .line 1101
    move-object/from16 v79, v1

    .line 1102
    .line 1103
    float-to-double v1, v2

    .line 1104
    move-wide/from16 v80, v1

    .line 1105
    .line 1106
    float-to-double v1, v3

    .line 1107
    const-wide/16 v84, 0x0

    .line 1108
    .line 1109
    move-wide/from16 v82, v1

    .line 1110
    .line 1111
    invoke-virtual/range {v78 .. v85}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 1112
    .line 1113
    .line 1114
    invoke-direct {v0, v8, v15, v14, v5}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-direct {v0, v8, v13, v12, v5}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    move/from16 v3, v86

    .line 1123
    .line 1124
    move/from16 v4, v88

    .line 1125
    .line 1126
    move/from16 v86, v6

    .line 1127
    .line 1128
    invoke-direct {v0, v8, v4, v3, v5}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->tremor(Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;FFF)F

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    float-to-double v0, v1

    .line 1133
    move-wide/from16 v80, v0

    .line 1134
    .line 1135
    float-to-double v0, v2

    .line 1136
    move-wide/from16 v82, v0

    .line 1137
    .line 1138
    float-to-double v0, v6

    .line 1139
    move-wide/from16 v84, v0

    .line 1140
    .line 1141
    invoke-virtual/range {v78 .. v85}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v48, :cond_15

    .line 1145
    .line 1146
    neg-int v0, v7

    .line 1147
    mul-int/lit8 v1, v74, 0x2

    .line 1148
    .line 1149
    sub-int/2addr v0, v1

    .line 1150
    int-to-double v0, v0

    .line 1151
    const-wide v44, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    mul-double v84, v0, v44

    .line 1157
    .line 1158
    const-wide/16 v80, 0x0

    .line 1159
    .line 1160
    const-wide/16 v82, 0x0

    .line 1161
    .line 1162
    invoke-virtual/range {v78 .. v85}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 1163
    .line 1164
    .line 1165
    :cond_15
    move/from16 v0, v29

    .line 1166
    .line 1167
    float-to-double v0, v0

    .line 1168
    move-wide/from16 v53, v0

    .line 1169
    .line 1170
    move/from16 v2, v52

    .line 1171
    .line 1172
    float-to-double v0, v2

    .line 1173
    move/from16 v2, v41

    .line 1174
    .line 1175
    move-wide/from16 v41, v0

    .line 1176
    .line 1177
    float-to-double v0, v2

    .line 1178
    move-wide/from16 v55, v0

    .line 1179
    .line 1180
    move/from16 v2, v47

    .line 1181
    .line 1182
    float-to-double v0, v2

    .line 1183
    const/16 v52, 0x0

    .line 1184
    .line 1185
    move-object/from16 v51, v79

    .line 1186
    .line 1187
    invoke-static/range {v49 .. v56}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->montar$vert(Li2a;[D[DIDD)V

    .line 1188
    .line 1189
    .line 1190
    move-wide/from16 v44, v53

    .line 1191
    .line 1192
    const/16 v52, 0x1

    .line 1193
    .line 1194
    move-wide/from16 v53, v41

    .line 1195
    .line 1196
    invoke-static/range {v49 .. v56}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->montar$vert(Li2a;[D[DIDD)V

    .line 1197
    .line 1198
    .line 1199
    const/16 v52, 0x2

    .line 1200
    .line 1201
    move-wide/from16 v55, v0

    .line 1202
    .line 1203
    invoke-static/range {v49 .. v56}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->montar$vert(Li2a;[D[DIDD)V

    .line 1204
    .line 1205
    .line 1206
    const/16 v52, 0x3

    .line 1207
    .line 1208
    move-wide/from16 v53, v44

    .line 1209
    .line 1210
    invoke-static/range {v49 .. v56}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->montar$vert(Li2a;[D[DIDD)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v0, v49

    .line 1214
    .line 1215
    new-instance v1, Lcom/novaeditor/model/carddance/PolyCd;

    .line 1216
    .line 1217
    invoke-direct {v1}, Lcom/novaeditor/model/carddance/PolyCd;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    iget v2, v0, Li2a;->f:I

    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/PolyCd;->setPrim(I)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v2, 0x4

    .line 1226
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/PolyCd;->setCont(I)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v41, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 1230
    .line 1231
    const/16 v46, 0x8

    .line 1232
    .line 1233
    const/16 v47, 0x0

    .line 1234
    .line 1235
    const/16 v45, 0x0

    .line 1236
    .line 1237
    move-object/from16 v42, v1

    .line 1238
    .line 1239
    move-object/from16 v44, v50

    .line 1240
    .line 1241
    invoke-static/range {v41 .. v47}, Lcom/novaeditor/model/carddance/CenaDoCd;->plano$default(Lcom/novaeditor/model/carddance/CenaDoCd;Lcom/novaeditor/model/carddance/PolyCd;[I[DZILjava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v2, v42

    .line 1245
    .line 1246
    move-object/from16 v1, v44

    .line 1247
    .line 1248
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    const/16 v24, 0x1

    .line 1253
    .line 1254
    aget-wide v41, v6, v24

    .line 1255
    .line 1256
    aget-wide v44, v37, v16

    .line 1257
    .line 1258
    mul-double v41, v41, v44

    .line 1259
    .line 1260
    aget-wide v44, v6, v40

    .line 1261
    .line 1262
    const/16 v25, 0x2

    .line 1263
    .line 1264
    aget-wide v46, v37, v25

    .line 1265
    .line 1266
    mul-double v44, v44, v46

    .line 1267
    .line 1268
    add-double v44, v44, v41

    .line 1269
    .line 1270
    aget-wide v41, v37, v22

    .line 1271
    .line 1272
    aget-wide v46, v6, v25

    .line 1273
    .line 1274
    mul-double v41, v41, v46

    .line 1275
    .line 1276
    add-double v41, v41, v44

    .line 1277
    .line 1278
    aget-wide v44, v6, v93

    .line 1279
    .line 1280
    const/16 v6, 0xe

    .line 1281
    .line 1282
    aget-wide v46, v37, v6

    .line 1283
    .line 1284
    mul-double v44, v44, v46

    .line 1285
    .line 1286
    add-double v44, v44, v41

    .line 1287
    .line 1288
    cmpg-double v6, v44, v33

    .line 1289
    .line 1290
    if-gtz v6, :cond_16

    .line 1291
    .line 1292
    move/from16 v6, v24

    .line 1293
    .line 1294
    goto :goto_19

    .line 1295
    :cond_16
    move/from16 v6, v40

    .line 1296
    .line 1297
    :goto_19
    move/from16 v29, v3

    .line 1298
    .line 1299
    if-nez v6, :cond_17

    .line 1300
    .line 1301
    move-object/from16 v3, p5

    .line 1302
    .line 1303
    goto :goto_1a

    .line 1304
    :cond_17
    move-object/from16 v3, p6

    .line 1305
    .line 1306
    :goto_1a
    if-eqz v3, :cond_1a

    .line 1307
    .line 1308
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/carddance/PolyCd;->setMaterial(Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 1309
    .line 1310
    .line 1311
    if-nez v6, :cond_18

    .line 1312
    .line 1313
    new-instance v3, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;

    .line 1314
    .line 1315
    move/from16 v88, v4

    .line 1316
    .line 1317
    move/from16 v44, v7

    .line 1318
    .line 1319
    move/from16 v6, v71

    .line 1320
    .line 1321
    move/from16 v4, v73

    .line 1322
    .line 1323
    move/from16 v5, v75

    .line 1324
    .line 1325
    move/from16 v7, v76

    .line 1326
    .line 1327
    invoke-direct {v3, v5, v7, v6, v4}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;-><init>(FFFF)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1b

    .line 1331
    :cond_18
    move/from16 v88, v4

    .line 1332
    .line 1333
    move/from16 v44, v7

    .line 1334
    .line 1335
    move/from16 v6, v71

    .line 1336
    .line 1337
    move/from16 v4, v73

    .line 1338
    .line 1339
    move/from16 v5, v75

    .line 1340
    .line 1341
    move/from16 v7, v76

    .line 1342
    .line 1343
    if-eqz v86, :cond_19

    .line 1344
    .line 1345
    new-instance v3, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;

    .line 1346
    .line 1347
    invoke-direct {v3, v5, v7, v4, v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;-><init>(FFFF)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1b

    .line 1351
    :cond_19
    new-instance v3, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;

    .line 1352
    .line 1353
    invoke-direct {v3, v7, v5, v6, v4}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;-><init>(FFFF)V

    .line 1354
    .line 1355
    .line 1356
    :goto_1b
    invoke-virtual {v3}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;->component1()F

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    invoke-virtual {v3}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;->component2()F

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    invoke-virtual {v3}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;->component3()F

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    invoke-virtual {v3}, Lcom/novaeditor/model/cardwipe/CenaDoCw$Quad;->component4()F

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    move/from16 v71, v6

    .line 1373
    .line 1374
    iget v6, v0, Li2a;->f:I

    .line 1375
    .line 1376
    const/16 v25, 0x2

    .line 1377
    .line 1378
    mul-int/lit8 v6, v6, 0x2

    .line 1379
    .line 1380
    move-object/from16 v41, v8

    .line 1381
    .line 1382
    move/from16 v45, v9

    .line 1383
    .line 1384
    float-to-double v8, v4

    .line 1385
    move-object/from16 v4, v87

    .line 1386
    .line 1387
    aput-wide v8, v4, v6

    .line 1388
    .line 1389
    add-int/lit8 v42, v6, 0x1

    .line 1390
    .line 1391
    move/from16 v46, v6

    .line 1392
    .line 1393
    float-to-double v6, v7

    .line 1394
    aput-wide v6, v4, v42

    .line 1395
    .line 1396
    add-int/lit8 v42, v46, 0x2

    .line 1397
    .line 1398
    move-wide/from16 v49, v6

    .line 1399
    .line 1400
    float-to-double v5, v5

    .line 1401
    aput-wide v5, v4, v42

    .line 1402
    .line 1403
    add-int/lit8 v7, v46, 0x3

    .line 1404
    .line 1405
    aput-wide v49, v4, v7

    .line 1406
    .line 1407
    add-int/lit8 v7, v46, 0x4

    .line 1408
    .line 1409
    aput-wide v5, v4, v7

    .line 1410
    .line 1411
    add-int/lit8 v6, v46, 0x5

    .line 1412
    .line 1413
    move v7, v6

    .line 1414
    float-to-double v5, v3

    .line 1415
    aput-wide v5, v4, v7

    .line 1416
    .line 1417
    add-int/lit8 v3, v46, 0x6

    .line 1418
    .line 1419
    aput-wide v8, v4, v3

    .line 1420
    .line 1421
    add-int/lit8 v3, v46, 0x7

    .line 1422
    .line 1423
    aput-wide v5, v4, v3

    .line 1424
    .line 1425
    move-object/from16 v3, v70

    .line 1426
    .line 1427
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    iget v2, v0, Li2a;->f:I

    .line 1431
    .line 1432
    const/16 v19, 0x4

    .line 1433
    .line 1434
    add-int/lit8 v2, v2, 0x4

    .line 1435
    .line 1436
    iput v2, v0, Li2a;->f:I

    .line 1437
    .line 1438
    goto :goto_1c

    .line 1439
    :cond_1a
    move/from16 v88, v4

    .line 1440
    .line 1441
    move/from16 v44, v7

    .line 1442
    .line 1443
    move-object/from16 v41, v8

    .line 1444
    .line 1445
    move/from16 v45, v9

    .line 1446
    .line 1447
    move-object/from16 v3, v70

    .line 1448
    .line 1449
    move-object/from16 v4, v87

    .line 1450
    .line 1451
    :goto_1c
    add-int/lit8 v2, v74, 0x1

    .line 1452
    .line 1453
    move-object/from16 v49, v0

    .line 1454
    .line 1455
    move-object/from16 v50, v1

    .line 1456
    .line 1457
    move-object/from16 v70, v3

    .line 1458
    .line 1459
    move-object v6, v4

    .line 1460
    move/from16 v3, v31

    .line 1461
    .line 1462
    move/from16 v0, v35

    .line 1463
    .line 1464
    move-object/from16 v8, v41

    .line 1465
    .line 1466
    move/from16 v9, v45

    .line 1467
    .line 1468
    move/from16 v35, v77

    .line 1469
    .line 1470
    move/from16 v7, v88

    .line 1471
    .line 1472
    move/from16 v1, v89

    .line 1473
    .line 1474
    move/from16 v42, v90

    .line 1475
    .line 1476
    move/from16 v4, v91

    .line 1477
    .line 1478
    move/from16 v5, v92

    .line 1479
    .line 1480
    move/from16 v31, v29

    .line 1481
    .line 1482
    move/from16 v29, v12

    .line 1483
    .line 1484
    move v12, v2

    .line 1485
    move/from16 v2, v27

    .line 1486
    .line 1487
    move/from16 v27, v14

    .line 1488
    .line 1489
    move/from16 v14, v72

    .line 1490
    .line 1491
    goto/16 :goto_a

    .line 1492
    .line 1493
    :cond_1b
    move/from16 v89, v1

    .line 1494
    .line 1495
    move/from16 v91, v4

    .line 1496
    .line 1497
    move/from16 v92, v5

    .line 1498
    .line 1499
    move-object v4, v6

    .line 1500
    move-object/from16 v41, v8

    .line 1501
    .line 1502
    move/from16 v45, v9

    .line 1503
    .line 1504
    move/from16 v72, v14

    .line 1505
    .line 1506
    move/from16 v14, v27

    .line 1507
    .line 1508
    move/from16 v12, v29

    .line 1509
    .line 1510
    move/from16 v29, v31

    .line 1511
    .line 1512
    move/from16 v77, v35

    .line 1513
    .line 1514
    move-object/from16 v1, v50

    .line 1515
    .line 1516
    const/16 v21, 0x8

    .line 1517
    .line 1518
    const/16 v24, 0x1

    .line 1519
    .line 1520
    move/from16 v35, v0

    .line 1521
    .line 1522
    move/from16 v27, v2

    .line 1523
    .line 1524
    move/from16 v31, v3

    .line 1525
    .line 1526
    move-object/from16 v0, v49

    .line 1527
    .line 1528
    move-object/from16 v3, v70

    .line 1529
    .line 1530
    add-int/lit8 v2, v44, 0x1

    .line 1531
    .line 1532
    move v1, v2

    .line 1533
    move-object v7, v3

    .line 1534
    move/from16 v2, v27

    .line 1535
    .line 1536
    move/from16 v3, v31

    .line 1537
    .line 1538
    move/from16 v0, v35

    .line 1539
    .line 1540
    move/from16 v15, v68

    .line 1541
    .line 1542
    move/from16 v13, v69

    .line 1543
    .line 1544
    move/from16 v35, v77

    .line 1545
    .line 1546
    move/from16 v41, v89

    .line 1547
    .line 1548
    move/from16 v4, v91

    .line 1549
    .line 1550
    move/from16 v27, v14

    .line 1551
    .line 1552
    move/from16 v31, v29

    .line 1553
    .line 1554
    move/from16 v14, v72

    .line 1555
    .line 1556
    move/from16 v29, v12

    .line 1557
    .line 1558
    move-object/from16 v12, v59

    .line 1559
    .line 1560
    goto/16 :goto_9

    .line 1561
    .line 1562
    :cond_1c
    move-object v4, v6

    .line 1563
    move-object v3, v7

    .line 1564
    move-object/from16 v59, v12

    .line 1565
    .line 1566
    move-object/from16 v0, v49

    .line 1567
    .line 1568
    move-object/from16 v1, v50

    .line 1569
    .line 1570
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    int-to-double v5, v2

    .line 1575
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    int-to-double v7, v2

    .line 1580
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    int-to-double v9, v2

    .line 1585
    div-double/2addr v7, v9

    .line 1586
    mul-double/2addr v7, v5

    .line 1587
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 1588
    .line 1589
    mul-double/2addr v7, v5

    .line 1590
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    int-to-double v9, v2

    .line 1595
    add-double/2addr v7, v9

    .line 1596
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    int-to-double v9, v2

    .line 1601
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    int-to-double v11, v2

    .line 1606
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    int-to-double v13, v2

    .line 1611
    div-double/2addr v11, v13

    .line 1612
    mul-double/2addr v11, v9

    .line 1613
    mul-double/2addr v11, v5

    .line 1614
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    int-to-double v5, v2

    .line 1619
    add-double v45, v11, v5

    .line 1620
    .line 1621
    new-instance v37, Lcom/novaeditor/model/carddance/CenaCd;

    .line 1622
    .line 1623
    iget v2, v0, Li2a;->f:I

    .line 1624
    .line 1625
    const/16 v19, 0x4

    .line 1626
    .line 1627
    mul-int/lit8 v2, v2, 0x4

    .line 1628
    .line 1629
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1630
    .line 1631
    .line 1632
    move-result-object v40

    .line 1633
    iget v0, v0, Li2a;->f:I

    .line 1634
    .line 1635
    const/16 v25, 0x2

    .line 1636
    .line 1637
    mul-int/lit8 v0, v0, 0x2

    .line 1638
    .line 1639
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1640
    .line 1641
    .line 1642
    move-result-object v41

    .line 1643
    const/16 v48, 0x80

    .line 1644
    .line 1645
    const/16 v49, 0x0

    .line 1646
    .line 1647
    const/16 v47, 0x0

    .line 1648
    .line 1649
    move-object/from16 v38, v3

    .line 1650
    .line 1651
    move-object/from16 v39, v43

    .line 1652
    .line 1653
    move-object/from16 v42, v59

    .line 1654
    .line 1655
    move-wide/from16 v43, v7

    .line 1656
    .line 1657
    invoke-direct/range {v37 .. v49}, Lcom/novaeditor/model/carddance/CenaCd;-><init>(Ljava/util/List;[I[D[D[DDDZILfp2;)V

    .line 1658
    .line 1659
    .line 1660
    return-object v37

    .line 1661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
