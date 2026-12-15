.class public final Lcom/novaeditor/model/shatter/IdxSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ALEATORIO:I = 0x20

.field public static final BRANCOS_FIXOS:I = 0x6

.field public static final CAMADA_FRENTE:I = 0x2b

.field public static final CAMADA_FUNDO:I = 0x2f

.field public static final CAMADA_LADO:I = 0x2d

.field public static final COR:I = 0x28

.field public static final DIRECAO:I = 0x8

.field public static final EIXO:I = 0x1f

.field public static final EXTRUSAO:I = 0xa

.field public static final GRADIENTE:I = 0x1a

.field public static final GRAVIDADE:I = 0x23

.field public static final GRAV_DIRECAO:I = 0x24

.field public static final GRAV_INCLINACAO:I = 0x25

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

.field public static final INVERTER:I = 0x1b

.field public static final LIMIAR:I = 0x19

.field public static final MAPA:I = 0x5

.field public static final MASSA:I = 0x22

.field public static final MODO_FRENTE:I = 0x2a

.field public static final MODO_FUNDO:I = 0x2e

.field public static final MODO_LADO:I = 0x2c

.field public static final OPACIDADE:I = 0x29

.field public static final ORIGEM:I = 0x9

.field public static final PATTERN:I = 0x4

.field public static final RENDER:I = 0x2

.field public static final REPETICOES:I = 0x7

.field public static final ROTACAO:I = 0x1e

.field public static final VIEW:I = 0x1

.field public static final VISCOSIDADE:I = 0x21


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/IdxSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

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
.method public final forcaIntens(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    return p1
.end method

.method public final forcaPos(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xd

    .line 4
    .line 5
    return p1
.end method

.method public final forcaProf(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xe

    .line 4
    .line 5
    return p1
.end method

.method public final forcaRaio(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x6

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xf

    .line 4
    .line 5
    return p1
.end method
