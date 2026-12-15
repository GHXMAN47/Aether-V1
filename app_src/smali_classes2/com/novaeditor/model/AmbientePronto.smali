.class public final Lcom/novaeditor/model/AmbientePronto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final irradiancia:Lcom/novaeditor/model/NivelHalf;

.field private final niveis:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NivelHalf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/novaeditor/model/NivelHalf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NivelHalf;",
            ">;",
            "Lcom/novaeditor/model/NivelHalf;",
            ")V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/AmbientePronto;->niveis:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/AmbientePronto;->irradiancia:Lcom/novaeditor/model/NivelHalf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getIrradiancia()Lcom/novaeditor/model/NivelHalf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbientePronto;->irradiancia:Lcom/novaeditor/model/NivelHalf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNiveis()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/NivelHalf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbientePronto;->niveis:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
