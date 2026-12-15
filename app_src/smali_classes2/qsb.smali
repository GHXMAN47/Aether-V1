.class public final synthetic Lqsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcu8;


# direct methods
.method public synthetic constructor <init>(FLcu8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqsb;->f:I

    .line 2
    .line 3
    iput p1, p0, Lqsb;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lqsb;->j:Lcu8;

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
    iget v0, p0, Lqsb;->f:I

    .line 2
    .line 3
    const v1, 0x49742400    # 1000000.0f

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lqsb;->j:Lcu8;

    .line 7
    .line 8
    iget p0, p0, Lqsb;->i:F

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v2}, Lcu8;->h()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, p0, v1, v0}, Lc62;->z(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    float-to-double p0, p0

    .line 28
    invoke-static {p0, p1}, Llc7;->T(D)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    mul-float/2addr p1, p0

    .line 44
    const/high16 p0, 0x40000000    # 2.0f

    .line 45
    .line 46
    const v0, 0x45bb8000    # 6000.0f

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v2, p0}, Lcu8;->i(F)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    long-to-float p1, v3

    .line 66
    invoke-virtual {v2}, Lcu8;->h()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float/2addr p1, v0

    .line 71
    div-float/2addr p1, v1

    .line 72
    mul-float/2addr p1, p0

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
