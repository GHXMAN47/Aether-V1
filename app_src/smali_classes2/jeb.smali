.class public final synthetic Ljeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lls7;

.field public final synthetic k:Leu8;

.field public final synthetic l:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(IJLls7;Leu8;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljeb;->f:I

    .line 5
    .line 6
    iput-wide p2, p0, Ljeb;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Ljeb;->j:Lls7;

    .line 9
    .line 10
    iput-object p5, p0, Ljeb;->k:Leu8;

    .line 11
    .line 12
    iput-object p6, p0, Ljeb;->l:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljeb;->j:Lls7;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lazb;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Ljeb;->f:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    const-wide/32 v4, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v4

    .line 19
    iget-wide v4, p0, Ljeb;->i:J

    .line 20
    .line 21
    cmp-long v6, v2, v4

    .line 22
    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    move-wide v2, v4

    .line 26
    :cond_0
    iget-wide v6, v1, Lazb;->a:J

    .line 27
    .line 28
    sub-long/2addr v4, v2

    .line 29
    cmp-long v1, v6, v4

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    :cond_1
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v1, v6, v4

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    move-wide v6, v4

    .line 41
    :cond_2
    new-instance v1, Lazb;

    .line 42
    .line 43
    add-long/2addr v2, v6

    .line 44
    invoke-direct {v1, v6, v7, v2, v3}, Lazb;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lazb;

    .line 55
    .line 56
    iget-wide v0, v0, Lazb;->a:J

    .line 57
    .line 58
    iget-object v2, p0, Ljeb;->k:Leu8;

    .line 59
    .line 60
    iget-object p0, p0, Ljeb;->l:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v1}, Lnva;->g(Leu8;Landroid/media/MediaPlayer;J)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method
