.class public abstract Ln05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "powervr"

    .line 2
    .line 3
    const-string v1, "img "

    .line 4
    .line 5
    const-string v2, "mali"

    .line 6
    .line 7
    const-string v3, "adreno"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ln05;->a:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljs;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ln05;->b:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    new-instance v0, Ljs;

    .line 33
    .line 34
    const/16 v1, 0x11

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljs;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ln05;->c:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    return-void
.end method

.method public static a(J)V
    .locals 12

    .line 1
    sget-object v0, Ln05;->b:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x20

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lyz5;->a:Lyz5;

    .line 30
    .line 31
    sget-object v0, Lyz5;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Ln05;->a:Ljava/util/List;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v0, v4, v5}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const-wide/16 v3, 0x2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move-wide v3, v1

    .line 84
    :goto_1
    cmp-long v0, v3, v1

    .line 85
    .line 86
    if-gtz v0, :cond_4

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    sget-object v0, Ln05;->c:Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lm05;

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sget-boolean v7, Lh5c;->h1:Z

    .line 102
    .line 103
    iget-wide v8, v0, Lm05;->b:J

    .line 104
    .line 105
    const-wide/high16 v10, -0x8000000000000000L

    .line 106
    .line 107
    cmp-long v10, v8, v10

    .line 108
    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    sub-long v8, v5, v8

    .line 112
    .line 113
    sub-long/2addr v8, p0

    .line 114
    const-wide/32 v10, 0x3b9aca00

    .line 115
    .line 116
    .line 117
    cmp-long v8, v8, v10

    .line 118
    .line 119
    if-lez v8, :cond_5

    .line 120
    .line 121
    iput-wide v1, v0, Lm05;->a:J

    .line 122
    .line 123
    :cond_5
    iput-wide v5, v0, Lm05;->b:J

    .line 124
    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-wide v5, v0, Lm05;->a:J

    .line 129
    .line 130
    cmp-long v7, p0, v1

    .line 131
    .line 132
    if-gez v7, :cond_7

    .line 133
    .line 134
    move-wide p0, v1

    .line 135
    :cond_7
    add-long/2addr v5, p0

    .line 136
    iput-wide v5, v0, Lm05;->a:J

    .line 137
    .line 138
    const-wide/32 p0, 0x4c4b400

    .line 139
    .line 140
    .line 141
    cmp-long p0, v5, p0

    .line 142
    .line 143
    if-gez p0, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    iput-wide v1, v0, Lm05;->a:J

    .line 147
    .line 148
    const-wide/16 p0, 0x10

    .line 149
    .line 150
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    :goto_2
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 163
    .line 164
    .line 165
    return-void
.end method
