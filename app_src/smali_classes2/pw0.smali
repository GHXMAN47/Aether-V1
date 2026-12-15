.class public final synthetic Lpw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lzd9;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lrz3;Lzd9;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lpw0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpw0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lpw0;->j:Lzd9;

    .line 6
    .line 7
    iput-wide p3, p0, Lpw0;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpw0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v3, p0, Lpw0;->j:Lzd9;

    .line 8
    .line 9
    iget-object v4, p0, Lpw0;->i:Lrz3;

    .line 10
    .line 11
    check-cast p1, Lc58;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-wide v5, p1, Lc58;->a:J

    .line 17
    .line 18
    shr-long/2addr v5, v2

    .line 19
    long-to-int p1, v5

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    check-cast v3, Ln5b;

    .line 25
    .line 26
    iget-wide v5, v3, Ln5b;->F:J

    .line 27
    .line 28
    shr-long v2, v5, v2

    .line 29
    .line 30
    long-to-int v0, v2

    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr p1, v0

    .line 33
    iget-wide v9, p0, Lpw0;->k:J

    .line 34
    .line 35
    long-to-float p0, v9

    .line 36
    mul-float/2addr p1, p0

    .line 37
    float-to-long v5, p1

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lns2;->G(JJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v4, p0, p1}, Lrz3;->Qh(J)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-wide v5, p1, Lc58;->a:J

    .line 49
    .line 50
    shr-long/2addr v5, v2

    .line 51
    long-to-int p1, v5

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    check-cast v3, Ln5b;

    .line 57
    .line 58
    iget-wide v5, v3, Ln5b;->F:J

    .line 59
    .line 60
    shr-long v2, v5, v2

    .line 61
    .line 62
    long-to-int v0, v2

    .line 63
    int-to-float v0, v0

    .line 64
    div-float/2addr p1, v0

    .line 65
    iget-wide v9, p0, Lpw0;->k:J

    .line 66
    .line 67
    long-to-float p0, v9

    .line 68
    mul-float/2addr p1, p0

    .line 69
    float-to-long v5, p1

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-static/range {v5 .. v10}, Lns2;->G(JJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {v4, p0, p1}, Lrz3;->Qh(J)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
