.class public final Lcom/novaeditor/model/carddance/Lista;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/carddance/Lista$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/carddance/Lista$Companion;


# instance fields
.field private final cab:Lcom/novaeditor/model/carddance/No;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation
.end field

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/carddance/No;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCab()Lcom/novaeditor/model/carddance/No;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrimeiro()Lcom/novaeditor/model/carddance/No;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;)",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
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
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 29
    .line 30
    return-object p2
.end method

.method public final limpar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 7
    .line 8
    invoke-virtual {v0, v0}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 14
    .line 15
    return-void
.end method

.method public final remover(Lcom/novaeditor/model/carddance/No;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 32
    .line 33
    return-void
.end method

.method public final setN(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/carddance/Lista;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final vazia()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/carddance/Lista;->cab:Lcom/novaeditor/model/carddance/No;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
