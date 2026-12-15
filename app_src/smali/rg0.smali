.class public final synthetic Lrg0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh0;


# direct methods
.method public synthetic constructor <init>(Lbh0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrg0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrg0;->i:Lbh0;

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
    iget v0, p0, Lrg0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lrg0;->i:Lbh0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lgz2;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lhe8;

    .line 17
    .line 18
    invoke-direct {p1, p0, v2}, Lhe8;-><init>(Lbh0;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lgz2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Lhe8;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lhe8;-><init>(Lbh0;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lb72;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbh0;->c:Lmb6;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lgc6;->a(Lb72;Lha6;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    check-cast p1, Lcq5;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lbo5;->a:Lul1;

    .line 51
    .line 52
    invoke-static {p1, v0}, Ldv;->p(Lcq5;Lul1;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lh72;->c:Lul1;

    .line 56
    .line 57
    new-instance v3, Lrg0;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Lrg0;-><init>(Lbh0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v3}, Lcq5;->b(Lmq5;Ly95;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Les5;->b:Lul1;

    .line 66
    .line 67
    new-instance v0, Lmc0;

    .line 68
    .line 69
    const/16 v2, 0xc

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lmc0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lmc0;

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lmc0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
