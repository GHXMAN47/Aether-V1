.class public final Lg7;
.super Lfo2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic l1:I

.field public final synthetic m1:Ldc6;

.field public final synthetic n1:Ljava/lang/String;

.field public final o1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldc6;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lg7;->l1:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg7;->m1:Ldc6;

    .line 8
    .line 9
    iput-object p2, p0, Lg7;->n1:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ldc6;->b:Lha6;

    .line 12
    .line 13
    iget-object p1, p1, Lha6;->b:Le1a;

    .line 14
    .line 15
    iput-object p1, p0, Lg7;->o1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ldc6;Ljava/lang/String;Lxqa;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg7;->l1:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lg7;->m1:Ldc6;

    iput-object p2, p0, Lg7;->n1:Ljava/lang/String;

    iput-object p3, p0, Lg7;->o1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lfo2;->A(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lg7;->L0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfo2;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpb6;

    .line 14
    .line 15
    iget-object v1, p0, Lg7;->o1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lxqa;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, v2, v1}, Lpb6;-><init>(Ljava/lang/Object;ZLxqa;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg7;->m1:Ldc6;

    .line 24
    .line 25
    iget-object p0, p0, Lg7;->n1:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Ldc6;->N(Lza6;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public L0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpb6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2}, Lpb6;-><init>(Ljava/lang/Object;ZLxqa;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lg7;->m1:Ldc6;

    .line 12
    .line 13
    iget-object p0, p0, Lg7;->n1:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Ldc6;->N(Lza6;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()Le1a;
    .locals 1

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg7;->o1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Le1a;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lg7;->m1:Ldc6;

    .line 12
    .line 13
    iget-object p0, p0, Ldc6;->b:Lha6;

    .line 14
    .line 15
    iget-object p0, p0, Lha6;->b:Le1a;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(S)V
    .locals 1

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfo2;->i(S)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const v0, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lg7;->L0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(B)V
    .locals 1

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfo2;->k(B)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lg7;->L0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lg7;->l1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfo2;->y(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lg7;->L0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
