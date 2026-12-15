.class public final synthetic Luj7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgj7;Ln95;Lsj7;JLvi6;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Luj7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj7;->j:Ljava/lang/Object;

    iput-object p2, p0, Luj7;->k:Ljava/lang/Object;

    iput-object p3, p0, Luj7;->l:Ljava/lang/Object;

    iput-wide p4, p0, Luj7;->i:J

    iput-object p6, p0, Luj7;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly95;JLandroid/media/MediaPlayer;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luj7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luj7;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Luj7;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Luj7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Luj7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Luj7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luj7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Luj7;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Luj7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Luj7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Luj7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ly95;

    .line 17
    .line 18
    check-cast v4, Landroid/media/MediaPlayer;

    .line 19
    .line 20
    check-cast v3, Lls7;

    .line 21
    .line 22
    check-cast v2, Lls7;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lazb;

    .line 39
    .line 40
    iget-wide v3, p0, Luj7;->i:J

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Lazb;->a(J)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lc67;

    .line 51
    .line 52
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lazb;

    .line 57
    .line 58
    iget-wide v3, v0, Lazb;->a:J

    .line 59
    .line 60
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lazb;

    .line 65
    .line 66
    iget-wide v6, v0, Lazb;->b:J

    .line 67
    .line 68
    invoke-direct {p0, v3, v4, v6, v7}, Lc67;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object v6, v5

    .line 76
    check-cast v6, Lgj7;

    .line 77
    .line 78
    move-object v7, v4

    .line 79
    check-cast v7, Ln95;

    .line 80
    .line 81
    move-object v8, v3

    .line 82
    check-cast v8, Lsj7;

    .line 83
    .line 84
    iget-wide v9, p0, Luj7;->i:J

    .line 85
    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, Lvi6;

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Lgj7;->e(Ln95;Lsj7;JLvi6;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
