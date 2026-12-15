.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lj2a;


# direct methods
.method public synthetic constructor <init>(Lj2a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lol0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lol0;->i:Lj2a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lol0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lol0;->i:Lj2a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lvd9;

    .line 11
    .line 12
    check-cast p2, Lc58;

    .line 13
    .line 14
    invoke-virtual {p1}, Lvd9;->a()V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p2, Lc58;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lj2a;->f:J

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, [S

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lj2a;->f:J

    .line 34
    .line 35
    int-to-long p1, p2

    .line 36
    add-long/2addr v2, p1

    .line 37
    iput-wide v2, p0, Lj2a;->f:J

    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
