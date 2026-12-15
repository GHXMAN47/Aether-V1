.class public final Lcom/novaeditor/model/carddance/Lista$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/Lista;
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
.method public final moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;)V"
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
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
