.class public final Lmw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmw0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmw0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lmw0;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmw0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmw0;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget-object p0, p0, Lmw0;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0, v2, v3}, Lrz3;->Qh(J)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrz3;->q7:Lgu8;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v3, v0}, Lrz3;->U3(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v1

    .line 59
    :pswitch_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
