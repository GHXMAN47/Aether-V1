.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plano"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final passos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;"
        }
    .end annotation
.end field

.field private final salvo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->passos:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->salvo:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPassos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Passo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->passos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSalvo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Plano;->salvo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
