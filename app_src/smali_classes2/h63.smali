.class public final synthetic Lh63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk08;


# direct methods
.method public synthetic constructor <init>(Lk08;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh63;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh63;->i:Lk08;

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
    .locals 2

    .line 1
    iget v0, p0, Lh63;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lh63;->i:Lk08;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvj2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lo08;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lo08;-><init>(Lk08;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ld97;

    .line 20
    .line 21
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lx84;->f:Lx84;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lk08;->e:Ln95;

    .line 29
    .line 30
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p1, v0, v1}, Lhk7;->b(Ld97;J)Lez7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iput-object p1, p0, Lk08;->o:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0}, Lk08;->d()V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lvj2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lo08;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lo08;-><init>(Lk08;)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_2
    check-cast p1, Lvj2;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lo08;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lo08;-><init>(Lk08;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
