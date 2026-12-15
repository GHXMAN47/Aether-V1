.class public final synthetic Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxk;


# direct methods
.method public synthetic constructor <init>(Lxk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmj;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmj;->i:Lxk;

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
    iget v0, p0, Lmj;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lmj;->i:Lxk;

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
    iget-object p0, p0, Lxk;->e:Lmb6;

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
    new-instance v2, Lmj;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lmj;-><init>(Lxk;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lic9;->a:Lul1;

    .line 38
    .line 39
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lh97;->a:Lul1;

    .line 43
    .line 44
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Les5;->b:Lul1;

    .line 48
    .line 49
    new-instance v0, Llj;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Llj;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Llj;

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, v0}, Llj;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
