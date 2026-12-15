.class public final Lp20;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp20;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lp20;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lp20;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp20;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp20;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lp20;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp20;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lp20;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgz2;

    .line 13
    .line 14
    check-cast p0, Lg68;

    .line 15
    .line 16
    check-cast v2, Lqz6;

    .line 17
    .line 18
    check-cast v1, Lps0;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lg68;->a(Lqz6;Ly58;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lie;

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    invoke-direct {p0, v1, p1}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lgz2;

    .line 31
    .line 32
    check-cast p0, Loya;

    .line 33
    .line 34
    check-cast v1, Lc30;

    .line 35
    .line 36
    new-instance p1, Lo20;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, v2, v1, v0}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
