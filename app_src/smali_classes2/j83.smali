.class public final Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfz2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp5a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj83;->b:Lp5a;

    .line 4
    .line 5
    iput-object p2, p0, Lj83;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Lj83;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj83;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lj83;->b:Lp5a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lp5a;->b:Lqya;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lp5a;->a:Lqya;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
