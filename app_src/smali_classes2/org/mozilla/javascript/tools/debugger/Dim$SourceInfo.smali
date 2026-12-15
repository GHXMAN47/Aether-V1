.class public Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/javascript/tools/debugger/Dim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SourceInfo"
.end annotation


# static fields
.field private static final EMPTY_BOOLEAN_ARRAY:[Z


# instance fields
.field private breakableLines:[Z

.field private breakpoints:[Z

.field private functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

.field private source:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->EMPTY_BOOLEAN_ARRAY:[Z

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->source:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->url:Ljava/lang/String;

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    new-array p3, p1, [[I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    aget-object v2, p2, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lorg/mozilla/javascript/debug/DebuggableScript;->getLineNumbers()[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    aput-object v2, p3, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-array v1, p1, [I

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    move v3, v0

    .line 30
    move v4, v3

    .line 31
    move v5, v2

    .line 32
    :goto_1
    const/4 v6, 0x1

    .line 33
    if-eq v3, p1, :cond_9

    .line 34
    .line 35
    aget-object v7, p3, v3

    .line 36
    .line 37
    if-eqz v7, :cond_7

    .line 38
    .line 39
    array-length v8, v7

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    aget v8, v7, v0

    .line 44
    .line 45
    move v9, v8

    .line 46
    :goto_2
    array-length v10, v7

    .line 47
    if-eq v6, v10, :cond_4

    .line 48
    .line 49
    aget v10, v7, v6

    .line 50
    .line 51
    if-ge v10, v8, :cond_2

    .line 52
    .line 53
    move v8, v10

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    if-le v10, v9, :cond_3

    .line 56
    .line 57
    move v9, v10

    .line 58
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    aput v8, v1, v3

    .line 62
    .line 63
    if-le v4, v5, :cond_5

    .line 64
    .line 65
    move v4, v8

    .line 66
    :goto_4
    move v5, v9

    .line 67
    goto :goto_6

    .line 68
    :cond_5
    if-ge v8, v4, :cond_6

    .line 69
    .line 70
    move v4, v8

    .line 71
    :cond_6
    if-le v9, v5, :cond_8

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    :goto_5
    aput v2, v1, v3

    .line 75
    .line 76
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_9
    const/4 v2, 0x0

    .line 80
    if-le v4, v5, :cond_a

    .line 81
    .line 82
    sget-object p3, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->EMPTY_BOOLEAN_ARRAY:[Z

    .line 83
    .line 84
    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    .line 85
    .line 86
    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 87
    .line 88
    goto :goto_9

    .line 89
    :cond_a
    if-ltz v4, :cond_f

    .line 90
    .line 91
    add-int/2addr v5, v6

    .line 92
    new-array v3, v5, [Z

    .line 93
    .line 94
    iput-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    .line 95
    .line 96
    new-array v3, v5, [Z

    .line 97
    .line 98
    iput-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 99
    .line 100
    move v3, v0

    .line 101
    :goto_7
    if-eq v3, p1, :cond_c

    .line 102
    .line 103
    aget-object v4, p3, v3

    .line 104
    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    array-length v5, v4

    .line 108
    if-eqz v5, :cond_b

    .line 109
    .line 110
    move v5, v0

    .line 111
    :goto_8
    array-length v7, v4

    .line 112
    if-eq v5, v7, :cond_b

    .line 113
    .line 114
    aget v7, v4, v5

    .line 115
    .line 116
    iget-object v8, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    .line 117
    .line 118
    aput-boolean v6, v8, v7

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    :goto_9
    new-array p3, p1, [Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 127
    .line 128
    iput-object p3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 129
    .line 130
    :goto_a
    if-eq v0, p1, :cond_e

    .line 131
    .line 132
    aget-object p3, p2, v0

    .line 133
    .line 134
    invoke-interface {p3}, Lorg/mozilla/javascript/debug/DebuggableScript;->getFunctionName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-nez p3, :cond_d

    .line 139
    .line 140
    const-string p3, ""

    .line 141
    .line 142
    :cond_d
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 143
    .line 144
    new-instance v4, Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 145
    .line 146
    aget v5, v1, v0

    .line 147
    .line 148
    invoke-direct {v4, p0, v5, p3, v2}, Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;-><init>(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;ILjava/lang/String;Lorg/mozilla/javascript/tools/debugger/Dim$1;)V

    .line 149
    .line 150
    .line 151
    aput-object v4, v3, v0

    .line 152
    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    return-void

    .line 157
    :cond_f
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;Lorg/mozilla/javascript/tools/debugger/Dim$1;)V
    .locals 0

    .line 165
    invoke-direct {p0, p1, p2, p3}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;-><init>(Ljava/lang/String;[Lorg/mozilla/javascript/debug/DebuggableScript;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->copyBreakpointsFrom(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method private copyBreakpointsFrom(Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    iget-object v2, p1, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 14
    .line 15
    aget-boolean v2, v2, v1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-boolean v3, v2, v1

    .line 23
    .line 24
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void
.end method


# virtual methods
.method public breakableLine(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLines:[Z

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    aget-boolean p0, p0, p1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public breakpoint(I)Z
    .locals 1

    .line 35
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLine(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 37
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public breakpoint(IZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakableLine(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 12
    .line 13
    aget-boolean v2, p0, p1

    .line 14
    .line 15
    if-eq v2, p2, :cond_0

    .line 16
    .line 17
    aput-boolean p2, p0, p1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public functionSource(I)Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public functionSourcesTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->functionSources:[Lorg/mozilla/javascript/tools/debugger/Dim$FunctionSource;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public removeAllBreakpoints()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->breakpoints:[Z

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    if-eq v2, v4, :cond_0

    .line 10
    .line 11
    aput-boolean v1, v3, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public source()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Dim$SourceInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
