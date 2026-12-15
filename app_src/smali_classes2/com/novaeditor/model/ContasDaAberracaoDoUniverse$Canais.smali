.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Canais"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ativo:[Z

.field private final invEscala:[F

.field private final lentes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Z[FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z[F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
            ">;)V"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->ativo:[Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->invEscala:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->lentes:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAtivo()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->ativo:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInvEscala()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->invEscala:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLentes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Canais;->lentes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
