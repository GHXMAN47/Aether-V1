.class public final Lcom/novaeditor/model/cardwipe/MotorDoCw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/cardwipe/MotorDoCw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/cardwipe/MotorDoCw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/cardwipe/MotorDoCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/MotorDoCw;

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

.method public static synthetic render$default(Lcom/novaeditor/model/cardwipe/MotorDoCw;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/cardwipe/MotorDoCw;->render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final render(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/novaeditor/model/cardwipe/IdxCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/IdxCw;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/cardwipe/IdxCw;->comoCardDance(Lcom/novaeditor/model/carddance/ValoresCd;)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v5, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 28
    .line 29
    invoke-direct {v5, p4}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 30
    .line 31
    .line 32
    new-instance p4, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 33
    .line 34
    invoke-direct {p4, p6}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/novaeditor/model/cardwipe/CenaDoCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/CenaDoCw;

    .line 44
    .line 45
    if-eqz p6, :cond_0

    .line 46
    .line 47
    :goto_0
    move-object v1, p1

    .line 48
    move-object v2, p2

    .line 49
    move v3, p3

    .line 50
    move-object v6, p4

    .line 51
    move-object v4, p7

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 p4, 0x0

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/cardwipe/CenaDoCw;->montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;FLcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)Lcom/novaeditor/model/carddance/CenaCd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object p1, Lcom/novaeditor/model/carddance/RecorteDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/RecorteDoCd;

    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p0, p2, p3}, Lcom/novaeditor/model/carddance/RecorteDoCd;->preparar(Lcom/novaeditor/model/carddance/CenaCd;II)Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lcom/novaeditor/model/carddance/VarreduraDoCd;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAlta()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-direct {p1, p0, p5, p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;-><init>(Lcom/novaeditor/model/carddance/CenaDeVarredura;Lcom/novaeditor/model/ccparticleworld/MundoPw;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->varrer()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
