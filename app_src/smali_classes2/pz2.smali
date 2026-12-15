.class public final Lpz2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lqqa;


# instance fields
.field public final synthetic a:I

.field public final b:Lqqa;

.field public final c:Ly95;


# direct methods
.method public constructor <init>(Lqqa;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpz2;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpz2;->b:Lqqa;

    .line 11
    .line 12
    iput-object p2, p0, Lpz2;->c:Ly95;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lqqa;Ly95;I)V
    .locals 0

    .line 15
    iput p3, p0, Lpz2;->a:I

    iput-object p1, p0, Lpz2;->b:Lqqa;

    iput-object p2, p0, Lpz2;->c:Ly95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lpz2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lss2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lss2;-><init>(Lpz2;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lhv4;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lhv4;-><init>(Lpz2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Loz2;

    .line 19
    .line 20
    iget-object v1, p0, Lpz2;->b:Lqqa;

    .line 21
    .line 22
    invoke-interface {v1}, Lqqa;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lpz2;->c:Ly95;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Loz2;-><init>(Ljava/util/Iterator;Ly95;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
