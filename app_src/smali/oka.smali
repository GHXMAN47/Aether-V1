.class public final Loka;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lr5c;
.implements Lcx4;
.implements Lys5;
.implements Lb40;
.implements Li4a;
.implements Lonc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Loka;->f:I

    packed-switch p1, :pswitch_data_0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    move-result-object p1

    iput-object p1, p0, Loka;->i:Ljava/lang/Object;

    return-void

    .line 102
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Loka;->f:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Ldk2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldk2;-><init>(Landroid/content/Context;Z)V

    .line 95
    sget-object p1, Lsjc;->a:Ligc;

    invoke-static {p1}, Lljc;->a(Lnjc;)Lljc;

    move-result-object p1

    new-instance v1, Ligc;

    sget-object v2, Lnkc;->a:Ligc;

    invoke-direct {v1, v0, v2}, Ligc;-><init>(Ldk2;Lnjc;)V

    new-instance v2, Lc16;

    invoke-direct {v2, v0, p1, v1}, Lc16;-><init>(Ldk2;Lljc;Ligc;)V

    invoke-static {v2}, Lljc;->a(Lnjc;)Lljc;

    move-result-object p1

    new-instance v0, Lkx9;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lkx9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lljc;->a(Lnjc;)Lljc;

    move-result-object v0

    new-instance v1, Lcu2;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p1, v0}, Lcu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lljc;->a(Lnjc;)Lljc;

    move-result-object p1

    iput-object p1, p0, Loka;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldk2;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Loka;->f:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbmc;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lbmc;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lbmc;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lbmc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljnc;->a(Lonc;)Lonc;

    move-result-object p1

    new-instance v1, Legc;

    const/16 v2, 0x13

    invoke-direct {v1, v2, v0, p1}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-static {v1}, Ljnc;->a(Lonc;)Lonc;

    move-result-object p1

    new-instance v1, Loka;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Loka;-><init>(Ljava/lang/Object;I)V

    .line 90
    invoke-static {v1}, Ljnc;->a(Lonc;)Lonc;

    move-result-object v1

    new-instance v2, Lul1;

    const/16 v3, 0x1b

    invoke-direct {v2, p1, v1, v0, v3}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    invoke-static {v2}, Ljnc;->a(Lonc;)Lonc;

    move-result-object p1

    new-instance v0, Lkx9;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lkx9;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-static {v0}, Ljnc;->a(Lonc;)Lonc;

    move-result-object p1

    iput-object p1, p0, Loka;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le5c;)V
    .locals 9

    const/4 v0, 0x4

    iput v0, p0, Loka;->f:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 106
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 107
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Loka;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 87
    iput p2, p0, Loka;->f:I

    iput-object p1, p0, Loka;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltf5;Lg8;I)V
    .locals 0

    .line 103
    iput p3, p0, Loka;->f:I

    iput-object p2, p0, Loka;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lut2;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Loka;->f:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v0, Lrd0;

    .line 98
    sget v1, Lr0b;->a:F

    .line 99
    invoke-direct {v0, v1, p1}, Lrd0;-><init>(FLut2;)V

    iput-object v0, p0, Loka;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Loka;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Lpr7;

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-direct {v1, v2}, Lpr7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v2, v1, Lpr7;->b:I

    .line 21
    .line 22
    if-ltz v2, :cond_3

    .line 23
    .line 24
    array-length v3, p1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    array-length v3, p1

    .line 29
    add-int/2addr v3, v2

    .line 30
    iget-object v4, v1, Lpr7;->a:[J

    .line 31
    .line 32
    array-length v5, v4

    .line 33
    if-ge v5, v3, :cond_1

    .line 34
    .line 35
    array-length v5, v4

    .line 36
    mul-int/lit8 v5, v5, 0x3

    .line 37
    .line 38
    div-int/2addr v5, v0

    .line 39
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lpr7;->a:[J

    .line 48
    .line 49
    :cond_1
    iget-object v0, v1, Lpr7;->a:[J

    .line 50
    .line 51
    iget v3, v1, Lpr7;->b:I

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    array-length v4, p1

    .line 56
    add-int/2addr v4, v2

    .line 57
    invoke-static {v0, v0, v4, v2, v3}, Lpd0;->S([J[JIII)V

    .line 58
    .line 59
    .line 60
    :cond_2
    array-length v3, p1

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {p1, v0, v2, v4, v3}, Lpd0;->S([J[JIII)V

    .line 63
    .line 64
    .line 65
    iget v0, v1, Lpr7;->b:I

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    add-int/2addr v0, p1

    .line 69
    iput v0, v1, Lpr7;->b:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string p0, ""

    .line 73
    .line 74
    invoke-static {p0}, Lo2a;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :cond_4
    new-instance v1, Lpr7;

    .line 80
    .line 81
    invoke-direct {v1}, Lpr7;-><init>()V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput-object v1, p0, Loka;->i:Ljava/lang/Object;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public a()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Loka;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lomc;

    .line 8
    .line 9
    check-cast p2, Lv7b;

    .line 10
    .line 11
    new-instance v0, Lcmc;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v0, p2, v2}, Lcmc;-><init>(Lv7b;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ltmc;

    .line 22
    .line 23
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmic;->c()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget v2, Ljmc;->a:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p0}, Ljmc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Lmic;->d(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Lemc;

    .line 44
    .line 45
    check-cast p2, Lv7b;

    .line 46
    .line 47
    new-instance v0, Lcmc;

    .line 48
    .line 49
    invoke-direct {v0, p2, v1}, Lcmc;-><init>(Lv7b;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->q()Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lanc;

    .line 57
    .line 58
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljz0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lmic;->c()Landroid/os/Parcel;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget v2, Ljmc;->a:I

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p0}, Ljmc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v1}, Lmic;->d(Landroid/os/Parcel;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loka;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbmc;

    .line 9
    .line 10
    iget-object p0, p0, Lbmc;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldk2;

    .line 13
    .line 14
    iget-object p0, p0, Ldk2;->f:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Lfpc;

    .line 17
    .line 18
    const-string v1, "AppUpdateListenerRegistry"

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "UID: ["

    .line 29
    .line 30
    const-string v5, "]  PID: ["

    .line 31
    .line 32
    const-string v6, "] "

    .line 33
    .line 34
    invoke-static {v4, v2, v5, v3, v6}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    sget-object p0, Lhoc;->q0:Lct0;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Lct0;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object p0, Lhoc;->q0:Lct0;

    .line 70
    .line 71
    :cond_0
    sget-object p0, Lhoc;->p0:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public c(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrd0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrd0;->d(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lww4;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public d(Lq5c;[I[II)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Loka;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luh9;

    .line 8
    .line 9
    iget-object v2, v0, Lq5c;->d:Lqh5;

    .line 10
    .line 11
    iget-object v3, v0, Lq5c;->c:Llh6;

    .line 12
    .line 13
    iget v4, v0, Lq5c;->e:I

    .line 14
    .line 15
    iget v5, v2, Lqh5;->w:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    move v8, v7

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    :goto_0
    sget-object v11, Luh9;->j:[I

    .line 23
    .line 24
    if-ge v7, v5, :cond_3

    .line 25
    .line 26
    aget v12, p2, v7

    .line 27
    .line 28
    sub-int v12, p4, v12

    .line 29
    .line 30
    if-ge v10, v12, :cond_0

    .line 31
    .line 32
    move v10, v12

    .line 33
    :cond_0
    aget v11, v11, v7

    .line 34
    .line 35
    mul-int/lit8 v13, v11, 0x2

    .line 36
    .line 37
    add-int/lit8 v13, v13, 0x38

    .line 38
    .line 39
    sub-int v13, v12, v13

    .line 40
    .line 41
    mul-int/lit8 v11, v11, 0x4

    .line 42
    .line 43
    add-int/lit8 v11, v11, 0x38

    .line 44
    .line 45
    sub-int/2addr v12, v11

    .line 46
    if-ge v8, v13, :cond_1

    .line 47
    .line 48
    move v8, v13

    .line 49
    :cond_1
    if-ge v9, v12, :cond_2

    .line 50
    .line 51
    move v9, v12

    .line 52
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v3, v3, Llh6;->u:I

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    if-ne v3, v5, :cond_4

    .line 59
    .line 60
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v3, v8

    .line 66
    :goto_1
    if-le v10, v3, :cond_5

    .line 67
    .line 68
    move v10, v3

    .line 69
    :cond_5
    sub-int v7, p4, v10

    .line 70
    .line 71
    sub-int/2addr v8, v3

    .line 72
    sub-int/2addr v9, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v8, :cond_6

    .line 75
    .line 76
    iput v6, v2, Lqh5;->p:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    if-nez v9, :cond_7

    .line 80
    .line 81
    iput v3, v2, Lqh5;->p:I

    .line 82
    .line 83
    :cond_7
    :goto_2
    if-ge v7, v4, :cond_8

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_8
    move v4, v7

    .line 87
    :goto_3
    iput v4, v2, Lqh5;->h:I

    .line 88
    .line 89
    if-gez v4, :cond_9

    .line 90
    .line 91
    iput v6, v2, Lqh5;->h:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    const/16 v7, 0xff

    .line 95
    .line 96
    if-le v4, v7, :cond_a

    .line 97
    .line 98
    iput v7, v2, Lqh5;->h:I

    .line 99
    .line 100
    :cond_a
    :goto_4
    const/16 v7, 0x27

    .line 101
    .line 102
    new-array v8, v7, [I

    .line 103
    .line 104
    move v9, v6

    .line 105
    :goto_5
    if-ge v9, v7, :cond_b

    .line 106
    .line 107
    aget v10, p2, v9

    .line 108
    .line 109
    sub-int/2addr v10, v4

    .line 110
    aput v10, v8, v9

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_b
    iget-object v0, v0, Lq5c;->f:[I

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget v4, v2, Lqh5;->p:I

    .line 121
    .line 122
    if-nez v4, :cond_c

    .line 123
    .line 124
    move v4, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_c
    move v4, v5

    .line 127
    :goto_6
    iget-object v9, v2, Lqh5;->l:[I

    .line 128
    .line 129
    iget v10, v2, Lqh5;->w:I

    .line 130
    .line 131
    const/16 v12, 0x12

    .line 132
    .line 133
    if-le v12, v10, :cond_d

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_d
    move v10, v12

    .line 137
    :goto_7
    const/4 v12, 0x7

    .line 138
    move v13, v6

    .line 139
    move v14, v12

    .line 140
    :goto_8
    const/4 v15, 0x3

    .line 141
    if-ge v13, v15, :cond_19

    .line 142
    .line 143
    const/16 v16, 0x3e8

    .line 144
    .line 145
    move/from16 p0, v3

    .line 146
    .line 147
    move/from16 v17, v6

    .line 148
    .line 149
    move/from16 v3, v16

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    move v5, v13

    .line 154
    :goto_9
    move/from16 p1, v15

    .line 155
    .line 156
    if-ge v5, v10, :cond_10

    .line 157
    .line 158
    aget v15, v8, v5

    .line 159
    .line 160
    neg-int v15, v15

    .line 161
    if-ge v6, v15, :cond_e

    .line 162
    .line 163
    move v6, v15

    .line 164
    :cond_e
    if-le v3, v15, :cond_f

    .line 165
    .line 166
    move v3, v15

    .line 167
    :cond_f
    add-int/lit8 v5, v5, 0x3

    .line 168
    .line 169
    move/from16 v15, p1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_10
    move/from16 v15, v17

    .line 173
    .line 174
    :goto_a
    if-ge v5, v7, :cond_13

    .line 175
    .line 176
    aget v7, v8, v5

    .line 177
    .line 178
    neg-int v7, v7

    .line 179
    if-ge v15, v7, :cond_11

    .line 180
    .line 181
    move v15, v7

    .line 182
    :cond_11
    if-le v3, v7, :cond_12

    .line 183
    .line 184
    move v3, v7

    .line 185
    :cond_12
    add-int/lit8 v5, v5, 0x3

    .line 186
    .line 187
    const/16 v7, 0x27

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_13
    const/16 v5, 0xf

    .line 191
    .line 192
    shl-int/2addr v5, v4

    .line 193
    sub-int/2addr v6, v5

    .line 194
    shl-int v5, v12, v4

    .line 195
    .line 196
    sub-int/2addr v15, v5

    .line 197
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-lez v3, :cond_14

    .line 202
    .line 203
    shr-int/lit8 v3, v3, 0x3

    .line 204
    .line 205
    aput v3, v9, v13

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_14
    aput v17, v9, v13

    .line 209
    .line 210
    :goto_b
    if-lez v5, :cond_15

    .line 211
    .line 212
    aget v3, v9, v13

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x7

    .line 215
    .line 216
    shr-int/lit8 v5, v5, 0x3

    .line 217
    .line 218
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    aput v3, v9, v13

    .line 223
    .line 224
    :cond_15
    aget v3, v9, v13

    .line 225
    .line 226
    if-lez v3, :cond_16

    .line 227
    .line 228
    aget v5, v0, v13

    .line 229
    .line 230
    iget v6, v2, Lqh5;->h:I

    .line 231
    .line 232
    mul-int/lit8 v3, v3, 0x8

    .line 233
    .line 234
    sub-int v3, v6, v3

    .line 235
    .line 236
    if-le v5, v3, :cond_16

    .line 237
    .line 238
    sub-int/2addr v6, v5

    .line 239
    shr-int/lit8 v3, v6, 0x3

    .line 240
    .line 241
    aput v3, v9, v13

    .line 242
    .line 243
    :cond_16
    aget v3, v9, v13

    .line 244
    .line 245
    if-le v3, v12, :cond_17

    .line 246
    .line 247
    aput v12, v9, v13

    .line 248
    .line 249
    :cond_17
    aget v3, v9, v13

    .line 250
    .line 251
    if-le v14, v3, :cond_18

    .line 252
    .line 253
    move v14, v3

    .line 254
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 255
    .line 256
    move/from16 v3, p0

    .line 257
    .line 258
    move/from16 v5, v16

    .line 259
    .line 260
    move/from16 v6, v17

    .line 261
    .line 262
    const/16 v7, 0x27

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_19
    move/from16 p0, v3

    .line 266
    .line 267
    move/from16 v16, v5

    .line 268
    .line 269
    move/from16 v17, v6

    .line 270
    .line 271
    move/from16 p1, v15

    .line 272
    .line 273
    aget v0, v9, v17

    .line 274
    .line 275
    mul-int/lit8 v0, v0, 0x8

    .line 276
    .line 277
    aget v3, v9, p0

    .line 278
    .line 279
    mul-int/lit8 v3, v3, 0x8

    .line 280
    .line 281
    aget v4, v9, v16

    .line 282
    .line 283
    mul-int/lit8 v4, v4, 0x8

    .line 284
    .line 285
    move/from16 v5, v17

    .line 286
    .line 287
    const/16 v6, 0x27

    .line 288
    .line 289
    :goto_c
    if-ge v5, v6, :cond_1a

    .line 290
    .line 291
    aget v7, v8, v5

    .line 292
    .line 293
    add-int/2addr v7, v0

    .line 294
    aput v7, v8, v5

    .line 295
    .line 296
    add-int/lit8 v7, v5, 0x1

    .line 297
    .line 298
    aget v10, v8, v7

    .line 299
    .line 300
    add-int/2addr v10, v3

    .line 301
    aput v10, v8, v7

    .line 302
    .line 303
    add-int/lit8 v7, v5, 0x2

    .line 304
    .line 305
    aget v10, v8, v7

    .line 306
    .line 307
    add-int/2addr v10, v4

    .line 308
    aput v10, v8, v7

    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x3

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_1a
    if-lez v14, :cond_1c

    .line 314
    .line 315
    move/from16 v0, p1

    .line 316
    .line 317
    move/from16 v6, v17

    .line 318
    .line 319
    :goto_d
    if-ge v6, v0, :cond_1b

    .line 320
    .line 321
    aget v3, v9, v6

    .line 322
    .line 323
    sub-int/2addr v3, v14

    .line 324
    aput v3, v9, v6

    .line 325
    .line 326
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_1b
    iget v0, v2, Lqh5;->h:I

    .line 330
    .line 331
    mul-int/lit8 v14, v14, 0x8

    .line 332
    .line 333
    sub-int/2addr v0, v14

    .line 334
    iput v0, v2, Lqh5;->h:I

    .line 335
    .line 336
    :cond_1c
    move-object/from16 v0, p3

    .line 337
    .line 338
    invoke-virtual {v1, v2, v0, v8, v11}, Luh9;->v(Lqh5;[I[I[I)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public e(Lkh6;[[F[F[[Lxs5;)V
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v7, v1, Lkh6;->L:Llh6;

    .line 4
    .line 5
    const/4 v8, 0x3

    .line 6
    new-array v0, v8, [I

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    const/16 v2, 0x27

    .line 10
    .line 11
    aput v2, v0, v9

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    aput v9, v0, v10

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    aput v9, v0, v11

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v12, v0

    .line 26
    check-cast v12, [[[F

    .line 27
    .line 28
    const/16 v13, 0x240

    .line 29
    .line 30
    new-array v14, v13, [F

    .line 31
    .line 32
    new-array v0, v9, [I

    .line 33
    .line 34
    aput v9, v0, v10

    .line 35
    .line 36
    aput v9, v0, v11

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v15, v0

    .line 45
    check-cast v15, [[I

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    new-array v3, v9, [I

    .line 52
    .line 53
    aput v9, v3, v10

    .line 54
    .line 55
    aput v9, v3, v11

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    check-cast v16, [[I

    .line 64
    .line 65
    new-array v3, v9, [I

    .line 66
    .line 67
    aput v9, v3, v10

    .line 68
    .line 69
    aput v9, v3, v11

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    check-cast v17, [[I

    .line 78
    .line 79
    iget-object v2, v7, Llh6;->A:Lvs5;

    .line 80
    .line 81
    move-object/from16 v3, p0

    .line 82
    .line 83
    iget-object v3, v3, Loka;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Loh6;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v4, v1, Lkh6;->L:Llh6;

    .line 91
    .line 92
    iget v5, v4, Llh6;->m:I

    .line 93
    .line 94
    iget-object v6, v4, Llh6;->A:Lvs5;

    .line 95
    .line 96
    iput v5, v4, Llh6;->n:I

    .line 97
    .line 98
    iget-object v5, v3, Loh6;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lkx9;

    .line 101
    .line 102
    move/from16 v18, v8

    .line 103
    .line 104
    new-instance v8, Ll91;

    .line 105
    .line 106
    move/from16 v19, v10

    .line 107
    .line 108
    const/16 v10, 0xb

    .line 109
    .line 110
    invoke-direct {v8, v11, v10}, Ll91;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1, v8}, Lkx9;->f(Lkh6;Ll91;)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    iget v8, v4, Llh6;->f:I

    .line 118
    .line 119
    div-int/2addr v5, v8

    .line 120
    invoke-virtual {v3, v1, v0}, Loh6;->o(Lkh6;[I)V

    .line 121
    .line 122
    .line 123
    move v8, v5

    .line 124
    move v5, v11

    .line 125
    move v10, v5

    .line 126
    move/from16 v20, v19

    .line 127
    .line 128
    :goto_0
    iget v11, v4, Llh6;->f:I

    .line 129
    .line 130
    if-ge v5, v11, :cond_4

    .line 131
    .line 132
    iget-object v11, v3, Loh6;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v11, Lvp7;

    .line 135
    .line 136
    move-object/from16 v22, v3

    .line 137
    .line 138
    aget-object v3, v17, v5

    .line 139
    .line 140
    move-object/from16 v23, v6

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move-object/from16 v24, v0

    .line 144
    .line 145
    move-object v9, v4

    .line 146
    move v4, v8

    .line 147
    move-object v0, v11

    .line 148
    move-object/from16 v13, v22

    .line 149
    .line 150
    move-object/from16 v8, v23

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v6}, Lvp7;->j(Lkh6;[[F[IIII)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v2, v9, Llh6;->p:I

    .line 160
    .line 161
    const/4 v3, 0x2

    .line 162
    if-ne v2, v3, :cond_0

    .line 163
    .line 164
    invoke-static {v8, v5}, Loh6;->v(Lvs5;I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v13, Loh6;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lvp7;

    .line 170
    .line 171
    aget-object v3, v17, v5

    .line 172
    .line 173
    aget v6, p3, v5

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v6, v4, v0}, Lvp7;->k([IFII)V

    .line 179
    .line 180
    .line 181
    :cond_0
    const/4 v0, 0x0

    .line 182
    :goto_1
    iget v2, v9, Llh6;->h:I

    .line 183
    .line 184
    if-ge v0, v2, :cond_3

    .line 185
    .line 186
    iget-object v2, v8, Lvs5;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, [[Lqh5;

    .line 189
    .line 190
    aget-object v2, v2, v5

    .line 191
    .line 192
    aget-object v2, v2, v0

    .line 193
    .line 194
    iget v3, v2, Lqh5;->j:I

    .line 195
    .line 196
    const-wide v25, 0x4072c00000000000L    # 300.0

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    const-wide/high16 v27, 0x400c000000000000L    # 3.5

    .line 202
    .line 203
    const/4 v6, 0x2

    .line 204
    const/high16 v29, 0x3f800000    # 1.0f

    .line 205
    .line 206
    if-eq v3, v6, :cond_1

    .line 207
    .line 208
    aget-object v3, p2, v5

    .line 209
    .line 210
    aget v3, v3, v0

    .line 211
    .line 212
    move v6, v4

    .line 213
    float-to-double v3, v3

    .line 214
    div-double v3, v3, v25

    .line 215
    .line 216
    sub-double v27, v27, v3

    .line 217
    .line 218
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    double-to-float v3, v3

    .line 223
    add-float v3, v3, v29

    .line 224
    .line 225
    const v4, 0x3fa3d70a    # 1.28f

    .line 226
    .line 227
    .line 228
    div-float/2addr v4, v3

    .line 229
    const v3, 0x3d4ccccd    # 0.05f

    .line 230
    .line 231
    .line 232
    sub-float/2addr v4, v3

    .line 233
    iget-object v3, v9, Llh6;->G0:Lhc8;

    .line 234
    .line 235
    iget v3, v3, Lhc8;->a:F

    .line 236
    .line 237
    :goto_2
    sub-float/2addr v3, v4

    .line 238
    goto :goto_3

    .line 239
    :cond_1
    move v6, v4

    .line 240
    aget-object v3, p2, v5

    .line 241
    .line 242
    aget v3, v3, v0

    .line 243
    .line 244
    float-to-double v3, v3

    .line 245
    div-double v3, v3, v25

    .line 246
    .line 247
    sub-double v27, v27, v3

    .line 248
    .line 249
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    double-to-float v3, v3

    .line 254
    add-float v3, v3, v29

    .line 255
    .line 256
    const v4, 0x4023d70a    # 2.56f

    .line 257
    .line 258
    .line 259
    div-float/2addr v4, v3

    .line 260
    const v3, 0x3e0f5c29    # 0.14f

    .line 261
    .line 262
    .line 263
    sub-float/2addr v4, v3

    .line 264
    iget-object v3, v9, Llh6;->G0:Lhc8;

    .line 265
    .line 266
    iget v3, v3, Lhc8;->b:F

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :goto_3
    float-to-double v3, v3

    .line 270
    const-wide v25, 0x3fb999999999999aL    # 0.1

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    mul-double v3, v3, v25

    .line 276
    .line 277
    move/from16 v25, v5

    .line 278
    .line 279
    move/from16 v26, v6

    .line 280
    .line 281
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 282
    .line 283
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    double-to-float v3, v3

    .line 288
    iput v3, v9, Llh6;->I:F

    .line 289
    .line 290
    invoke-virtual {v13, v9, v2}, Loh6;->q(Llh6;Lqh5;)V

    .line 291
    .line 292
    .line 293
    aget-object v3, v15, v25

    .line 294
    .line 295
    iget-object v4, v13, Loh6;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, Lvp7;

    .line 298
    .line 299
    aget-object v5, p4, v25

    .line 300
    .line 301
    aget-object v5, v5, v0

    .line 302
    .line 303
    aget-object v6, v12, v25

    .line 304
    .line 305
    aget-object v6, v6, v0

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v5, v2, v6}, Lvp7;->e(Lkh6;Lxs5;Lqh5;[F)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    aput v2, v3, v0

    .line 315
    .line 316
    aget-object v2, v15, v25

    .line 317
    .line 318
    aget v2, v2, v0

    .line 319
    .line 320
    if-eqz v2, :cond_2

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    :cond_2
    aget-object v2, v16, v25

    .line 325
    .line 326
    const/16 v3, 0x7e

    .line 327
    .line 328
    aput v3, v2, v0

    .line 329
    .line 330
    aget-object v2, v17, v25

    .line 331
    .line 332
    aget v2, v2, v0

    .line 333
    .line 334
    add-int/2addr v10, v2

    .line 335
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    move/from16 v5, v25

    .line 338
    .line 339
    move/from16 v4, v26

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_3
    move/from16 v26, v4

    .line 344
    .line 345
    move/from16 v25, v5

    .line 346
    .line 347
    add-int/lit8 v5, v25, 0x1

    .line 348
    .line 349
    move-object v6, v8

    .line 350
    move-object v4, v9

    .line 351
    move-object v2, v11

    .line 352
    move-object v3, v13

    .line 353
    move-object/from16 v0, v24

    .line 354
    .line 355
    move/from16 v8, v26

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    const/16 v13, 0x240

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_4
    move-object/from16 v24, v0

    .line 363
    .line 364
    move-object v11, v2

    .line 365
    move-object v13, v3

    .line 366
    move-object v9, v4

    .line 367
    const/4 v0, 0x0

    .line 368
    :goto_4
    iget v2, v9, Llh6;->f:I

    .line 369
    .line 370
    if-ge v0, v2, :cond_8

    .line 371
    .line 372
    const/4 v2, 0x0

    .line 373
    :goto_5
    iget v3, v9, Llh6;->h:I

    .line 374
    .line 375
    if-ge v2, v3, :cond_7

    .line 376
    .line 377
    iget v3, v9, Llh6;->m:I

    .line 378
    .line 379
    aget v3, v24, v3

    .line 380
    .line 381
    if-le v10, v3, :cond_5

    .line 382
    .line 383
    aget-object v4, v17, v0

    .line 384
    .line 385
    aget v5, v4, v2

    .line 386
    .line 387
    mul-int/2addr v5, v3

    .line 388
    aput v5, v4, v2

    .line 389
    .line 390
    div-int/2addr v5, v10

    .line 391
    aput v5, v4, v2

    .line 392
    .line 393
    :cond_5
    aget-object v3, v16, v0

    .line 394
    .line 395
    aget v4, v3, v2

    .line 396
    .line 397
    aget-object v5, v17, v0

    .line 398
    .line 399
    aget v5, v5, v2

    .line 400
    .line 401
    if-le v4, v5, :cond_6

    .line 402
    .line 403
    aput v5, v3, v2

    .line 404
    .line 405
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    const/4 v8, 0x0

    .line 412
    :goto_6
    const/4 v0, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    :goto_7
    iget v2, v7, Llh6;->f:I

    .line 415
    .line 416
    if-ge v9, v2, :cond_12

    .line 417
    .line 418
    move v10, v0

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_8
    iget v0, v7, Llh6;->h:I

    .line 421
    .line 422
    if-ge v5, v0, :cond_11

    .line 423
    .line 424
    iget-object v0, v11, Lvs5;->d:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, [[Lqh5;

    .line 427
    .line 428
    aget-object v0, v0, v9

    .line 429
    .line 430
    aget-object v2, v0, v5

    .line 431
    .line 432
    invoke-static {v7, v2, v14}, Loh6;->r(Llh6;Lqh5;[F)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    aget-object v0, v17, v9

    .line 439
    .line 440
    aget v15, v0, v5

    .line 441
    .line 442
    if-nez v15, :cond_a

    .line 443
    .line 444
    :cond_9
    move/from16 v21, v5

    .line 445
    .line 446
    move/from16 v25, v9

    .line 447
    .line 448
    move/from16 p3, v10

    .line 449
    .line 450
    move-object/from16 v26, v12

    .line 451
    .line 452
    move-object v3, v13

    .line 453
    move-object v4, v14

    .line 454
    const/4 v12, 0x0

    .line 455
    const/16 v22, 0x240

    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_a
    aget-object v0, v12, v9

    .line 460
    .line 461
    aget-object v3, v0, v5

    .line 462
    .line 463
    aget-object v0, v16, v9

    .line 464
    .line 465
    aget v0, v0, v5

    .line 466
    .line 467
    iget-object v4, v1, Lkh6;->L:Llh6;

    .line 468
    .line 469
    new-instance v6, Lqh5;

    .line 470
    .line 471
    invoke-direct {v6}, Lqh5;-><init>()V

    .line 472
    .line 473
    .line 474
    move/from16 p2, v0

    .line 475
    .line 476
    move/from16 v25, v9

    .line 477
    .line 478
    const/16 v0, 0x240

    .line 479
    .line 480
    new-array v9, v0, [F

    .line 481
    .line 482
    add-int v0, v15, p2

    .line 483
    .line 484
    const/16 v23, 0x2

    .line 485
    .line 486
    div-int/lit8 v0, v0, 0x2

    .line 487
    .line 488
    move/from16 p3, v10

    .line 489
    .line 490
    iget-boolean v10, v4, Llh6;->L:Z

    .line 491
    .line 492
    move/from16 p4, v0

    .line 493
    .line 494
    iget-object v0, v6, Lqh5;->b:[I

    .line 495
    .line 496
    move-object/from16 v26, v12

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([II)V

    .line 500
    .line 501
    .line 502
    move/from16 v27, p2

    .line 503
    .line 504
    move/from16 v0, p4

    .line 505
    .line 506
    move/from16 v28, v12

    .line 507
    .line 508
    move/from16 v29, v15

    .line 509
    .line 510
    :goto_9
    add-int/lit8 v1, v15, -0x2a

    .line 511
    .line 512
    if-le v0, v1, :cond_b

    .line 513
    .line 514
    iput-boolean v12, v4, Llh6;->L:Z

    .line 515
    .line 516
    :goto_a
    move-object v1, v6

    .line 517
    move v6, v0

    .line 518
    move-object v0, v13

    .line 519
    move-object v13, v4

    .line 520
    move-object v4, v14

    .line 521
    move-object v14, v1

    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_b
    iput-boolean v10, v4, Llh6;->L:Z

    .line 526
    .line 527
    goto :goto_a

    .line 528
    :goto_b
    invoke-virtual/range {v0 .. v6}, Loh6;->w(Lkh6;Lqh5;[F[FII)I

    .line 529
    .line 530
    .line 531
    move-result v21

    .line 532
    move-object/from16 v33, v3

    .line 533
    .line 534
    move-object v3, v0

    .line 535
    move-object/from16 v0, v33

    .line 536
    .line 537
    if-gtz v21, :cond_c

    .line 538
    .line 539
    iget v6, v2, Lqh5;->e:I

    .line 540
    .line 541
    invoke-virtual {v14, v2}, Lqh5;->a(Lqh5;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 p2, v0

    .line 545
    .line 546
    const/16 v0, 0x240

    .line 547
    .line 548
    invoke-static {v4, v12, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 549
    .line 550
    .line 551
    add-int/lit8 v29, v6, -0x20

    .line 552
    .line 553
    sub-int v0, v29, v27

    .line 554
    .line 555
    add-int v6, v29, v27

    .line 556
    .line 557
    const/4 v12, 0x2

    .line 558
    div-int/2addr v6, v12

    .line 559
    move/from16 v21, v5

    .line 560
    .line 561
    move/from16 v5, v19

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_c
    move-object/from16 p2, v0

    .line 565
    .line 566
    const/4 v12, 0x2

    .line 567
    add-int/lit8 v0, v6, 0x20

    .line 568
    .line 569
    sub-int v6, v29, v0

    .line 570
    .line 571
    add-int v23, v29, v0

    .line 572
    .line 573
    div-int/lit8 v23, v23, 0x2

    .line 574
    .line 575
    if-eqz v28, :cond_d

    .line 576
    .line 577
    invoke-virtual {v2, v14}, Lqh5;->a(Lqh5;)V

    .line 578
    .line 579
    .line 580
    move/from16 v21, v5

    .line 581
    .line 582
    const/16 v5, 0x240

    .line 583
    .line 584
    const/4 v12, 0x0

    .line 585
    invoke-static {v9, v12, v4, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    move/from16 v27, v0

    .line 589
    .line 590
    move v0, v6

    .line 591
    move/from16 v6, v23

    .line 592
    .line 593
    const/4 v5, 0x2

    .line 594
    goto :goto_c

    .line 595
    :cond_d
    move/from16 v21, v5

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    move/from16 v27, v0

    .line 599
    .line 600
    move v0, v6

    .line 601
    move/from16 v6, v23

    .line 602
    .line 603
    move/from16 v5, v28

    .line 604
    .line 605
    :goto_c
    const/16 v12, 0xc

    .line 606
    .line 607
    if-gt v0, v12, :cond_10

    .line 608
    .line 609
    iput-boolean v10, v13, Llh6;->L:Z

    .line 610
    .line 611
    const/4 v12, 0x2

    .line 612
    if-ne v5, v12, :cond_e

    .line 613
    .line 614
    iget-object v0, v14, Lqh5;->b:[I

    .line 615
    .line 616
    iget-object v5, v2, Lqh5;->b:[I

    .line 617
    .line 618
    const/16 v6, 0x240

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static {v0, v12, v5, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_e
    const/16 v6, 0x240

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    :goto_d
    iget v0, v7, Llh6;->w:I

    .line 629
    .line 630
    and-int/lit8 v0, v0, 0x1

    .line 631
    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    iget-object v0, v11, Lvs5;->d:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, [[Lqh5;

    .line 637
    .line 638
    aget-object v0, v0, v25

    .line 639
    .line 640
    aget-object v0, v0, v21

    .line 641
    .line 642
    aget-object v5, v26, v25

    .line 643
    .line 644
    aget-object v5, v5, v21

    .line 645
    .line 646
    invoke-virtual {v3, v7, v0, v5, v4}, Loh6;->z(Llh6;Lqh5;[F[F)V

    .line 647
    .line 648
    .line 649
    :cond_f
    iget v0, v2, Lqh5;->e:I

    .line 650
    .line 651
    iget v2, v2, Lqh5;->r:I

    .line 652
    .line 653
    add-int/2addr v0, v2

    .line 654
    add-int v0, v0, p3

    .line 655
    .line 656
    move v10, v0

    .line 657
    move/from16 v22, v6

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_10
    const/16 v22, 0x240

    .line 661
    .line 662
    move/from16 v28, v5

    .line 663
    .line 664
    move v0, v6

    .line 665
    move-object v6, v14

    .line 666
    move/from16 v5, v21

    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    move-object v14, v4

    .line 670
    move-object v4, v13

    .line 671
    move-object v13, v3

    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :goto_e
    move/from16 v10, p3

    .line 677
    .line 678
    :goto_f
    add-int/lit8 v5, v21, 0x1

    .line 679
    .line 680
    move-object v13, v3

    .line 681
    move-object v14, v4

    .line 682
    move/from16 v9, v25

    .line 683
    .line 684
    move-object/from16 v12, v26

    .line 685
    .line 686
    goto/16 :goto_8

    .line 687
    .line 688
    :cond_11
    move/from16 v25, v9

    .line 689
    .line 690
    move/from16 p3, v10

    .line 691
    .line 692
    move-object/from16 v26, v12

    .line 693
    .line 694
    move-object v3, v13

    .line 695
    move-object v4, v14

    .line 696
    const/4 v12, 0x0

    .line 697
    const/16 v22, 0x240

    .line 698
    .line 699
    add-int/lit8 v9, v25, 0x1

    .line 700
    .line 701
    move/from16 v0, p3

    .line 702
    .line 703
    move-object/from16 v12, v26

    .line 704
    .line 705
    goto/16 :goto_7

    .line 706
    .line 707
    :cond_12
    move-object/from16 v26, v12

    .line 708
    .line 709
    move-object v3, v13

    .line 710
    move-object v4, v14

    .line 711
    const/4 v12, 0x0

    .line 712
    const/16 v22, 0x240

    .line 713
    .line 714
    if-eqz v20, :cond_13

    .line 715
    .line 716
    move/from16 v2, v19

    .line 717
    .line 718
    iput v2, v7, Llh6;->n:I

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_13
    move/from16 v2, v19

    .line 722
    .line 723
    iget v5, v7, Llh6;->l:I

    .line 724
    .line 725
    iput v5, v7, Llh6;->n:I

    .line 726
    .line 727
    :goto_10
    iget v5, v7, Llh6;->n:I

    .line 728
    .line 729
    iget v6, v7, Llh6;->m:I

    .line 730
    .line 731
    if-ge v5, v6, :cond_15

    .line 732
    .line 733
    aget v6, v24, v5

    .line 734
    .line 735
    if-gt v0, v6, :cond_14

    .line 736
    .line 737
    goto :goto_11

    .line 738
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    iput v5, v7, Llh6;->n:I

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :cond_15
    :goto_11
    new-instance v5, Ll91;

    .line 744
    .line 745
    const/16 v6, 0xb

    .line 746
    .line 747
    invoke-direct {v5, v8, v6}, Ll91;-><init>(II)V

    .line 748
    .line 749
    .line 750
    iget-object v8, v3, Loh6;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v8, Lkx9;

    .line 753
    .line 754
    invoke-virtual {v8, v1, v5}, Lkx9;->f(Lkh6;Ll91;)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    iget v5, v5, Ll91;->i:I

    .line 759
    .line 760
    if-gt v0, v8, :cond_18

    .line 761
    .line 762
    move v0, v12

    .line 763
    :goto_12
    iget v1, v7, Llh6;->f:I

    .line 764
    .line 765
    if-ge v0, v1, :cond_17

    .line 766
    .line 767
    move v1, v12

    .line 768
    :goto_13
    iget v2, v7, Llh6;->h:I

    .line 769
    .line 770
    if-ge v1, v2, :cond_16

    .line 771
    .line 772
    invoke-virtual {v3, v7, v0, v1}, Loh6;->s(Llh6;II)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v1, v1, 0x1

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_17
    iget-object v0, v3, Loh6;->i:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lkx9;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v7, v5}, Lkx9;->g(Llh6;I)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_18
    move v0, v12

    .line 793
    :goto_14
    iget v8, v7, Llh6;->f:I

    .line 794
    .line 795
    if-ge v0, v8, :cond_1c

    .line 796
    .line 797
    move v8, v12

    .line 798
    :goto_15
    iget v9, v7, Llh6;->h:I

    .line 799
    .line 800
    if-ge v8, v9, :cond_1b

    .line 801
    .line 802
    iget-object v9, v7, Llh6;->A:Lvs5;

    .line 803
    .line 804
    iget-object v9, v9, Lvs5;->d:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v9, [[Lqh5;

    .line 807
    .line 808
    aget-object v9, v9, v0

    .line 809
    .line 810
    aget-object v9, v9, v8

    .line 811
    .line 812
    aget-object v10, v26, v0

    .line 813
    .line 814
    aget-object v10, v10, v8

    .line 815
    .line 816
    move v13, v12

    .line 817
    move v14, v13

    .line 818
    :goto_16
    iget v15, v9, Lqh5;->u:I

    .line 819
    .line 820
    const-wide v27, 0x3f9db22d0e560419L    # 0.029

    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 826
    .line 827
    if-ge v13, v15, :cond_19

    .line 828
    .line 829
    add-int/lit8 v15, v14, 0x1

    .line 830
    .line 831
    aget v2, v10, v14

    .line 832
    .line 833
    move-object/from16 v21, v7

    .line 834
    .line 835
    float-to-double v6, v2

    .line 836
    move v2, v0

    .line 837
    int-to-double v0, v13

    .line 838
    mul-double v27, v27, v0

    .line 839
    .line 840
    mul-double v27, v27, v0

    .line 841
    .line 842
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 843
    .line 844
    div-double v27, v27, v0

    .line 845
    .line 846
    div-double v27, v27, v0

    .line 847
    .line 848
    add-double v27, v27, v29

    .line 849
    .line 850
    mul-double v0, v27, v6

    .line 851
    .line 852
    double-to-float v0, v0

    .line 853
    aput v0, v10, v14

    .line 854
    .line 855
    add-int/lit8 v13, v13, 0x1

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    move v0, v2

    .line 860
    move v14, v15

    .line 861
    move-object/from16 v7, v21

    .line 862
    .line 863
    const/4 v2, 0x1

    .line 864
    const/16 v6, 0xb

    .line 865
    .line 866
    goto :goto_16

    .line 867
    :cond_19
    move v2, v0

    .line 868
    move-object/from16 v21, v7

    .line 869
    .line 870
    iget v0, v9, Lqh5;->j:I

    .line 871
    .line 872
    const/4 v6, 0x2

    .line 873
    if-ne v0, v6, :cond_1a

    .line 874
    .line 875
    iget v0, v9, Lqh5;->t:I

    .line 876
    .line 877
    :goto_17
    const/16 v1, 0xd

    .line 878
    .line 879
    if-ge v0, v1, :cond_1a

    .line 880
    .line 881
    add-int/lit8 v1, v14, 0x1

    .line 882
    .line 883
    aget v7, v10, v14

    .line 884
    .line 885
    float-to-double v6, v7

    .line 886
    int-to-double v12, v0

    .line 887
    mul-double v31, v12, v27

    .line 888
    .line 889
    mul-double v31, v31, v12

    .line 890
    .line 891
    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    .line 892
    .line 893
    div-double v31, v31, v12

    .line 894
    .line 895
    div-double v31, v31, v12

    .line 896
    .line 897
    add-double v31, v31, v29

    .line 898
    .line 899
    mul-double v6, v6, v31

    .line 900
    .line 901
    double-to-float v6, v6

    .line 902
    aput v6, v10, v14

    .line 903
    .line 904
    add-int/lit8 v6, v14, 0x2

    .line 905
    .line 906
    aget v7, v10, v1

    .line 907
    .line 908
    float-to-double v12, v7

    .line 909
    mul-double v12, v12, v31

    .line 910
    .line 911
    double-to-float v7, v12

    .line 912
    aput v7, v10, v1

    .line 913
    .line 914
    add-int/lit8 v14, v14, 0x3

    .line 915
    .line 916
    aget v1, v10, v6

    .line 917
    .line 918
    float-to-double v12, v1

    .line 919
    mul-double v12, v12, v31

    .line 920
    .line 921
    double-to-float v1, v12

    .line 922
    aput v1, v10, v6

    .line 923
    .line 924
    add-int/lit8 v0, v0, 0x1

    .line 925
    .line 926
    const/4 v6, 0x2

    .line 927
    const/4 v12, 0x0

    .line 928
    goto :goto_17

    .line 929
    :cond_1a
    aget-object v0, v17, v2

    .line 930
    .line 931
    aget-object v1, v16, v2

    .line 932
    .line 933
    aget v1, v1, v8

    .line 934
    .line 935
    int-to-double v6, v1

    .line 936
    aget v1, v0, v8

    .line 937
    .line 938
    int-to-double v12, v1

    .line 939
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    mul-double/2addr v12, v14

    .line 945
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 946
    .line 947
    .line 948
    move-result-wide v6

    .line 949
    double-to-int v1, v6

    .line 950
    aput v1, v0, v8

    .line 951
    .line 952
    add-int/lit8 v8, v8, 0x1

    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    move v0, v2

    .line 957
    move-object/from16 v7, v21

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    const/16 v6, 0xb

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    goto/16 :goto_15

    .line 964
    .line 965
    :cond_1b
    move v2, v0

    .line 966
    move-object/from16 v21, v7

    .line 967
    .line 968
    add-int/lit8 v0, v2, 0x1

    .line 969
    .line 970
    move-object/from16 v1, p1

    .line 971
    .line 972
    const/4 v2, 0x1

    .line 973
    const/16 v6, 0xb

    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    goto/16 :goto_14

    .line 977
    .line 978
    :cond_1c
    move-object/from16 v1, p1

    .line 979
    .line 980
    move/from16 v19, v2

    .line 981
    .line 982
    move-object v13, v3

    .line 983
    move-object v14, v4

    .line 984
    move v8, v5

    .line 985
    move-object/from16 v12, v26

    .line 986
    .line 987
    goto/16 :goto_6
.end method

.method public f(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrd0;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lrd0;->d(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lww4;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Lrd0;->f:F

    .line 17
    .line 18
    iget p0, p0, Lrd0;->i:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public g(JF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrd0;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lrd0;->b(F)Lvw4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lvw4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lqw;->a(F)Lpw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lpw;->b:F

    .line 32
    .line 33
    iget p2, p0, Lvw4;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lvw4;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public get(I)Lzw4;
    .locals 0

    .line 1
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzw4;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Loka;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lrd0;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Lrd0;->b(F)Lvw4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lvw4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p4, v0, v2

    .line 18
    .line 19
    if-lez p4, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p2, p0, Lvw4;->b:F

    .line 28
    .line 29
    iget p0, p0, Lvw4;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p2

    .line 36
    invoke-static {p1}, Lqw;->a(F)Lpw;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lpw;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p1

    .line 43
    add-float/2addr p0, p3

    .line 44
    return p0
.end method
