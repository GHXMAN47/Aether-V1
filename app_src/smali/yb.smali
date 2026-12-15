.class public final synthetic Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lwa9;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(IILwa9;)V
    .locals 0

    .line 1
    iput p2, p0, Lyb;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lyb;->i:Lwa9;

    .line 4
    .line 5
    iput p1, p0, Lyb;->j:I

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
    iget v0, p0, Lyb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lyb;->j:I

    .line 7
    .line 8
    iget-object p0, p0, Lyb;->i:Lwa9;

    .line 9
    .line 10
    check-cast p1, Lva9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    neg-int v0, v3

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, p0, v2, v0, v3}, Lva9;->i(Lwa9;IIF)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    neg-int v0, v3

    .line 25
    invoke-static {p1, p0, v0, v2}, Lva9;->j(Lva9;Lwa9;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    neg-int v0, v3

    .line 30
    invoke-static {p1, p0, v2, v0}, Lva9;->j(Lva9;Lwa9;II)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
