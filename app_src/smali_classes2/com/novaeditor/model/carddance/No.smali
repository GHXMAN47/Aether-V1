.class public final Lcom/novaeditor/model/carddance/No;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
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


# instance fields
.field private ant:Lcom/novaeditor/model/carddance/No;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation
.end field

.field private prox:Lcom/novaeditor/model/carddance/No;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/carddance/No;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p0, p0, Lcom/novaeditor/model/carddance/No;->prox:Lcom/novaeditor/model/carddance/No;

    .line 7
    .line 8
    iput-object p0, p0, Lcom/novaeditor/model/carddance/No;->ant:Lcom/novaeditor/model/carddance/No;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAnt()Lcom/novaeditor/model/carddance/No;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/No;->ant:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProx()Lcom/novaeditor/model/carddance/No;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/carddance/No<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/No;->prox:Lcom/novaeditor/model/carddance/No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getV()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/No;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnt(Lcom/novaeditor/model/carddance/No;)V
    .locals 0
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
    iput-object p1, p0, Lcom/novaeditor/model/carddance/No;->ant:Lcom/novaeditor/model/carddance/No;

    .line 5
    .line 6
    return-void
.end method

.method public final setProx(Lcom/novaeditor/model/carddance/No;)V
    .locals 0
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
    iput-object p1, p0, Lcom/novaeditor/model/carddance/No;->prox:Lcom/novaeditor/model/carddance/No;

    .line 5
    .line 6
    return-void
.end method

.method public final setV(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/carddance/No;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
