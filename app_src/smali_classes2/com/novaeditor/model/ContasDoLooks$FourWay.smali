.class public final Lcom/novaeditor/model/ContasDoLooks$FourWay;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FourWay"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alta:[F

.field private final chaveDaTabela:J

.field private final contraste:F

.field private final exposicao:F

.field private final forca:F

.field private final meio:[F

.field private final sats:[F

.field private final sombra:[F

.field private final tabela$delegate:Lmk6;


# direct methods
.method public constructor <init>([F[F[F[FFFFJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->alta:[F

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->meio:[F

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sombra:[F

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sats:[F

    .line 23
    .line 24
    iput p5, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->exposicao:F

    .line 25
    .line 26
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->contraste:F

    .line 27
    .line 28
    iput p7, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->forca:F

    .line 29
    .line 30
    iput-wide p8, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 31
    .line 32
    new-instance p1, Lwx;

    .line 33
    .line 34
    const/16 p2, 0x1b

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Ld6b;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela$delegate:Lmk6;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela_delegate$lambda$0(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final tabela_delegate$lambda$0(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/ContasDoLooks;->access$tabelaDo4Way(Lcom/novaeditor/model/ContasDoLooks;J)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final getAlta()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->alta:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChaveDaTabela()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->chaveDaTabela:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContraste()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->contraste:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExposicao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->exposicao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getForca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->forca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMeio()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->meio:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSats()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sats:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSombra()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->sombra:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTabela()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;->tabela$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
    return-object p0
.end method
