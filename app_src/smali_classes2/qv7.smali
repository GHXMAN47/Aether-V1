.class public final synthetic Lqv7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lcom/novaeditor/model/FrameRate;


# direct methods
.method public synthetic constructor <init>(Ly95;Lcom/novaeditor/model/FrameRate;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqv7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqv7;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lqv7;->j:Lcom/novaeditor/model/FrameRate;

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
    .locals 9

    .line 1
    iget v0, p0, Lqv7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x78

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lqv7;->j:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iget-object p0, p0, Lqv7;->i:Ly95;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    double-to-int v7, v7

    .line 29
    add-int/2addr v7, v6

    .line 30
    invoke-static {v7, v6, v5}, Lns2;->E(III)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v0, v5, v4, v3, v2}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    double-to-int v7, v7

    .line 52
    sub-int/2addr v7, v6

    .line 53
    invoke-static {v7, v6, v5}, Lns2;->E(III)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v0, v5, v4, v3, v2}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
