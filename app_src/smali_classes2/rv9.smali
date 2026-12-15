.class public final synthetic Lrv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/FisicaDoPuppet;

.field public final synthetic k:Lcom/novaeditor/model/PredefinicaoDaFisica;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/FisicaDoPuppet;Lcom/novaeditor/model/PredefinicaoDaFisica;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrv9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv9;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lrv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 6
    .line 7
    iput-object p3, p0, Lrv9;->k:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrv9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "Predefini\u00e7\u00e3o da f\u00edsica"

    .line 8
    .line 9
    iget-object v5, p0, Lrv9;->k:Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 10
    .line 11
    iget-object v6, p0, Lrv9;->j:Lcom/novaeditor/model/FisicaDoPuppet;

    .line 12
    .line 13
    iget-object p0, p0, Lrv9;->i:Lrz3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v6, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Ls83;

    .line 35
    .line 36
    invoke-direct {v6, v5, v3}, Ls83;-><init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v0, v2, v6}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {v6}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v6, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Ls83;

    .line 60
    .line 61
    invoke-direct {v6, v5, v3}, Ls83;-><init>(Lcom/novaeditor/model/PredefinicaoDaFisica;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4, v0, v2, v6}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
