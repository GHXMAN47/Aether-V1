.class public final Lr44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Ly95;

.field public final synthetic i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;


# direct methods
.method public constructor <init>(Ly95;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr44;->f:Ly95;

    .line 5
    .line 6
    iput-object p2, p0, Lr44;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 7
    .line 8
    iput-object p3, p0, Lr44;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr44;->j:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 2
    .line 3
    iget-object v1, p0, Lr44;->i:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    iget-object p0, p0, Lr44;->f:Ly95;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    return-object p0
.end method
