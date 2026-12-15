.class public final synthetic Lmb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(IILrz3;Lls7;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p2, p0, Lmb2;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lmb2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p5, p0, Lmb2;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput p1, p0, Lmb2;->k:I

    .line 8
    .line 9
    iput-object p4, p0, Lmb2;->l:Lls7;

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
    iget v0, p0, Lmb2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmb2;->l:Lls7;

    .line 6
    .line 7
    iget v3, p0, Lmb2;->k:I

    .line 8
    .line 9
    iget-object v4, p0, Lmb2;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object p0, p0, Lmb2;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v3, v0}, Lrz3;->X5(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 v2, v3, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v3, v2, v0}, Lrz3;->ke(IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    add-int/lit8 v2, v3, -0x1

    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v0}, Lrz3;->ke(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
