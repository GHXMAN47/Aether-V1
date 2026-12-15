.class public final synthetic Lvfa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lzfa;


# direct methods
.method public synthetic constructor <init>(Lzfa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvfa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvfa;->i:Lzfa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvfa;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    iget-object p0, p0, Lvfa;->i:Lzfa;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lj1a;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v0, v3, p1, p0}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzfa;->o:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p1, Lqu;

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Lqu;-><init>(Ln95;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Lj1a;

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v0, v3, p0, p1}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lzfa;->o:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance p1, Lqu;

    .line 48
    .line 49
    invoke-direct {p1, v0, v2}, Lqu;-><init>(Ln95;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
