.class public final synthetic Lwf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    iput p1, p0, Lwf7;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lwf7;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lwf7;->j:Lrz3;

    .line 6
    .line 7
    iput-object p4, p0, Lwf7;->k:Lcom/novaeditor/model/Layer;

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
    .locals 4

    .line 1
    iget v0, p0, Lwf7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lwf7;->k:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object v3, p0, Lwf7;->j:Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Lwf7;->i:Ln95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v3, p0}, Lrz3;->P7(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v3, p0}, Lrz3;->M6(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lrz3;->ji(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lwa0;->n:Lwa0;

    .line 50
    .line 51
    invoke-virtual {v3, p0}, Lrz3;->ti(Lwa0;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_2
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3, p0}, Lrz3;->j5(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v3, p0}, Lrz3;->I5(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
