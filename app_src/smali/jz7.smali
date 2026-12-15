.class public final synthetic Ljz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsz7;


# direct methods
.method public synthetic constructor <init>(Lsz7;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljz7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljz7;->i:Lsz7;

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
    iget v0, p0, Ljz7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Ljz7;->i:Lsz7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lb72;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsz7;->d:Lmb6;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lgc6;->a(Lb72;Lha6;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lcq5;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lh72;->c:Lul1;

    .line 27
    .line 28
    new-instance v2, Ljz7;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Ljz7;-><init>(Lsz7;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Les5;->b:Lul1;

    .line 38
    .line 39
    new-instance v0, Lnx7;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lnx7;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lnx7;

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lnx7;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
