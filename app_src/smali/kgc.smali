.class public final synthetic Lkgc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsgc;


# direct methods
.method public synthetic constructor <init>(Lsgc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkgc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkgc;->b:Lsgc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkgc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lkgc;->b:Lsgc;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsgc;->i:Lcgc;

    .line 10
    .line 11
    iget-object p0, p0, Lsgc;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcgc;->k(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2, p0}, Lcgc;->v(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcgc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcgc;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ll6b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgua;->a()Lj95;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v1, p0}, Lu4b;->n(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v4}, Lj95;->a()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lgua;->c(Lj95;)V

    .line 54
    .line 55
    .line 56
    const/16 v2, -0x100

    .line 57
    .line 58
    invoke-virtual {v0, v2, p0}, Lcgc;->w(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_0
    invoke-virtual {v3, v4}, Lgua;->c(Lj95;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    iget-object v0, p0, Lsgc;->a:Lagc;

    .line 80
    .line 81
    iget v2, v0, Lagc;->b:I

    .line 82
    .line 83
    if-eq v2, v1, :cond_1

    .line 84
    .line 85
    sget-object p0, Ltgc;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Ll91;->g()Ll91;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v0}, Lagc;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    iget v2, v0, Lagc;->b:I

    .line 104
    .line 105
    if-ne v2, v1, :cond_3

    .line 106
    .line 107
    iget v1, v0, Lagc;->k:I

    .line 108
    .line 109
    if-lez v1, :cond_3

    .line 110
    .line 111
    :cond_2
    iget-object p0, p0, Lsgc;->f:Le1a;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-virtual {v0}, Lagc;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    cmp-long p0, v1, v3

    .line 125
    .line 126
    if-gez p0, :cond_3

    .line 127
    .line 128
    invoke-static {}, Ll91;->g()Ll91;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object v0, Ltgc;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    :goto_2
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
