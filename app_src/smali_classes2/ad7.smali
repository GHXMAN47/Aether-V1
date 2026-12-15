.class public final Lad7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lxc7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpt0;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:J

.field public final h:Ld6b;

.field public i:Lx85;

.field public j:Lsp;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad7;->Companion:Lxc7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lad7;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lpt0;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x7

    .line 13
    const/high16 v2, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    invoke-direct {p1, v2, v3, v1, v0}, Lpt0;-><init>(FIIZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lad7;->b:Lpt0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lad7;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lad7;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    .line 35
    new-instance p1, Lq70;

    .line 36
    .line 37
    const/16 v0, 0x17

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lq70;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lad7;->e:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lad7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    new-instance p1, Lxk2;

    .line 57
    .line 58
    const/16 v0, 0x1d

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ld6b;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lad7;->h:Ld6b;

    .line 69
    .line 70
    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    return p0

    .line 28
    :cond_1
    instance-of p1, p0, Ljava/lang/Double;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    return p0

    .line 40
    :cond_2
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/high16 p0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    return p2
.end method


# virtual methods
.method public final a(J[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)Lwc7;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ljma;->a:Ljma;

    .line 3
    .line 4
    iget-object v2, p0, Lad7;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v1, v2, p3, p4}, Ljma;->b(Landroid/content/Context;[ILcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;)[F

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lwc7;

    .line 14
    .line 15
    invoke-virtual {p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNw()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p4}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte$Encaixe;->getNh()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    sget-object v3, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 24
    .line 25
    invoke-virtual {v3, p3}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->achouPersonagem([F)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v1, v2, p4, p3, v3}, Lwc7;-><init>(II[FZ)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lad7;->b:Lpt0;

    .line 33
    .line 34
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object p0, p0, Lad7;->b:Lpt0;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    monitor-exit p3

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit p3

    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_0
    const-string p1, "MatteDoZt"

    .line 52
    .line 53
    const-string p2, "o matte do quadro falhou"

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final c(Lwc7;[I)[F
    .locals 12

    .line 1
    iget-object v0, p1, Lwc7;->e:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v0, Lmu2;

    .line 8
    .line 9
    iget-object v2, p0, Lad7;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lmu2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmu2;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Lzc7;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, v3}, Lzc7;-><init>(Lmu2;Lk82;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Llqc;->F(Lca5;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget v0, p1, Lwc7;->a:I

    .line 35
    .line 36
    iget v2, p1, Lwc7;->b:I

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    invoke-static {p2, v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v0, Lvo6;

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    invoke-direct {v0, p0, p2, v1, v2}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lu84;->f:Lu84;

    .line 55
    .line 56
    invoke-static {p0, v0}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lpu2;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lpu2;->a:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    move-object v4, p0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move-object v4, v1

    .line 72
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    mul-int p0, v7, v8

    .line 87
    .line 88
    new-array v5, p0, [I

    .line 89
    .line 90
    move v11, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    move v10, v7

    .line 95
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 96
    .line 97
    .line 98
    new-array v6, p0, [F

    .line 99
    .line 100
    :goto_2
    if-ge v3, p0, :cond_4

    .line 101
    .line 102
    aget p2, v5, v3

    .line 103
    .line 104
    shr-int/lit8 p2, p2, 0x10

    .line 105
    .line 106
    and-int/lit16 p2, p2, 0xff

    .line 107
    .line 108
    int-to-float p2, p2

    .line 109
    const/high16 v0, 0x437f0000    # 255.0f

    .line 110
    .line 111
    div-float/2addr p2, v0

    .line 112
    aput p2, v6, v3

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object v5, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->INSTANCE:Lcom/novaeditor/model/ztmatte/PreparoDoMatte;

    .line 118
    .line 119
    iget v9, p1, Lwc7;->a:I

    .line 120
    .line 121
    iget v10, p1, Lwc7;->b:I

    .line 122
    .line 123
    move v8, v11

    .line 124
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->ampliar([FIIII)[F

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v5, p0}, Lcom/novaeditor/model/ztmatte/PreparoDoMatte;->pertoDaCamera([F)[F

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p1, Lwc7;->e:[F

    .line 133
    .line 134
    return-object p0

    .line 135
    :goto_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_4
    const-string p1, "MatteDoZt"

    .line 140
    .line 141
    const-string p2, "a profundidade do ZT Matte falhou"

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    return-object v1
.end method
