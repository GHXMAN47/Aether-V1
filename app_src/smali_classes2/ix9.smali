.class public abstract Lix9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lix9;->a:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;J)Lhx9;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    sget-object v2, Lhx9;->i:Lhx9;

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/app/ActivityManager;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lrb;->o(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lrb;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :goto_0
    new-instance v1, Ld9a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v1

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v1, p0, Ld9a;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v0, p0

    .line 60
    :goto_2
    invoke-static {v0}, Lrb;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_3
    invoke-static {p0}, Lrb;->C(Landroid/app/ApplicationExitInfo;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v3, 0x7d0

    .line 72
    .line 73
    sub-long/2addr p1, v3

    .line 74
    cmp-long p1, v0, p1

    .line 75
    .line 76
    if-gez p1, :cond_4

    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_4
    invoke-static {p0}, Lrb;->b(Landroid/app/ApplicationExitInfo;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p0}, Lrb;->x(Landroid/app/ApplicationExitInfo;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0}, Lrb;->B(Landroid/app/ApplicationExitInfo;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x64

    .line 96
    .line 97
    if-gt p0, v0, :cond_5

    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    :goto_3
    const/4 v0, 0x5

    .line 103
    sget-object v1, Lhx9;->f:Lhx9;

    .line 104
    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    :goto_4
    move-object v2, v1

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v0, 0x2

    .line 110
    sget-object v3, Lhx9;->j:Lhx9;

    .line 111
    .line 112
    if-ne p1, v0, :cond_8

    .line 113
    .line 114
    sget-object p0, Lix9;->a:Ljava/util/Set;

    .line 115
    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {p0, p2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-object v2, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 p2, 0x6

    .line 128
    if-eq p1, p2, :cond_a

    .line 129
    .line 130
    const/16 p2, 0x9

    .line 131
    .line 132
    if-eq p1, p2, :cond_a

    .line 133
    .line 134
    if-nez p1, :cond_9

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    const/4 p2, 0x3

    .line 138
    if-ne p1, p2, :cond_7

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    :cond_a
    :goto_5
    return-object v2
.end method
