.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li2a;

.field public final synthetic j:Li2a;


# direct methods
.method public synthetic constructor <init>(Li2a;Li2a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnl0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnl0;->i:Li2a;

    .line 4
    .line 5
    iput-object p2, p0, Lnl0;->j:Li2a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnl0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lnl0;->j:Li2a;

    .line 6
    .line 7
    iget-object p0, p0, Lnl0;->i:Li2a;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iput p1, p0, Li2a;->f:I

    .line 25
    .line 26
    iput p2, v2, Li2a;->f:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iput p1, p0, Li2a;->f:I

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    if-ge p2, p0, :cond_0

    .line 33
    .line 34
    move p2, p0

    .line 35
    :cond_0
    iput p2, v2, Li2a;->f:I

    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
