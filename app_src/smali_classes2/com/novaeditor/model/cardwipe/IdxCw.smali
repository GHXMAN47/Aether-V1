.class public final Lcom/novaeditor/model/cardwipe/IdxCw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ACASO_TEMPO:I = 0xc

.field public static final COLUNAS:I = 0x6

.field public static final CONCLUSAO:I = 0x1

.field public static final DESLOCAMENTO_CD:I = 0x23

.field public static final DIRECAO:I = 0x9

.field public static final EIXO:I = 0x8

.field public static final ESCALA:I = 0x7

.field public static final FUNDO:I = 0x3

.field public static final GRADIENTE:I = 0xb

.field public static final INSTANCE:Lcom/novaeditor/model/cardwipe/IdxCw;

.field public static final LARGURA:I = 0x2

.field public static final LINHAS:I = 0x5

.field public static final MODO_GRADE:I = 0x4

.field public static final ORDEM:I = 0xa

.field public static final POS_X:I = 0x2e

.field public static final POS_X_VEL:I = 0x2f

.field public static final POS_Y:I = 0x30

.field public static final POS_Y_VEL:I = 0x31

.field public static final POS_Z:I = 0x32

.field public static final POS_Z_VEL:I = 0x33

.field public static final ROT_X:I = 0x36

.field public static final ROT_X_VEL:I = 0x37

.field public static final ROT_Y:I = 0x38

.field public static final ROT_Y_VEL:I = 0x39

.field public static final ROT_Z:I = 0x3a

.field public static final ROT_Z_VEL:I = 0x3b

.field public static final SEMENTE:I = 0xd

.field public static final SISTEMA_CAMERA:I = 0xe


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/cardwipe/IdxCw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/cardwipe/IdxCw;->INSTANCE:Lcom/novaeditor/model/cardwipe/IdxCw;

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
.method public final comoCardDance(Lcom/novaeditor/model/carddance/ValoresCd;)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[IILfp2;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    :goto_0
    const/16 v1, 0x2d

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/lit8 v2, v0, 0x23

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aget v3, v3, v0

    .line 28
    .line 29
    aput v3, v1, v2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aget v3, v3, v0

    .line 40
    .line 41
    aput v3, v1, v2

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object p0
.end method

.method public final padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 4

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/carddance/IdxCd;->padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p2, p2, v0, p2}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[IILfp2;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0xe

    .line 15
    .line 16
    :goto_0
    const/16 v0, 0x2d

    .line 17
    .line 18
    if-ge p2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v2, p2, 0x23

    .line 29
    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    aput v1, v0, p2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    aput v1, v0, p2

    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 p2, 0x190000

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput p2, p0, v0

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    const/high16 v1, 0x320000

    .line 60
    .line 61
    aput v1, p0, p2

    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    aput v0, p0, p2

    .line 65
    .line 66
    const/4 p2, 0x5

    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    aput v1, p0, p2

    .line 70
    .line 71
    const/4 p2, 0x6

    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    aput v2, p0, p2

    .line 75
    .line 76
    const/4 p2, 0x7

    .line 77
    const/high16 v3, 0x10000

    .line 78
    .line 79
    aput v3, p0, p2

    .line 80
    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    aput v0, p0, p2

    .line 84
    .line 85
    aput v0, p0, v1

    .line 86
    .line 87
    const/16 p2, 0xa

    .line 88
    .line 89
    aput v0, p0, p2

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    aput p2, p0, v2

    .line 93
    .line 94
    const/16 p2, 0xd

    .line 95
    .line 96
    aput v0, p0, p2

    .line 97
    .line 98
    const/16 p2, 0x2f

    .line 99
    .line 100
    aput v3, p0, p2

    .line 101
    .line 102
    const/16 p2, 0x31

    .line 103
    .line 104
    aput v3, p0, p2

    .line 105
    .line 106
    const/16 p2, 0x33

    .line 107
    .line 108
    aput v3, p0, p2

    .line 109
    .line 110
    const/16 p2, 0x37

    .line 111
    .line 112
    aput v3, p0, p2

    .line 113
    .line 114
    const/16 p2, 0x39

    .line 115
    .line 116
    aput v3, p0, p2

    .line 117
    .line 118
    const/16 p2, 0x3b

    .line 119
    .line 120
    aput v3, p0, p2

    .line 121
    .line 122
    return-object p1
.end method
