.class public final synthetic Lao7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Leu8;


# direct methods
.method public synthetic constructor <init>(JLeu8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lao7;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lao7;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lao7;->j:Leu8;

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
    .locals 5

    .line 1
    iget v0, p0, Lao7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lao7;->j:Leu8;

    .line 6
    .line 7
    iget-wide v3, p0, Lao7;->i:J

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    long-to-float p1, v3

    .line 19
    mul-float/2addr p0, p1

    .line 20
    float-to-long p0, p0

    .line 21
    invoke-virtual {v2, p0, p1}, Leu8;->i(J)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    sub-long/2addr p0, v3

    .line 32
    invoke-virtual {v2, p0, p1}, Leu8;->i(J)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
