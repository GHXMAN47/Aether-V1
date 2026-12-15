.class public final synthetic Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo11;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo11;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lo11;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Lo11;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p4, p0, Lo11;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo11;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lo11;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lo11;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object v4, p0, Lo11;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object p0, p0, Lo11;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0, v2}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v0, v2}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string v0, "Essa liga\u00e7\u00e3o faria um la\u00e7o"

    .line 53
    .line 54
    sget-object v2, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v1

    .line 64
    :pswitch_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v0, v3}, Lrz3;->ij(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
