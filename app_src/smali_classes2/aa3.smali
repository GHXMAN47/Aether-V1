.class public final synthetic Laa3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laa3;->f:I

    .line 5
    .line 6
    iput-boolean p2, p0, Laa3;->i:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 7
    .line 8
    iget v1, p0, Laa3;->f:I

    .line 9
    .line 10
    iget-boolean p0, p0, Laa3;->i:Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lcom/novaeditor/model/EdicaoDeCaminho;->definirFechado(Lcom/novaeditor/model/CaminhoVetorial;IZ)Lcom/novaeditor/model/CaminhoVetorial;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
