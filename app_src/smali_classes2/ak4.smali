.class public final synthetic Lak4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:I

.field public final synthetic j:Lf2a;

.field public final synthetic k:Lcu8;


# direct methods
.method public synthetic constructor <init>(JILf2a;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lak4;->f:J

    .line 5
    .line 6
    iput p3, p0, Lak4;->i:I

    .line 7
    .line 8
    iput-object p4, p0, Lak4;->j:Lf2a;

    .line 9
    .line 10
    iput-object p5, p0, Lak4;->k:Lcu8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lak4;->f:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    long-to-float p1, v0

    .line 11
    const v0, 0x49742400    # 1000000.0f

    .line 12
    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    iget v0, p0, Lak4;->i:I

    .line 16
    .line 17
    int-to-float v1, v0

    .line 18
    div-float v1, p1, v1

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v3, v1, v2

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    sget-object v2, Lbk4;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, p0, Lak4;->k:Lcu8;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcu8;->i(F)V

    .line 32
    .line 33
    .line 34
    add-int/lit16 v0, v0, 0x320

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    cmpl-float p1, p1, v0

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    iget-object p0, p0, Lak4;->j:Lf2a;

    .line 45
    .line 46
    iput-boolean p1, p0, Lf2a;->f:Z

    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
