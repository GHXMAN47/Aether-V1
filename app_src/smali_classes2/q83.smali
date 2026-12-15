.class public final synthetic Lq83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/EdicaoDeCaminho;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

.field public final synthetic m:Lk2a;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lk2a;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq83;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq83;->i:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 4
    .line 5
    iput p2, p0, Lq83;->j:I

    .line 6
    .line 7
    iput p3, p0, Lq83;->k:I

    .line 8
    .line 9
    iput-object p4, p0, Lq83;->l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 10
    .line 11
    iput-object p5, p0, Lq83;->m:Lk2a;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq83;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq83;->m:Lk2a;

    .line 4
    .line 5
    iget-object v2, p0, Lq83;->l:Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 6
    .line 7
    iget v3, p0, Lq83;->k:I

    .line 8
    .line 9
    iget v4, p0, Lq83;->j:I

    .line 10
    .line 11
    iget-object p0, p0, Lq83;->i:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->inserir(Lcom/novaeditor/model/CaminhoVetorial;IIF)Lcr8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcr8;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 35
    .line 36
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/novaeditor/model/RefDoVertice;

    .line 39
    .line 40
    iput-object p0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getT()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p1, v4, v3, v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->inserir(Lcom/novaeditor/model/CaminhoVetorial;IIF)Lcr8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lcr8;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 60
    .line 61
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcom/novaeditor/model/RefDoVertice;

    .line 64
    .line 65
    iput-object p0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_1
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
