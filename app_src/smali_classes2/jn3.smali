.class public final Ljn3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lp8c;

.field public final synthetic k:D

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lp8c;DZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ljn3;->j:Lp8c;

    .line 4
    .line 5
    iput-wide p3, p0, Ljn3;->k:D

    .line 6
    .line 7
    iput-boolean p5, p0, Ljn3;->l:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Ljn3;

    .line 2
    .line 3
    iget-wide v3, p0, Ljn3;->k:D

    .line 4
    .line 5
    iget-boolean v5, p0, Ljn3;->l:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljn3;->i:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Ljn3;->j:Lp8c;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Ljn3;-><init>(Lrz3;Lp8c;DZLk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ljn3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljn3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljn3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljn3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ljn3;->i:Lrz3;

    .line 11
    .line 12
    iget-object v2, v0, Ljn3;->j:Lp8c;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    sget-object v4, Lpn4;->a:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v1, v1, Lrz3;->f:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getUsableSpace()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {}, Lkp2;->s()Lnf1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Lnf1;->c:I

    .line 32
    .line 33
    int-to-long v6, v1

    .line 34
    const-wide/32 v8, 0xf4240

    .line 35
    .line 36
    .line 37
    mul-long/2addr v6, v8

    .line 38
    iget v1, v2, Lp8c;->d:I

    .line 39
    .line 40
    int-to-long v8, v1

    .line 41
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iget-boolean v1, v2, Lp8c;->j:Z

    .line 46
    .line 47
    iget-object v2, v2, Lp8c;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    iget-boolean v8, v0, Ljn3;->l:Z

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    :goto_0
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    cmp-long v12, v6, v10

    .line 64
    .line 65
    const-wide/32 v13, 0x2000000

    .line 66
    .line 67
    .line 68
    move-wide v15, v10

    .line 69
    if-lez v12, :cond_4

    .line 70
    .line 71
    iget-wide v10, v0, Ljn3;->k:D

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmpg-double v0, v10, v17

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmpg-double v0, v19, v21

    .line 89
    .line 90
    if-gtz v0, :cond_4

    .line 91
    .line 92
    long-to-double v6, v6

    .line 93
    mul-double/2addr v6, v8

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/16 v0, 0xc0

    .line 104
    .line 105
    :goto_1
    int-to-double v0, v0

    .line 106
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    mul-double v17, v0, v8

    .line 112
    .line 113
    :cond_2
    add-double v6, v6, v17

    .line 114
    .line 115
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 116
    .line 117
    div-double/2addr v6, v0

    .line 118
    mul-double/2addr v6, v10

    .line 119
    const-wide v0, 0x3ff199999999999aL    # 1.1

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double/2addr v6, v0

    .line 125
    double-to-long v0, v6

    .line 126
    cmp-long v2, v0, v15

    .line 127
    .line 128
    if-gez v2, :cond_3

    .line 129
    .line 130
    move-wide v0, v15

    .line 131
    :cond_3
    add-long/2addr v13, v0

    .line 132
    :cond_4
    cmp-long v0, v4, v15

    .line 133
    .line 134
    if-lez v0, :cond_5

    .line 135
    .line 136
    cmp-long v0, v4, v13

    .line 137
    .line 138
    if-gez v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Lzoa;

    .line 141
    .line 142
    invoke-direct {v0, v13, v14, v4, v5}, Lzoa;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move-object v0, v3

    .line 149
    goto :goto_3

    .line 150
    :goto_2
    new-instance v1, Ld9a;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :goto_3
    nop

    .line 157
    instance-of v1, v0, Ld9a;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-object v3, v0

    .line 163
    :goto_4
    return-object v3
.end method
