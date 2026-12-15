.class public Llda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ll68;
.implements Lu68;
.implements Lys5;
.implements Lq72;
.implements Lqq4;
.implements Lpk5;
.implements Lud;
.implements Lr5c;


# static fields
.field public static j:Llda;

.field public static final k:Lmda;

.field public static final l:Llda;

.field public static final m:Llda;

.field public static final n:Letc;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmda;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lmda;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Llda;->k:Lmda;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Llda;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Llda;->l:Llda;

    .line 27
    .line 28
    new-instance v0, Llda;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Llda;->m:Llda;

    .line 40
    .line 41
    new-instance v0, Letc;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Letc;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Llda;->n:Letc;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0x52t
        0x52t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Llda;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lduc;

    .line 8
    .line 9
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "getInstance"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljuc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget-object v0, Llda;->n:Letc;

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljuc;

    .line 32
    .line 33
    sget-object v2, Letc;->b:Letc;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v0, v1, v2

    .line 40
    .line 41
    invoke-direct {p1, v1}, Lduc;-><init>([Ljuc;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lrtc;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lf67;

    .line 56
    .line 57
    invoke-direct {p1}, Lf67;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Loya;

    .line 67
    .line 68
    invoke-direct {p1}, Loya;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Llda;->i:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lef2;

    .line 84
    .line 85
    invoke-direct {p1}, Lef2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 102
    .line 103
    return-void

    .line 104
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lyt2;->k(Landroid/os/Looper;)Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lwb;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lwb;-><init>(Llda;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_7
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_4
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 142
    iput p1, p0, Llda;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Llda;->f:I

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    new-instance v0, Laj1;

    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Laj1;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Llda;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 141
    iput p2, p0, Llda;->f:I

    iput-object p1, p0, Llda;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Lfq7;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfq7;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfq7;->b:Ln95;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lfq7;->d:Ln95;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Lfq7;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iget-object p0, p0, Lfq7;->e:Lgu8;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static declared-synchronized p()Llda;
    .locals 4

    .line 1
    const-class v0, Llda;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llda;->j:Llda;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llda;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Llda;-><init>(IZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Llda;->j:Llda;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Llda;->j:Llda;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method public static w(Llda;I)Ltm6;
    .locals 10

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsn6;

    .line 4
    .line 5
    invoke-static {}, Lyta;->o()Lyxa;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lyxa;->e()Ly95;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lyta;->u(Lyxa;)Lyxa;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lsn6;->f:Lgu8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lnn6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lsn6;->q:Lum6;

    .line 35
    .line 36
    iget-wide v6, v0, Lnn6;->j:J

    .line 37
    .line 38
    iget-boolean v9, p0, Lsn6;->d:Z

    .line 39
    .line 40
    new-instance v8, Lz76;

    .line 41
    .line 42
    invoke-direct {v8, p1, v0}, Lz76;-><init>(ILnn6;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lum6;->a(IJLy95;Z)Ltm6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Llda;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv75;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [I

    .line 34
    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v4, -0x1

    .line 57
    :goto_1
    aput v4, p1, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, v0, Lv75;->F:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lr75;

    .line 69
    .line 70
    const-string v1, "FragmentManager"

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "No permissions were requested for "

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p0, p1, Lr75;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, v0, Lv75;->c:Lm6b;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lm6b;->x(Ljava/lang/String;)Lg75;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public b(Lo72;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lo72;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lo72;->a(Lo72;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lea0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lea0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lq5c;[I[II)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Llda;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Luh9;

    .line 10
    .line 11
    iget-object v3, v0, Lq5c;->d:Lqh5;

    .line 12
    .line 13
    iget-object v4, v0, Lq5c;->c:Llh6;

    .line 14
    .line 15
    iget v0, v0, Lq5c;->e:I

    .line 16
    .line 17
    iget v5, v3, Lqh5;->w:I

    .line 18
    .line 19
    iget v6, v4, Llh6;->f:I

    .line 20
    .line 21
    sget-object v7, Luh9;->k:[I

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-ne v6, v8, :cond_0

    .line 25
    .line 26
    move-object v6, v7

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v6, Luh9;->l:[I

    .line 29
    .line 30
    :goto_0
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    :goto_1
    if-ge v10, v5, :cond_6

    .line 37
    .line 38
    aget v16, p2, v10

    .line 39
    .line 40
    sub-int v9, p4, v16

    .line 41
    .line 42
    if-ge v13, v9, :cond_1

    .line 43
    .line 44
    move v13, v9

    .line 45
    :cond_1
    aget v16, v7, v10

    .line 46
    .line 47
    mul-int/lit8 v17, v16, 0x2

    .line 48
    .line 49
    move/from16 p1, v8

    .line 50
    .line 51
    sub-int v8, v9, v17

    .line 52
    .line 53
    mul-int/lit8 v16, v16, 0x4

    .line 54
    .line 55
    move-object/from16 v17, v6

    .line 56
    .line 57
    sub-int v6, v9, v16

    .line 58
    .line 59
    aget v16, v17, v10

    .line 60
    .line 61
    move-object/from16 v18, v7

    .line 62
    .line 63
    iget-object v7, v2, Luh9;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lvp7;

    .line 66
    .line 67
    iget-object v7, v7, Lvp7;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, [I

    .line 70
    .line 71
    aget v7, v7, v10

    .line 72
    .line 73
    add-int v16, v16, v7

    .line 74
    .line 75
    mul-int/lit8 v7, v16, 0x2

    .line 76
    .line 77
    sub-int v7, v9, v7

    .line 78
    .line 79
    mul-int/lit8 v16, v16, 0x4

    .line 80
    .line 81
    sub-int v9, v9, v16

    .line 82
    .line 83
    if-ge v12, v8, :cond_2

    .line 84
    .line 85
    move v12, v8

    .line 86
    :cond_2
    if-ge v14, v6, :cond_3

    .line 87
    .line 88
    move v14, v6

    .line 89
    :cond_3
    if-ge v11, v7, :cond_4

    .line 90
    .line 91
    move v11, v7

    .line 92
    :cond_4
    if-ge v15, v9, :cond_5

    .line 93
    .line 94
    move v15, v9

    .line 95
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 96
    .line 97
    move/from16 v8, p1

    .line 98
    .line 99
    move-object/from16 v6, v17

    .line 100
    .line 101
    move-object/from16 v7, v18

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object/from16 v17, v6

    .line 105
    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    move/from16 p1, v8

    .line 109
    .line 110
    sub-int v6, p4, v11

    .line 111
    .line 112
    if-ge v6, v0, :cond_7

    .line 113
    .line 114
    move v6, v0

    .line 115
    :cond_7
    const/4 v7, 0x0

    .line 116
    :goto_2
    const/4 v8, 0x1

    .line 117
    if-ge v7, v5, :cond_9

    .line 118
    .line 119
    aget v9, v1, v7

    .line 120
    .line 121
    sub-int v9, v6, v9

    .line 122
    .line 123
    iget-object v10, v2, Luh9;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lvp7;

    .line 126
    .line 127
    iget-object v10, v10, Lvp7;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v10, [I

    .line 130
    .line 131
    aget v10, v10, v7

    .line 132
    .line 133
    mul-int/lit8 v10, v10, 0x2

    .line 134
    .line 135
    sub-int/2addr v9, v10

    .line 136
    if-gtz v9, :cond_8

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    move v6, v8

    .line 145
    move v7, v6

    .line 146
    :goto_3
    if-ne v6, v8, :cond_c

    .line 147
    .line 148
    sub-int v9, p4, v15

    .line 149
    .line 150
    if-ge v9, v0, :cond_a

    .line 151
    .line 152
    move v9, v0

    .line 153
    :cond_a
    const/4 v10, 0x0

    .line 154
    :goto_4
    if-ge v10, v5, :cond_c

    .line 155
    .line 156
    aget v16, v1, v10

    .line 157
    .line 158
    sub-int v16, v9, v16

    .line 159
    .line 160
    iget-object v8, v2, Luh9;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Lvp7;

    .line 163
    .line 164
    iget-object v8, v8, Lvp7;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, [I

    .line 167
    .line 168
    aget v8, v8, v10

    .line 169
    .line 170
    mul-int/lit8 v8, v8, 0x4

    .line 171
    .line 172
    sub-int v16, v16, v8

    .line 173
    .line 174
    if-gtz v16, :cond_b

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 179
    .line 180
    const/4 v8, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_c
    :goto_5
    if-nez v7, :cond_d

    .line 183
    .line 184
    move v11, v12

    .line 185
    :cond_d
    if-nez v6, :cond_e

    .line 186
    .line 187
    move v15, v14

    .line 188
    :cond_e
    iget v4, v4, Llh6;->u:I

    .line 189
    .line 190
    move/from16 v5, p1

    .line 191
    .line 192
    if-eq v4, v5, :cond_f

    .line 193
    .line 194
    move v15, v11

    .line 195
    move v14, v12

    .line 196
    :cond_f
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-le v13, v4, :cond_10

    .line 209
    .line 210
    move v13, v4

    .line 211
    :cond_10
    sub-int v5, p4, v13

    .line 212
    .line 213
    if-ge v5, v0, :cond_11

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_11
    move v0, v5

    .line 217
    :goto_6
    sub-int/2addr v12, v4

    .line 218
    sub-int/2addr v11, v4

    .line 219
    sub-int/2addr v14, v4

    .line 220
    sub-int/2addr v15, v4

    .line 221
    if-nez v12, :cond_12

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    iput v4, v3, Lqh5;->p:I

    .line 225
    .line 226
    iput v4, v3, Lqh5;->o:I

    .line 227
    .line 228
    :goto_7
    move-object/from16 v7, v18

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_12
    const/4 v4, 0x0

    .line 232
    if-nez v11, :cond_13

    .line 233
    .line 234
    iput v4, v3, Lqh5;->p:I

    .line 235
    .line 236
    const/4 v5, 0x1

    .line 237
    iput v5, v3, Lqh5;->o:I

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_13
    const/4 v5, 0x1

    .line 241
    if-nez v14, :cond_14

    .line 242
    .line 243
    iput v5, v3, Lqh5;->p:I

    .line 244
    .line 245
    iput v4, v3, Lqh5;->o:I

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_14
    if-nez v15, :cond_15

    .line 249
    .line 250
    iput v5, v3, Lqh5;->p:I

    .line 251
    .line 252
    iput v5, v3, Lqh5;->o:I

    .line 253
    .line 254
    :cond_15
    :goto_8
    move-object/from16 v7, v17

    .line 255
    .line 256
    :goto_9
    iput v0, v3, Lqh5;->h:I

    .line 257
    .line 258
    if-gez v0, :cond_16

    .line 259
    .line 260
    iput v4, v3, Lqh5;->h:I

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_16
    const/16 v5, 0xff

    .line 264
    .line 265
    if-le v0, v5, :cond_17

    .line 266
    .line 267
    iput v5, v3, Lqh5;->h:I

    .line 268
    .line 269
    :cond_17
    :goto_a
    const/16 v5, 0x27

    .line 270
    .line 271
    new-array v6, v5, [I

    .line 272
    .line 273
    move v9, v4

    .line 274
    :goto_b
    if-ge v9, v5, :cond_18

    .line 275
    .line 276
    aget v4, p2, v9

    .line 277
    .line 278
    sub-int/2addr v4, v0

    .line 279
    aput v4, v6, v9

    .line 280
    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_18
    invoke-virtual {v2, v3, v1, v6, v7}, Luh9;->v(Lqh5;[I[I[I)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public e(Lkh6;[[F[F[[Lxs5;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v2, Lkh6;->L:Llh6;

    .line 6
    .line 7
    const/16 v1, 0x27

    .line 8
    .line 9
    new-array v9, v1, [F

    .line 10
    .line 11
    const/16 v1, 0x240

    .line 12
    .line 13
    new-array v10, v1, [F

    .line 14
    .line 15
    const/4 v11, 0x2

    .line 16
    new-array v4, v11, [I

    .line 17
    .line 18
    iget-object v12, v8, Llh6;->A:Lvs5;

    .line 19
    .line 20
    new-instance v1, Ll91;

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    invoke-direct {v1, v13, v3}, Ll91;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Llda;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v14, v3

    .line 31
    check-cast v14, Loh6;

    .line 32
    .line 33
    iget-object v3, v14, Loh6;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkx9;

    .line 36
    .line 37
    invoke-virtual {v3, v2, v1}, Lkx9;->f(Lkh6;Ll91;)I

    .line 38
    .line 39
    .line 40
    iget v5, v1, Ll91;->i:I

    .line 41
    .line 42
    move v6, v13

    .line 43
    :goto_0
    iget v1, v8, Llh6;->f:I

    .line 44
    .line 45
    if-ge v6, v1, :cond_4

    .line 46
    .line 47
    iget-object v1, v14, Loh6;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lvp7;

    .line 50
    .line 51
    move v7, v6

    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual/range {v1 .. v7}, Lvp7;->j(Lkh6;[[F[IIII)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    move-object v15, v4

    .line 59
    move v3, v5

    .line 60
    move v4, v6

    .line 61
    iget v5, v8, Llh6;->p:I

    .line 62
    .line 63
    if-ne v5, v11, :cond_0

    .line 64
    .line 65
    iget-object v5, v8, Llh6;->A:Lvs5;

    .line 66
    .line 67
    invoke-static {v5, v4}, Loh6;->v(Lvs5;I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v14, Loh6;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Lvp7;

    .line 73
    .line 74
    aget v6, p3, v4

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v15, v6, v3, v1}, Lvp7;->k([IFII)V

    .line 80
    .line 81
    .line 82
    :cond_0
    move v6, v13

    .line 83
    :goto_1
    iget v1, v8, Llh6;->h:I

    .line 84
    .line 85
    if-ge v6, v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v12, Lvs5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, [[Lqh5;

    .line 90
    .line 91
    aget-object v1, v1, v4

    .line 92
    .line 93
    aget-object v1, v1, v6

    .line 94
    .line 95
    iget v5, v1, Lqh5;->j:I

    .line 96
    .line 97
    iget-object v7, v8, Llh6;->G0:Lhc8;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    if-eq v5, v11, :cond_1

    .line 102
    .line 103
    iget v5, v7, Lhc8;->a:F

    .line 104
    .line 105
    :goto_2
    sub-float v5, v5, v16

    .line 106
    .line 107
    move-object/from16 v17, v12

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    iget v5, v7, Lhc8;->b:F

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    float-to-double v11, v5

    .line 114
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double v11, v11, v18

    .line 120
    .line 121
    move-object/from16 v19, v14

    .line 122
    .line 123
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 124
    .line 125
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    double-to-float v5, v11

    .line 130
    iput v5, v8, Llh6;->I:F

    .line 131
    .line 132
    move-object/from16 v11, v19

    .line 133
    .line 134
    invoke-virtual {v11, v8, v1}, Loh6;->q(Llh6;Lqh5;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v1, v10}, Loh6;->r(Llh6;Lqh5;[F)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_2

    .line 142
    .line 143
    iget-object v5, v11, Loh6;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lvp7;

    .line 146
    .line 147
    aget-object v7, p4, v4

    .line 148
    .line 149
    aget-object v7, v7, v6

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v7, v1, v9}, Lvp7;->e(Lkh6;Lxs5;Lqh5;[F)I

    .line 155
    .line 156
    .line 157
    iget-object v5, v0, Llda;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Loh6;

    .line 160
    .line 161
    aget v7, v15, v6

    .line 162
    .line 163
    move v13, v4

    .line 164
    move-object v4, v9

    .line 165
    move v9, v3

    .line 166
    move-object v3, v1

    .line 167
    move-object v1, v5

    .line 168
    move-object v5, v10

    .line 169
    invoke-virtual/range {v1 .. v7}, Loh6;->w(Lkh6;Lqh5;[F[FII)I

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_2
    move v13, v4

    .line 174
    move-object v4, v9

    .line 175
    move-object v5, v10

    .line 176
    move v9, v3

    .line 177
    :goto_4
    invoke-virtual {v11, v8, v13, v6}, Loh6;->s(Llh6;II)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    move-object/from16 v2, p1

    .line 183
    .line 184
    move-object v10, v5

    .line 185
    move v3, v9

    .line 186
    move-object v14, v11

    .line 187
    move-object/from16 v12, v17

    .line 188
    .line 189
    const/4 v11, 0x2

    .line 190
    move-object v9, v4

    .line 191
    move v4, v13

    .line 192
    const/4 v13, 0x0

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move v13, v4

    .line 195
    move-object v4, v9

    .line 196
    move-object v5, v10

    .line 197
    move-object/from16 v17, v12

    .line 198
    .line 199
    move-object v11, v14

    .line 200
    move v9, v3

    .line 201
    add-int/lit8 v6, v13, 0x1

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move v5, v9

    .line 206
    const/4 v11, 0x2

    .line 207
    const/4 v13, 0x0

    .line 208
    move-object v9, v4

    .line 209
    move-object v4, v15

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_4
    move v9, v5

    .line 213
    move-object v11, v14

    .line 214
    iget-object v0, v11, Loh6;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lkx9;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v9}, Lkx9;->g(Llh6;I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe1;

    .line 4
    .line 5
    new-instance v0, Ld9a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(ILvb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liu1;

    .line 4
    .line 5
    iget-object p0, p0, Liu1;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Le1a;

    .line 10
    .line 11
    const/16 v1, 0x1a

    .line 12
    .line 13
    invoke-direct {v0, v1}, Le1a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Le1a;

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-direct {v1, v2}, Le1a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lufc;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1, v3}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public i(Ljva;)Ljva;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljva;->f:Lmc7;

    .line 6
    .line 7
    invoke-interface {v2}, Lmc7;->getType()Ltc7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Llda;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ltc7;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v2, v1, Ljva;->f:Lmc7;

    .line 19
    .line 20
    invoke-interface {v2}, Lmc7;->getType()Ltc7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v2, v2, Ltc7;->f:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Llda;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ltc7;

    .line 31
    .line 32
    iget-boolean v2, v2, Ltc7;->f:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 37
    .line 38
    const-string v3, "\n***** WARNING *****\n"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 44
    .line 45
    const-string v3, "Converting a sparse to dense matrix automatically."

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 51
    .line 52
    const-string v3, "Current auto convert code isn\'t that smart and this might have been available"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v1, Ljva;->f:Lmc7;

    .line 58
    .line 59
    iget-object v0, v0, Llda;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ltc7;

    .line 62
    .line 63
    invoke-interface {v1}, Lmc7;->getType()Ltc7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x5

    .line 78
    const/4 v10, 0x4

    .line 79
    const/4 v11, 0x3

    .line 80
    const/4 v12, 0x1

    .line 81
    if-eqz v2, :cond_35

    .line 82
    .line 83
    if-eq v2, v12, :cond_2d

    .line 84
    .line 85
    const-string v13, "Number of rows do not match"

    .line 86
    .line 87
    const-string v14, "Number of columns do not match"

    .line 88
    .line 89
    if-eq v2, v7, :cond_26

    .line 90
    .line 91
    if-eq v2, v11, :cond_1f

    .line 92
    .line 93
    if-eq v2, v10, :cond_11

    .line 94
    .line 95
    if-eq v2, v9, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_10

    .line 103
    .line 104
    if-eq v2, v12, :cond_e

    .line 105
    .line 106
    if-eq v2, v7, :cond_9

    .line 107
    .line 108
    if-eq v2, v11, :cond_5

    .line 109
    .line 110
    if-eq v2, v10, :cond_4

    .line 111
    .line 112
    if-eq v2, v9, :cond_3

    .line 113
    .line 114
    :goto_0
    move-object v2, v3

    .line 115
    goto/16 :goto_1b

    .line 116
    .line 117
    :cond_3
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto/16 :goto_1b

    .line 122
    .line 123
    :cond_4
    new-instance v2, Lln2;

    .line 124
    .line 125
    invoke-interface {v1}, Lmc7;->e0()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-interface {v1}, Lmc7;->o()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-direct {v2, v4, v5, v8}, Lln2;-><init>(III)V

    .line 134
    .line 135
    .line 136
    move-object v4, v1

    .line 137
    check-cast v4, Lgq4;

    .line 138
    .line 139
    invoke-static {v4, v2}, Lmjc;->V(Lcq4;Lhn2;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1b

    .line 143
    .line 144
    :cond_5
    new-instance v2, Li91;

    .line 145
    .line 146
    invoke-interface {v1}, Lmc7;->e0()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-interface {v1}, Lmc7;->o()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-direct {v2, v5, v6}, Li91;-><init>(II)V

    .line 155
    .line 156
    .line 157
    move-object v5, v1

    .line 158
    check-cast v5, Lgq4;

    .line 159
    .line 160
    iget v6, v5, Lgq4;->l:I

    .line 161
    .line 162
    iget v7, v2, Li91;->i:I

    .line 163
    .line 164
    if-ne v6, v7, :cond_8

    .line 165
    .line 166
    iget v6, v5, Lgq4;->m:I

    .line 167
    .line 168
    iget v7, v2, Li91;->j:I

    .line 169
    .line 170
    if-ne v6, v7, :cond_7

    .line 171
    .line 172
    move v6, v8

    .line 173
    :goto_1
    iget v7, v5, Lgq4;->l:I

    .line 174
    .line 175
    if-ge v6, v7, :cond_3d

    .line 176
    .line 177
    move v7, v8

    .line 178
    :goto_2
    iget v9, v5, Lgq4;->m:I

    .line 179
    .line 180
    if-ge v7, v9, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5, v6, v7}, Lgq4;->d(II)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v2, v9, v4, v6, v7}, Li91;->b(FFII)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_8
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_9
    new-instance v9, Lmhc;

    .line 204
    .line 205
    invoke-interface {v1}, Lmc7;->e0()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-interface {v1}, Lmc7;->o()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-direct {v9, v2, v4}, Lmhc;-><init>(II)V

    .line 214
    .line 215
    .line 216
    move-object v2, v1

    .line 217
    check-cast v2, Lgq4;

    .line 218
    .line 219
    iget v4, v2, Lgq4;->l:I

    .line 220
    .line 221
    iget v5, v9, Lmhc;->i:I

    .line 222
    .line 223
    if-ne v4, v5, :cond_d

    .line 224
    .line 225
    iget v4, v2, Lgq4;->m:I

    .line 226
    .line 227
    iget v5, v9, Lmhc;->j:I

    .line 228
    .line 229
    if-ne v4, v5, :cond_c

    .line 230
    .line 231
    move v10, v8

    .line 232
    :goto_3
    iget v4, v2, Lgq4;->l:I

    .line 233
    .line 234
    if-ge v10, v4, :cond_b

    .line 235
    .line 236
    move v11, v8

    .line 237
    :goto_4
    iget v4, v2, Lgq4;->m:I

    .line 238
    .line 239
    if-ge v11, v4, :cond_a

    .line 240
    .line 241
    invoke-virtual {v2, v10, v11}, Lgq4;->d(II)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    float-to-double v12, v4

    .line 246
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    invoke-virtual/range {v9 .. v15}, Lmhc;->b(IIDD)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    move-object v2, v9

    .line 258
    goto/16 :goto_1b

    .line 259
    .line 260
    :cond_c
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_d
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v3

    .line 268
    :cond_e
    new-instance v2, Lfq4;

    .line 269
    .line 270
    invoke-interface {v1}, Lmc7;->e0()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-interface {v1}, Lmc7;->o()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-direct {v2, v5, v6}, Lfq4;-><init>(II)V

    .line 279
    .line 280
    .line 281
    move-object v5, v1

    .line 282
    check-cast v5, Lgq4;

    .line 283
    .line 284
    iget v6, v5, Lgq4;->l:I

    .line 285
    .line 286
    iget v7, v5, Lgq4;->m:I

    .line 287
    .line 288
    invoke-virtual {v2, v6, v7}, Lfq4;->b(II)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v2, Ldq4;->f:[F

    .line 292
    .line 293
    invoke-interface {v2}, Lcq4;->h()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v6, v8, v7, v4}, Ljava/util/Arrays;->fill([FIIF)V

    .line 298
    .line 299
    .line 300
    iget-object v4, v5, Lgq4;->k:[I

    .line 301
    .line 302
    aget v4, v4, v8

    .line 303
    .line 304
    :goto_5
    iget v6, v5, Lgq4;->m:I

    .line 305
    .line 306
    if-gt v12, v6, :cond_3d

    .line 307
    .line 308
    iget-object v6, v5, Lgq4;->k:[I

    .line 309
    .line 310
    aget v6, v6, v12

    .line 311
    .line 312
    :goto_6
    if-ge v4, v6, :cond_f

    .line 313
    .line 314
    iget-object v7, v5, Lgq4;->j:[I

    .line 315
    .line 316
    aget v7, v7, v4

    .line 317
    .line 318
    iget-object v8, v5, Lgq4;->f:[F

    .line 319
    .line 320
    aget v8, v8, v4

    .line 321
    .line 322
    add-int/lit8 v9, v12, -0x1

    .line 323
    .line 324
    invoke-virtual {v2, v8, v7, v9}, Lfq4;->E(FII)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v4, v4, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    move v4, v6

    .line 333
    goto :goto_5

    .line 334
    :cond_10
    new-instance v2, Lkn2;

    .line 335
    .line 336
    invoke-interface {v1}, Lmc7;->e0()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-interface {v1}, Lmc7;->o()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-direct {v2, v4, v5}, Lkn2;-><init>(II)V

    .line 345
    .line 346
    .line 347
    move-object v4, v1

    .line 348
    check-cast v4, Lgq4;

    .line 349
    .line 350
    invoke-static {v4, v2}, Lmjc;->V(Lcq4;Lhn2;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1b

    .line 354
    .line 355
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1d

    .line 360
    .line 361
    if-eq v2, v12, :cond_1c

    .line 362
    .line 363
    if-eq v2, v7, :cond_18

    .line 364
    .line 365
    if-eq v2, v11, :cond_14

    .line 366
    .line 367
    if-eq v2, v10, :cond_13

    .line 368
    .line 369
    if-eq v2, v9, :cond_12

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_12
    new-instance v2, Lgq4;

    .line 374
    .line 375
    invoke-interface {v1}, Lmc7;->e0()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-interface {v1}, Lmc7;->o()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-direct {v2, v4, v5, v8}, Lgq4;-><init>(III)V

    .line 384
    .line 385
    .line 386
    move-object v4, v1

    .line 387
    check-cast v4, Lln2;

    .line 388
    .line 389
    invoke-static {v4, v2}, Lmjc;->U(Lhn2;Lcq4;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1b

    .line 393
    .line 394
    :cond_13
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto/16 :goto_1b

    .line 399
    .line 400
    :cond_14
    new-instance v2, Li91;

    .line 401
    .line 402
    invoke-interface {v1}, Lmc7;->e0()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-interface {v1}, Lmc7;->o()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-direct {v2, v5, v6}, Li91;-><init>(II)V

    .line 411
    .line 412
    .line 413
    move-object v5, v1

    .line 414
    check-cast v5, Lln2;

    .line 415
    .line 416
    iget v6, v5, Lln2;->l:I

    .line 417
    .line 418
    iget v7, v2, Li91;->i:I

    .line 419
    .line 420
    if-ne v6, v7, :cond_17

    .line 421
    .line 422
    iget v6, v5, Lln2;->m:I

    .line 423
    .line 424
    iget v7, v2, Li91;->j:I

    .line 425
    .line 426
    if-ne v6, v7, :cond_16

    .line 427
    .line 428
    move v6, v8

    .line 429
    :goto_7
    iget v7, v5, Lln2;->l:I

    .line 430
    .line 431
    if-ge v6, v7, :cond_3d

    .line 432
    .line 433
    move v7, v8

    .line 434
    :goto_8
    iget v9, v5, Lln2;->m:I

    .line 435
    .line 436
    if-ge v7, v9, :cond_15

    .line 437
    .line 438
    invoke-virtual {v5, v6, v7}, Lln2;->d(II)D

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    double-to-float v9, v9

    .line 443
    invoke-virtual {v2, v9, v4, v6, v7}, Li91;->b(FFII)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v7, v7, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_16
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :cond_17
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v3

    .line 460
    :cond_18
    new-instance v9, Lmhc;

    .line 461
    .line 462
    invoke-interface {v1}, Lmc7;->e0()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-interface {v1}, Lmc7;->o()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-direct {v9, v2, v4}, Lmhc;-><init>(II)V

    .line 471
    .line 472
    .line 473
    move-object v2, v1

    .line 474
    check-cast v2, Lln2;

    .line 475
    .line 476
    iget v4, v2, Lln2;->l:I

    .line 477
    .line 478
    iget v5, v9, Lmhc;->i:I

    .line 479
    .line 480
    if-ne v4, v5, :cond_1b

    .line 481
    .line 482
    iget v4, v2, Lln2;->m:I

    .line 483
    .line 484
    iget v5, v9, Lmhc;->j:I

    .line 485
    .line 486
    if-ne v4, v5, :cond_1a

    .line 487
    .line 488
    move v10, v8

    .line 489
    :goto_9
    iget v4, v2, Lln2;->l:I

    .line 490
    .line 491
    if-ge v10, v4, :cond_b

    .line 492
    .line 493
    move v11, v8

    .line 494
    :goto_a
    iget v4, v2, Lln2;->m:I

    .line 495
    .line 496
    if-ge v11, v4, :cond_19

    .line 497
    .line 498
    invoke-virtual {v2, v10, v11}, Lln2;->d(II)D

    .line 499
    .line 500
    .line 501
    move-result-wide v12

    .line 502
    const-wide/16 v14, 0x0

    .line 503
    .line 504
    invoke-virtual/range {v9 .. v15}, Lmhc;->b(IIDD)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v11, v11, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_1a
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v3

    .line 517
    :cond_1b
    invoke-static {v13}, Lg9;->n(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v3

    .line 521
    :cond_1c
    new-instance v2, Lfq4;

    .line 522
    .line 523
    invoke-interface {v1}, Lmc7;->e0()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-interface {v1}, Lmc7;->o()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-direct {v2, v4, v5}, Lfq4;-><init>(II)V

    .line 532
    .line 533
    .line 534
    move-object v4, v1

    .line 535
    check-cast v4, Lln2;

    .line 536
    .line 537
    invoke-static {v4, v2}, Lmjc;->U(Lhn2;Lcq4;)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_1b

    .line 541
    .line 542
    :cond_1d
    new-instance v2, Lkn2;

    .line 543
    .line 544
    invoke-interface {v1}, Lmc7;->e0()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-interface {v1}, Lmc7;->o()I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-direct {v2, v4, v7}, Lkn2;-><init>(II)V

    .line 553
    .line 554
    .line 555
    move-object v4, v1

    .line 556
    check-cast v4, Lln2;

    .line 557
    .line 558
    iget v7, v4, Lln2;->l:I

    .line 559
    .line 560
    iget v9, v4, Lln2;->m:I

    .line 561
    .line 562
    invoke-virtual {v2, v7, v9}, Lkn2;->b(II)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v2, Lin2;->f:[D

    .line 566
    .line 567
    invoke-interface {v2}, Lhn2;->h()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-static {v7, v8, v9, v5, v6}, Ljava/util/Arrays;->fill([DIID)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v4, Lln2;->k:[I

    .line 575
    .line 576
    aget v5, v5, v8

    .line 577
    .line 578
    :goto_b
    iget v6, v4, Lln2;->m:I

    .line 579
    .line 580
    if-gt v12, v6, :cond_3d

    .line 581
    .line 582
    iget-object v6, v4, Lln2;->k:[I

    .line 583
    .line 584
    aget v6, v6, v12

    .line 585
    .line 586
    :goto_c
    if-ge v5, v6, :cond_1e

    .line 587
    .line 588
    iget-object v7, v4, Lln2;->j:[I

    .line 589
    .line 590
    aget v7, v7, v5

    .line 591
    .line 592
    iget-object v8, v4, Lln2;->f:[D

    .line 593
    .line 594
    aget-wide v9, v8, v5

    .line 595
    .line 596
    add-int/lit8 v8, v12, -0x1

    .line 597
    .line 598
    invoke-virtual {v2, v7, v9, v10, v8}, Lkn2;->a0(IDI)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v5, v5, 0x1

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 605
    .line 606
    move v5, v6

    .line 607
    goto :goto_b

    .line 608
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eq v2, v7, :cond_21

    .line 613
    .line 614
    if-eq v2, v11, :cond_20

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :cond_20
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    goto/16 :goto_1b

    .line 623
    .line 624
    :cond_21
    move-object v2, v13

    .line 625
    new-instance v13, Lmhc;

    .line 626
    .line 627
    invoke-interface {v1}, Lmc7;->e0()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    invoke-interface {v1}, Lmc7;->o()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    invoke-direct {v13, v4, v5}, Lmhc;-><init>(II)V

    .line 636
    .line 637
    .line 638
    move-object v4, v1

    .line 639
    check-cast v4, Li91;

    .line 640
    .line 641
    iget v5, v4, Li91;->i:I

    .line 642
    .line 643
    iget v6, v13, Lmhc;->i:I

    .line 644
    .line 645
    if-ne v5, v6, :cond_25

    .line 646
    .line 647
    iget v2, v4, Li91;->j:I

    .line 648
    .line 649
    iget v5, v13, Lmhc;->j:I

    .line 650
    .line 651
    if-ne v2, v5, :cond_24

    .line 652
    .line 653
    move v14, v8

    .line 654
    :goto_d
    iget v2, v4, Li91;->i:I

    .line 655
    .line 656
    if-ge v14, v2, :cond_23

    .line 657
    .line 658
    move v15, v8

    .line 659
    :goto_e
    iget v2, v4, Li91;->j:I

    .line 660
    .line 661
    if-ge v15, v2, :cond_22

    .line 662
    .line 663
    iget-object v5, v4, Li91;->f:[F

    .line 664
    .line 665
    invoke-static {v14, v2, v15, v7}, Lu5b;->E(IIII)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    aget v6, v5, v6

    .line 670
    .line 671
    float-to-double v9, v6

    .line 672
    invoke-static {v14, v2, v15, v7, v12}, Ld65;->g(IIIII)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    aget v2, v5, v2

    .line 677
    .line 678
    float-to-double v5, v2

    .line 679
    move-wide/from16 v18, v5

    .line 680
    .line 681
    move-wide/from16 v16, v9

    .line 682
    .line 683
    invoke-virtual/range {v13 .. v19}, Lmhc;->b(IIDD)V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v15, v15, 0x1

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_23
    move-object v2, v13

    .line 693
    goto/16 :goto_1b

    .line 694
    .line 695
    :cond_24
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v3

    .line 699
    :cond_25
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-object v3

    .line 703
    :cond_26
    move-object v2, v13

    .line 704
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eq v4, v7, :cond_2c

    .line 709
    .line 710
    if-eq v4, v11, :cond_27

    .line 711
    .line 712
    goto/16 :goto_0

    .line 713
    .line 714
    :cond_27
    new-instance v4, Li91;

    .line 715
    .line 716
    invoke-interface {v1}, Lmc7;->e0()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    invoke-interface {v1}, Lmc7;->o()I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-direct {v4, v5, v6}, Li91;-><init>(II)V

    .line 725
    .line 726
    .line 727
    move-object v5, v1

    .line 728
    check-cast v5, Lmhc;

    .line 729
    .line 730
    iget v6, v5, Lmhc;->i:I

    .line 731
    .line 732
    iget v9, v4, Li91;->i:I

    .line 733
    .line 734
    if-ne v6, v9, :cond_2b

    .line 735
    .line 736
    iget v2, v5, Lmhc;->j:I

    .line 737
    .line 738
    iget v6, v4, Li91;->j:I

    .line 739
    .line 740
    if-ne v2, v6, :cond_2a

    .line 741
    .line 742
    move v2, v8

    .line 743
    :goto_f
    iget v6, v5, Lmhc;->i:I

    .line 744
    .line 745
    if-ge v2, v6, :cond_29

    .line 746
    .line 747
    move v6, v8

    .line 748
    :goto_10
    iget v9, v5, Lmhc;->j:I

    .line 749
    .line 750
    if-ge v6, v9, :cond_28

    .line 751
    .line 752
    iget-object v10, v5, Lmhc;->f:[D

    .line 753
    .line 754
    invoke-static {v2, v9, v6, v7}, Lu5b;->E(IIII)I

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    aget-wide v13, v10, v11

    .line 759
    .line 760
    double-to-float v11, v13

    .line 761
    invoke-static {v2, v9, v6, v7, v12}, Ld65;->g(IIIII)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    aget-wide v9, v10, v9

    .line 766
    .line 767
    double-to-float v9, v9

    .line 768
    invoke-virtual {v4, v11, v9, v2, v6}, Li91;->b(FFII)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v6, v6, 0x1

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_29
    move-object v2, v4

    .line 778
    goto/16 :goto_1b

    .line 779
    .line 780
    :cond_2a
    invoke-static {v14}, Lg9;->n(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-object v3

    .line 784
    :cond_2b
    invoke-static {v2}, Lg9;->n(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-object v3

    .line 788
    :cond_2c
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    goto/16 :goto_1b

    .line 793
    .line 794
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_34

    .line 799
    .line 800
    if-eq v2, v12, :cond_33

    .line 801
    .line 802
    if-eq v2, v7, :cond_32

    .line 803
    .line 804
    if-eq v2, v11, :cond_31

    .line 805
    .line 806
    if-eq v2, v10, :cond_30

    .line 807
    .line 808
    if-eq v2, v9, :cond_2e

    .line 809
    .line 810
    goto/16 :goto_0

    .line 811
    .line 812
    :cond_2e
    new-instance v2, Lgq4;

    .line 813
    .line 814
    invoke-interface {v1}, Lmc7;->e0()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    invoke-interface {v1}, Lmc7;->o()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-direct {v2, v4, v5, v8}, Lgq4;-><init>(III)V

    .line 823
    .line 824
    .line 825
    move-object v4, v1

    .line 826
    check-cast v4, Lfq4;

    .line 827
    .line 828
    iget v5, v4, Ldq4;->i:I

    .line 829
    .line 830
    iget v6, v4, Ldq4;->j:I

    .line 831
    .line 832
    invoke-virtual {v2, v5, v6, v8}, Lgq4;->f(III)V

    .line 833
    .line 834
    .line 835
    move v5, v8

    .line 836
    :goto_11
    iget v6, v4, Ldq4;->i:I

    .line 837
    .line 838
    if-ge v5, v6, :cond_3d

    .line 839
    .line 840
    move v6, v8

    .line 841
    :goto_12
    iget v7, v4, Ldq4;->j:I

    .line 842
    .line 843
    if-ge v6, v7, :cond_2f

    .line 844
    .line 845
    invoke-virtual {v4, v5, v6}, Lfq4;->d(II)F

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    invoke-virtual {v2, v7, v5, v6}, Lgq4;->E(FII)V

    .line 850
    .line 851
    .line 852
    add-int/lit8 v6, v6, 0x1

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_30
    new-instance v2, Lln2;

    .line 859
    .line 860
    invoke-interface {v1}, Lmc7;->e0()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    invoke-interface {v1}, Lmc7;->o()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-direct {v2, v4, v5, v8}, Lln2;-><init>(III)V

    .line 869
    .line 870
    .line 871
    move-object v4, v1

    .line 872
    check-cast v4, Lfq4;

    .line 873
    .line 874
    invoke-static {v4, v2}, Lmjc;->V(Lcq4;Lhn2;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_1b

    .line 878
    .line 879
    :cond_31
    new-instance v2, Li91;

    .line 880
    .line 881
    invoke-interface {v1}, Lmc7;->e0()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-interface {v1}, Lmc7;->o()I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    invoke-direct {v2, v5, v6}, Li91;-><init>(II)V

    .line 890
    .line 891
    .line 892
    move-object v5, v1

    .line 893
    check-cast v5, Lfq4;

    .line 894
    .line 895
    invoke-interface {v5}, Lcq4;->h()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    move v9, v8

    .line 900
    :goto_13
    if-ge v8, v6, :cond_3d

    .line 901
    .line 902
    iget-object v10, v2, Li91;->f:[F

    .line 903
    .line 904
    add-int/lit8 v11, v9, 0x1

    .line 905
    .line 906
    iget-object v12, v5, Ldq4;->f:[F

    .line 907
    .line 908
    aget v12, v12, v8

    .line 909
    .line 910
    aput v12, v10, v9

    .line 911
    .line 912
    add-int/2addr v9, v7

    .line 913
    aput v4, v10, v11

    .line 914
    .line 915
    add-int/lit8 v8, v8, 0x1

    .line 916
    .line 917
    goto :goto_13

    .line 918
    :cond_32
    new-instance v2, Lmhc;

    .line 919
    .line 920
    invoke-interface {v1}, Lmc7;->e0()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-interface {v1}, Lmc7;->o()I

    .line 925
    .line 926
    .line 927
    move-result v9

    .line 928
    invoke-direct {v2, v4, v9}, Lmhc;-><init>(II)V

    .line 929
    .line 930
    .line 931
    move-object v4, v1

    .line 932
    check-cast v4, Lfq4;

    .line 933
    .line 934
    invoke-interface {v4}, Lcq4;->h()I

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    move v10, v8

    .line 939
    :goto_14
    if-ge v8, v9, :cond_3d

    .line 940
    .line 941
    iget-object v11, v2, Lmhc;->f:[D

    .line 942
    .line 943
    add-int/lit8 v12, v10, 0x1

    .line 944
    .line 945
    iget-object v13, v4, Ldq4;->f:[F

    .line 946
    .line 947
    aget v13, v13, v8

    .line 948
    .line 949
    float-to-double v13, v13

    .line 950
    aput-wide v13, v11, v10

    .line 951
    .line 952
    add-int/2addr v10, v7

    .line 953
    aput-wide v5, v11, v12

    .line 954
    .line 955
    add-int/lit8 v8, v8, 0x1

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_33
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    goto/16 :goto_1b

    .line 963
    .line 964
    :cond_34
    new-instance v2, Lkn2;

    .line 965
    .line 966
    invoke-interface {v1}, Lmc7;->e0()I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    invoke-interface {v1}, Lmc7;->o()I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-direct {v2, v4, v5}, Lkn2;-><init>(II)V

    .line 975
    .line 976
    .line 977
    move-object v4, v1

    .line 978
    check-cast v4, Lfq4;

    .line 979
    .line 980
    invoke-interface {v4}, Lcq4;->h()I

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    :goto_15
    if-ge v8, v5, :cond_3d

    .line 985
    .line 986
    iget-object v6, v2, Lin2;->f:[D

    .line 987
    .line 988
    iget-object v7, v4, Ldq4;->f:[F

    .line 989
    .line 990
    aget v7, v7, v8

    .line 991
    .line 992
    float-to-double v9, v7

    .line 993
    aput-wide v9, v6, v8

    .line 994
    .line 995
    add-int/lit8 v8, v8, 0x1

    .line 996
    .line 997
    goto :goto_15

    .line 998
    :cond_35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_3c

    .line 1003
    .line 1004
    if-eq v2, v12, :cond_3b

    .line 1005
    .line 1006
    if-eq v2, v7, :cond_3a

    .line 1007
    .line 1008
    if-eq v2, v11, :cond_39

    .line 1009
    .line 1010
    if-eq v2, v10, :cond_37

    .line 1011
    .line 1012
    if-eq v2, v9, :cond_36

    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :cond_36
    new-instance v2, Lgq4;

    .line 1017
    .line 1018
    invoke-interface {v1}, Lmc7;->e0()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    invoke-interface {v1}, Lmc7;->o()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    invoke-direct {v2, v4, v5, v8}, Lgq4;-><init>(III)V

    .line 1027
    .line 1028
    .line 1029
    move-object v4, v1

    .line 1030
    check-cast v4, Lkn2;

    .line 1031
    .line 1032
    invoke-static {v4, v2}, Lmjc;->U(Lhn2;Lcq4;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_1b

    .line 1036
    .line 1037
    :cond_37
    new-instance v2, Lln2;

    .line 1038
    .line 1039
    invoke-interface {v1}, Lmc7;->e0()I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-interface {v1}, Lmc7;->o()I

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-direct {v2, v4, v5, v8}, Lln2;-><init>(III)V

    .line 1048
    .line 1049
    .line 1050
    move-object v4, v1

    .line 1051
    check-cast v4, Lkn2;

    .line 1052
    .line 1053
    iget v5, v4, Lin2;->i:I

    .line 1054
    .line 1055
    iget v6, v4, Lin2;->j:I

    .line 1056
    .line 1057
    invoke-virtual {v2, v5, v6, v8}, Lln2;->f(III)V

    .line 1058
    .line 1059
    .line 1060
    move v5, v8

    .line 1061
    :goto_16
    iget v6, v4, Lin2;->i:I

    .line 1062
    .line 1063
    if-ge v5, v6, :cond_3d

    .line 1064
    .line 1065
    move v6, v8

    .line 1066
    :goto_17
    iget v7, v4, Lin2;->j:I

    .line 1067
    .line 1068
    if-ge v6, v7, :cond_38

    .line 1069
    .line 1070
    invoke-virtual {v4, v5, v6}, Lkn2;->d(II)D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v9

    .line 1074
    invoke-virtual {v2, v5, v9, v10, v6}, Lln2;->a0(IDI)V

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v6, v6, 0x1

    .line 1078
    .line 1079
    goto :goto_17

    .line 1080
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 1081
    .line 1082
    goto :goto_16

    .line 1083
    :cond_39
    new-instance v2, Li91;

    .line 1084
    .line 1085
    invoke-interface {v1}, Lmc7;->e0()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    invoke-interface {v1}, Lmc7;->o()I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    invoke-direct {v2, v5, v6}, Li91;-><init>(II)V

    .line 1094
    .line 1095
    .line 1096
    move-object v5, v1

    .line 1097
    check-cast v5, Lkn2;

    .line 1098
    .line 1099
    invoke-interface {v5}, Lhn2;->h()I

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    move v9, v8

    .line 1104
    :goto_18
    if-ge v8, v6, :cond_3d

    .line 1105
    .line 1106
    iget-object v10, v2, Li91;->f:[F

    .line 1107
    .line 1108
    add-int/lit8 v11, v9, 0x1

    .line 1109
    .line 1110
    iget-object v12, v5, Lin2;->f:[D

    .line 1111
    .line 1112
    aget-wide v13, v12, v8

    .line 1113
    .line 1114
    double-to-float v12, v13

    .line 1115
    aput v12, v10, v9

    .line 1116
    .line 1117
    add-int/2addr v9, v7

    .line 1118
    aput v4, v10, v11

    .line 1119
    .line 1120
    add-int/lit8 v8, v8, 0x1

    .line 1121
    .line 1122
    goto :goto_18

    .line 1123
    :cond_3a
    new-instance v2, Lmhc;

    .line 1124
    .line 1125
    invoke-interface {v1}, Lmc7;->e0()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-interface {v1}, Lmc7;->o()I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    invoke-direct {v2, v4, v9}, Lmhc;-><init>(II)V

    .line 1134
    .line 1135
    .line 1136
    move-object v4, v1

    .line 1137
    check-cast v4, Lkn2;

    .line 1138
    .line 1139
    invoke-interface {v4}, Lhn2;->h()I

    .line 1140
    .line 1141
    .line 1142
    move-result v9

    .line 1143
    move v10, v8

    .line 1144
    :goto_19
    if-ge v8, v9, :cond_3d

    .line 1145
    .line 1146
    iget-object v11, v2, Lmhc;->f:[D

    .line 1147
    .line 1148
    add-int/lit8 v12, v10, 0x1

    .line 1149
    .line 1150
    iget-object v13, v4, Lin2;->f:[D

    .line 1151
    .line 1152
    aget-wide v14, v13, v8

    .line 1153
    .line 1154
    aput-wide v14, v11, v10

    .line 1155
    .line 1156
    add-int/2addr v10, v7

    .line 1157
    aput-wide v5, v11, v12

    .line 1158
    .line 1159
    add-int/lit8 v8, v8, 0x1

    .line 1160
    .line 1161
    goto :goto_19

    .line 1162
    :cond_3b
    new-instance v2, Lfq4;

    .line 1163
    .line 1164
    invoke-interface {v1}, Lmc7;->e0()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-interface {v1}, Lmc7;->o()I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    invoke-direct {v2, v4, v5}, Lfq4;-><init>(II)V

    .line 1173
    .line 1174
    .line 1175
    move-object v4, v1

    .line 1176
    check-cast v4, Lkn2;

    .line 1177
    .line 1178
    invoke-interface {v4}, Lhn2;->h()I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    :goto_1a
    if-ge v8, v5, :cond_3d

    .line 1183
    .line 1184
    iget-object v6, v2, Ldq4;->f:[F

    .line 1185
    .line 1186
    iget-object v7, v4, Lin2;->f:[D

    .line 1187
    .line 1188
    aget-wide v9, v7, v8

    .line 1189
    .line 1190
    double-to-float v7, v9

    .line 1191
    aput v7, v6, v8

    .line 1192
    .line 1193
    add-int/lit8 v8, v8, 0x1

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_3c
    invoke-interface {v1}, Lmc7;->copy()Lmc7;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    :cond_3d
    :goto_1b
    if-eqz v2, :cond_3e

    .line 1201
    .line 1202
    invoke-static {v2}, Ljva;->c(Lmc7;)Ljva;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    return-object v0

    .line 1207
    :cond_3e
    invoke-interface {v1}, Lmc7;->getType()Ltc7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    const-string v2, "Unknown "

    .line 1220
    .line 1221
    const-string v4, " "

    .line 1222
    .line 1223
    invoke-static {v2, v1, v4, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v3
.end method

.method public j(I)Lvb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "GIF/v\u00eddeo em la\u00e7o"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "v\u00eddeo"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "imagem"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public l(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lunb;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lwnb;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lwnb;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Llda;->l(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lunb;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lwnb;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lunb;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Llda;->m(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public o(I)Lvb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public q(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public r(Lcom/novaeditor/model/Vec2;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x441fc000    # 639.0f

    .line 9
    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    const/high16 v1, 0x42be0000    # 95.0f

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Llda;->x(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-long v0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shl-long/2addr v0, v2

    .line 36
    const-wide v2, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p0, v2

    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method

.method public s(Lhqc;Lbv;)Lz26;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Llda;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf67;

    .line 8
    .line 9
    new-instance v2, Lf67;

    .line 10
    .line 11
    iget-object v3, v0, Lhqc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lf67;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_4

    .line 28
    .line 29
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lxd9;

    .line 34
    .line 35
    iget-wide v8, v7, Lxd9;->a:J

    .line 36
    .line 37
    iget-object v10, v1, Lf67;->i:[J

    .line 38
    .line 39
    iget v11, v1, Lf67;->k:I

    .line 40
    .line 41
    invoke-static {v10, v11, v8, v9}, Lftc;->o([JIJ)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-ltz v10, :cond_0

    .line 46
    .line 47
    iget-object v11, v1, Lf67;->j:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v10, v11, v10

    .line 50
    .line 51
    sget-object v11, Lsv;->Q:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne v10, v11, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 v10, 0x0

    .line 56
    :cond_1
    check-cast v10, Lwd9;

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    iget-wide v10, v7, Lxd9;->b:J

    .line 61
    .line 62
    iget-wide v12, v7, Lxd9;->d:J

    .line 63
    .line 64
    move-wide/from16 v25, v10

    .line 65
    .line 66
    move-wide/from16 v27, v12

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    move-object/from16 v10, p2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-wide v11, v10, Lwd9;->a:J

    .line 74
    .line 75
    iget-boolean v13, v10, Lwd9;->c:Z

    .line 76
    .line 77
    iget-wide v14, v10, Lwd9;->b:J

    .line 78
    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-virtual {v10, v14, v15}, Lbv;->J(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    move-wide/from16 v25, v11

    .line 86
    .line 87
    move/from16 v29, v13

    .line 88
    .line 89
    move-wide/from16 v27, v14

    .line 90
    .line 91
    :goto_1
    iget-wide v11, v7, Lxd9;->a:J

    .line 92
    .line 93
    new-instance v16, Lvd9;

    .line 94
    .line 95
    iget-wide v13, v7, Lxd9;->b:J

    .line 96
    .line 97
    move v15, v6

    .line 98
    iget-wide v5, v7, Lxd9;->d:J

    .line 99
    .line 100
    move-object/from16 v39, v3

    .line 101
    .line 102
    iget-boolean v3, v7, Lxd9;->e:Z

    .line 103
    .line 104
    move/from16 v23, v3

    .line 105
    .line 106
    iget v3, v7, Lxd9;->f:F

    .line 107
    .line 108
    move/from16 v24, v3

    .line 109
    .line 110
    iget v3, v7, Lxd9;->g:I

    .line 111
    .line 112
    move/from16 v30, v3

    .line 113
    .line 114
    iget-object v3, v7, Lxd9;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v31, v3

    .line 117
    .line 118
    move/from16 v40, v4

    .line 119
    .line 120
    iget-wide v3, v7, Lxd9;->j:J

    .line 121
    .line 122
    move-wide/from16 v32, v3

    .line 123
    .line 124
    iget v3, v7, Lxd9;->k:F

    .line 125
    .line 126
    move/from16 v34, v3

    .line 127
    .line 128
    iget-wide v3, v7, Lxd9;->l:J

    .line 129
    .line 130
    move-wide/from16 v35, v3

    .line 131
    .line 132
    iget-wide v3, v7, Lxd9;->m:J

    .line 133
    .line 134
    move-wide/from16 v37, v3

    .line 135
    .line 136
    move-wide/from16 v21, v5

    .line 137
    .line 138
    move-wide/from16 v17, v11

    .line 139
    .line 140
    move-wide/from16 v19, v13

    .line 141
    .line 142
    invoke-direct/range {v16 .. v38}, Lvd9;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    move-wide/from16 v3, v17

    .line 148
    .line 149
    invoke-virtual {v2, v3, v4, v5}, Lf67;->b(JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v3, v7, Lxd9;->e:Z

    .line 153
    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    new-instance v16, Lwd9;

    .line 157
    .line 158
    iget-wide v4, v7, Lxd9;->b:J

    .line 159
    .line 160
    iget-wide v6, v7, Lxd9;->c:J

    .line 161
    .line 162
    move/from16 v21, v3

    .line 163
    .line 164
    move-wide/from16 v17, v4

    .line 165
    .line 166
    move-wide/from16 v19, v6

    .line 167
    .line 168
    invoke-direct/range {v16 .. v21}, Lwd9;-><init>(JJZ)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v3, v16

    .line 172
    .line 173
    invoke-virtual {v1, v8, v9, v3}, Lf67;->b(JLjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v1, v8, v9}, Lf67;->c(J)V

    .line 178
    .line 179
    .line 180
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 181
    .line 182
    move-object/from16 v3, v39

    .line 183
    .line 184
    move/from16 v4, v40

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    new-instance v1, Lz26;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v1, Lz26;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v0, v1, Lz26;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return-object v1
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Llda;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    goto/16 :goto_14

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v4, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    :goto_1
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move v4, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_2
    if-eqz v4, :cond_3

    .line 94
    .line 95
    move v4, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    move v4, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :goto_4
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move v4, v5

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 126
    .line 127
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_5
    if-eqz v4, :cond_6

    .line 136
    .line 137
    move v4, v5

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const-class v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_6
    if-eqz v4, :cond_7

    .line 150
    .line 151
    move v4, v5

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const-class v4, [Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    :goto_7
    if-eqz v4, :cond_8

    .line 164
    .line 165
    move v4, v5

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const-class v4, [Ljava/lang/Byte;

    .line 168
    .line 169
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_8
    if-eqz v4, :cond_9

    .line 178
    .line 179
    move v4, v5

    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const-class v4, [Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    :goto_9
    if-eqz v4, :cond_a

    .line 192
    .line 193
    move v4, v5

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    const-class v4, [Ljava/lang/Long;

    .line 196
    .line 197
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_a
    if-eqz v4, :cond_b

    .line 206
    .line 207
    move v4, v5

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const-class v4, [Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    :goto_b
    if-eqz v4, :cond_c

    .line 220
    .line 221
    move v4, v5

    .line 222
    goto :goto_c

    .line 223
    :cond_c
    const-class v4, [Ljava/lang/Double;

    .line 224
    .line 225
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_c
    if-eqz v4, :cond_d

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_d
    const-class v4, [Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    :goto_d
    if-eqz v5, :cond_e

    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :cond_e
    const-class v4, [Z

    .line 251
    .line 252
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    const/4 v5, 0x0

    .line 261
    if-eqz v4, :cond_10

    .line 262
    .line 263
    check-cast v0, [Z

    .line 264
    .line 265
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 266
    .line 267
    array-length v3, v0

    .line 268
    new-array v4, v3, [Ljava/lang/Boolean;

    .line 269
    .line 270
    :goto_e
    if-ge v5, v3, :cond_f

    .line 271
    .line 272
    aget-boolean v6, v0, v5

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    aput-object v6, v4, v5

    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_e

    .line 283
    :cond_f
    move-object v0, v4

    .line 284
    goto/16 :goto_14

    .line 285
    .line 286
    :cond_10
    const-class v4, [B

    .line 287
    .line 288
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_11

    .line 297
    .line 298
    check-cast v0, [B

    .line 299
    .line 300
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 301
    .line 302
    array-length v3, v0

    .line 303
    new-array v4, v3, [Ljava/lang/Byte;

    .line 304
    .line 305
    :goto_f
    if-ge v5, v3, :cond_f

    .line 306
    .line 307
    aget-byte v6, v0, v5

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    aput-object v6, v4, v5

    .line 314
    .line 315
    add-int/lit8 v5, v5, 0x1

    .line 316
    .line 317
    goto :goto_f

    .line 318
    :cond_11
    const-class v4, [I

    .line 319
    .line 320
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    check-cast v0, [I

    .line 331
    .line 332
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 333
    .line 334
    array-length v3, v0

    .line 335
    new-array v4, v3, [Ljava/lang/Integer;

    .line 336
    .line 337
    :goto_10
    if-ge v5, v3, :cond_f

    .line 338
    .line 339
    aget v6, v0, v5

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    aput-object v6, v4, v5

    .line 346
    .line 347
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_12
    const-class v4, [J

    .line 351
    .line 352
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_13

    .line 361
    .line 362
    check-cast v0, [J

    .line 363
    .line 364
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 365
    .line 366
    array-length v3, v0

    .line 367
    new-array v4, v3, [Ljava/lang/Long;

    .line 368
    .line 369
    :goto_11
    if-ge v5, v3, :cond_f

    .line 370
    .line 371
    aget-wide v6, v0, v5

    .line 372
    .line 373
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    aput-object v6, v4, v5

    .line 378
    .line 379
    add-int/lit8 v5, v5, 0x1

    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_13
    const-class v4, [F

    .line 383
    .line 384
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_14

    .line 393
    .line 394
    check-cast v0, [F

    .line 395
    .line 396
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 397
    .line 398
    array-length v3, v0

    .line 399
    new-array v4, v3, [Ljava/lang/Float;

    .line 400
    .line 401
    :goto_12
    if-ge v5, v3, :cond_f

    .line 402
    .line 403
    aget v6, v0, v5

    .line 404
    .line 405
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    aput-object v6, v4, v5

    .line 410
    .line 411
    add-int/lit8 v5, v5, 0x1

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_14
    const-class v4, [D

    .line 415
    .line 416
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v3, v4}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_15

    .line 425
    .line 426
    check-cast v0, [D

    .line 427
    .line 428
    sget-object v3, Lvn2;->a:Ljava/lang/String;

    .line 429
    .line 430
    array-length v3, v0

    .line 431
    new-array v4, v3, [Ljava/lang/Double;

    .line 432
    .line 433
    :goto_13
    if-ge v5, v3, :cond_f

    .line 434
    .line 435
    aget-wide v6, v0, v5

    .line 436
    .line 437
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    aput-object v6, v4, v5

    .line 442
    .line 443
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :goto_14
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_15
    const-string p0, "Key "

    .line 452
    .line 453
    const-string p1, " has invalid type "

    .line 454
    .line 455
    invoke-static {p0, v1, p1, v3}, Lg9;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Llda;->f:I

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
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_1
    const-string p0, "Bradford"

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lse1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lef2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lef2;->a(Lse1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ldv;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loya;

    .line 4
    .line 5
    invoke-virtual {p0}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    check-cast v1, Ljn5;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljn5;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljn5;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lfq7;

    .line 24
    .line 25
    iget-object v2, v2, Lfq7;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lfq7;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Lfq7;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, p3, p4}, Lfq7;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Loya;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p0, v1, Lfq7;->c:Lgu8;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p4, v1, Lfq7;->d:Ln95;

    .line 54
    .line 55
    iget-object p0, v1, Lfq7;->e:Lgu8;

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public x(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Llda;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llm1;

    .line 4
    .line 5
    invoke-interface {p0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    invoke-interface {p0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    sub-float/2addr v0, p0

    .line 37
    div-float/2addr p1, v0

    .line 38
    const p0, 0x4417c000    # 607.0f

    .line 39
    .line 40
    .line 41
    mul-float/2addr p1, p0

    .line 42
    const p0, 0x44354000    # 725.0f

    .line 43
    .line 44
    .line 45
    sub-float/2addr p0, p1

    .line 46
    return p0
.end method
