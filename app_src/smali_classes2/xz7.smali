.class public final synthetic Lxz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfh4;

.field public final synthetic j:Lai9;


# direct methods
.method public synthetic constructor <init>(Lfh4;Lai9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxz7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxz7;->i:Lfh4;

    .line 4
    .line 5
    iput-object p2, p0, Lxz7;->j:Lai9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxz7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxz7;->j:Lai9;

    .line 7
    .line 8
    iget-object p0, p0, Lxz7;->i:Lfh4;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v3, v2, v2, p1, v0}, Lai9;->a(Lai9;ZZZI)Lai9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lfh4;->h(Lai9;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    const/4 v0, 0x5

    .line 29
    invoke-static {v3, v2, p1, v2, v0}, Lai9;->a(Lai9;ZZZI)Lai9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lfh4;->h(Lai9;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    const/4 v0, 0x6

    .line 38
    invoke-static {v3, p1, v2, v2, v0}, Lai9;->a(Lai9;ZZZI)Lai9;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lfh4;->h(Lai9;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
