.class public final Ldx3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/io/File;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ltl0;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ls96;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ltl0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;Lrz3;Ljava/lang/String;Ls96;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldx3;->f:Ljava/io/File;

    .line 2
    .line 3
    iput-object p2, p0, Ldx3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldx3;->j:Ltl0;

    .line 6
    .line 7
    iput-wide p4, p0, Ldx3;->k:J

    .line 8
    .line 9
    iput-wide p6, p0, Ldx3;->l:J

    .line 10
    .line 11
    iput-object p8, p0, Ldx3;->m:Ljava/io/File;

    .line 12
    .line 13
    iput-object p9, p0, Ldx3;->n:Ljava/io/File;

    .line 14
    .line 15
    iput-object p10, p0, Ldx3;->o:Ljava/io/File;

    .line 16
    .line 17
    iput-object p11, p0, Ldx3;->p:Lrz3;

    .line 18
    .line 19
    iput-object p12, p0, Ldx3;->q:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p13, p0, Ldx3;->r:Ls96;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Lh5b;-><init>(ILk82;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 15

    .line 1
    new-instance v0, Ldx3;

    .line 2
    .line 3
    iget-object v12, p0, Ldx3;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v13, p0, Ldx3;->r:Ls96;

    .line 6
    .line 7
    iget-object v1, p0, Ldx3;->f:Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Ldx3;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldx3;->j:Ltl0;

    .line 12
    .line 13
    iget-wide v4, p0, Ldx3;->k:J

    .line 14
    .line 15
    iget-wide v6, p0, Ldx3;->l:J

    .line 16
    .line 17
    iget-object v8, p0, Ldx3;->m:Ljava/io/File;

    .line 18
    .line 19
    iget-object v9, p0, Ldx3;->n:Ljava/io/File;

    .line 20
    .line 21
    iget-object v10, p0, Ldx3;->o:Ljava/io/File;

    .line 22
    .line 23
    iget-object v11, p0, Ldx3;->p:Lrz3;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Ldx3;-><init>(Ljava/io/File;Ljava/lang/String;Ltl0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;Lrz3;Ljava/lang/String;Ls96;Lk82;)V

    .line 28
    .line 29
    .line 30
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
    invoke-virtual {p0, p1, p2}, Ldx3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldx3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    const-string p1, "_voz.wav.part"

    .line 7
    .line 8
    iget-object v0, p0, Ldx3;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Ldx3;->f:Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/io/File;

    .line 20
    .line 21
    const-string p1, "_instrumental.wav.part"

    .line 22
    .line 23
    invoke-static {v0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v3, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lzr6;

    .line 31
    .line 32
    iget-object p1, p0, Ldx3;->j:Ltl0;

    .line 33
    .line 34
    iget-object v5, p1, Ltl0;->b:Ljava/io/File;

    .line 35
    .line 36
    iget v6, p1, Ltl0;->d:I

    .line 37
    .line 38
    iget v7, p1, Ltl0;->c:I

    .line 39
    .line 40
    iget-wide v8, p0, Ldx3;->k:J

    .line 41
    .line 42
    iget-wide v10, p0, Ldx3;->l:J

    .line 43
    .line 44
    invoke-direct/range {v4 .. v11}, Lzr6;-><init>(Ljava/io/File;IIJJ)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ldx3;->o:Ljava/io/File;

    .line 48
    .line 49
    iget-object v0, p0, Ldx3;->p:Lrz3;

    .line 50
    .line 51
    iget-object v5, p0, Ldx3;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Ldx3;->r:Ls96;

    .line 54
    .line 55
    :try_start_0
    new-instance v7, Ldk7;

    .line 56
    .line 57
    invoke-direct {v7, p1}, Ldk7;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 58
    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    new-instance v0, Lpqa;

    .line 62
    .line 63
    invoke-direct {v0, v7}, Lpqa;-><init>(Ldk7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    .line 65
    .line 66
    move-object v8, v1

    .line 67
    move-object v1, v4

    .line 68
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 69
    .line 70
    const-string v9, "trabalho"

    .line 71
    .line 72
    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v5

    .line 76
    new-instance v5, Ln10;

    .line 77
    .line 78
    const/16 v9, 0xc

    .line 79
    .line 80
    invoke-direct {v5, p1, v8, v9}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    move-object p1, v6

    .line 84
    new-instance v6, Lo93;

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-direct {v6, p1, v8}, Lo93;-><init>(Ls96;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v0 .. v6}, Lpqa;->a(Lzr6;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ln10;Lo93;)Loqa;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    const/4 v0, 0x0

    .line 95
    :try_start_3
    invoke-static {v7, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    :cond_0
    move v8, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Ldx3;->m:Ljava/io/File;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_0

    .line 119
    .line 120
    iget-object p0, p0, Ldx3;->n:Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    :goto_1
    move-object p0, v0

    .line 135
    goto :goto_4

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    :goto_2
    move-object p0, v0

    .line 138
    goto :goto_3

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v1, v4

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    :try_start_5
    invoke-static {v7, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    :catchall_4
    move-exception v0

    .line 150
    move-object v1, v4

    .line 151
    goto :goto_1

    .line 152
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    invoke-static {v1, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
