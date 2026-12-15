.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lcu8;


# direct methods
.method public synthetic constructor <init>(JLcu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvh1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lvh1;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lvh1;->j:Lcu8;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcu8;JI)V
    .locals 0

    .line 12
    iput p4, p0, Lvh1;->f:I

    iput-object p1, p0, Lvh1;->j:Lcu8;

    iput-wide p2, p0, Lvh1;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvh1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const v2, 0x4e6e6b28    # 1.0E9f

    .line 6
    .line 7
    .line 8
    iget-wide v3, p0, Lvh1;->i:J

    .line 9
    .line 10
    iget-object p0, p0, Lvh1;->j:Lcu8;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sub-long/2addr v5, v3

    .line 22
    long-to-float p1, v5

    .line 23
    div-float/2addr p1, v2

    .line 24
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    sub-long/2addr v5, v3

    .line 29
    long-to-float p1, v5

    .line 30
    div-float/2addr p1, v2

    .line 31
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    sub-long/2addr v5, v3

    .line 36
    long-to-float p1, v5

    .line 37
    div-float/2addr p1, v2

    .line 38
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    sub-long/2addr v5, v3

    .line 43
    long-to-float p1, v5

    .line 44
    div-float/2addr p1, v2

    .line 45
    sget-object v0, Lbk4;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_3
    sub-long/2addr v5, v3

    .line 52
    long-to-float p1, v5

    .line 53
    div-float/2addr p1, v2

    .line 54
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
