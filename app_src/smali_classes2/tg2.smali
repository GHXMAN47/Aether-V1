.class public final Ltg2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 29
    const/4 v0, 0x2

    iput v0, p0, Ltg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltg2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ltg2;->b:J

    .line 8
    .line 9
    const-wide p1, 0xff060a12L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lo41;->J(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Ltg2;->c:J

    .line 19
    .line 20
    sget-wide p1, Lmq1;->d:J

    .line 21
    .line 22
    iput-wide p1, p0, Ltg2;->d:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltg2;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltg2;->b:J

    iput-wide p3, p0, Ltg2;->c:J

    const-wide p1, 0xffffc94dL

    .line 31
    invoke-static {p1, p2}, Lo41;->J(J)J

    move-result-wide p1

    iput-wide p1, p0, Ltg2;->d:J

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltg2;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Ltg2;->b:J

    .line 27
    iput-wide p3, p0, Ltg2;->c:J

    .line 28
    iput-wide p5, p0, Ltg2;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    .line 1
    iget-wide v0, p0, Ltg2;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float v2, v3, v2

    .line 14
    .line 15
    const v4, 0x3eb33333    # 0.35f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v2, v4

    .line 19
    add-float/2addr v2, p0

    .line 20
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sub-float v5, v3, v5

    .line 29
    .line 30
    mul-float/2addr v5, v4

    .line 31
    add-float/2addr v5, p0

    .line 32
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-float/2addr v3, v0

    .line 41
    mul-float/2addr v3, v4

    .line 42
    add-float/2addr v3, p0

    .line 43
    const/4 p0, 0x0

    .line 44
    const/16 v0, 0x18

    .line 45
    .line 46
    invoke-static {v2, v5, v3, p0, v0}, Lo41;->K(FFFFI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public b(J)V
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    iput-wide p1, p0, Ltg2;->c:J

    .line 8
    .line 9
    return-void
.end method

.method public c(J)V
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    iput-wide p1, p0, Ltg2;->b:J

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Ltg2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SubRange[\n  lowCount="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltg2;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  highCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Ltg2;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  scale="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Ltg2;->d:J

    .line 39
    .line 40
    const-string p0, "]"

    .line 41
    .line 42
    invoke-static {v1, v2, p0, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
