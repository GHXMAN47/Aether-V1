.class public final Lcom/novaeditor/model/shatter/SimSh$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/shatter/SimSh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final simular(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;DLy95;Ly95;)Lcom/novaeditor/model/shatter/SimSh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/shatter/PecasSh;",
            "Lcom/novaeditor/model/shatter/QuadroSh;",
            "D",
            "Ly95;",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/shatter/SimSh;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/shatter/SimSh;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/shatter/SimSh;-><init>(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/shatter/SimSh;->iniciar(Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    double-to-int p1, p1

    .line 37
    invoke-virtual {p0, p1, p5, p6}, Lcom/novaeditor/model/shatter/SimSh;->avancar(ILy95;Ly95;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3, p4, p5, p6}, Lcom/novaeditor/model/shatter/SimSh;->comResto(DLy95;Ly95;)Lcom/novaeditor/model/shatter/SimSh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
