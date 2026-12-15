.class public final Lg64;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lj64;

.field public final synthetic k:Ly54;

.field public final synthetic l:J

.field public final synthetic m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj64;Ly54;JLandroid/graphics/Bitmap;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg64;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lg64;->j:Lj64;

    .line 4
    .line 5
    iput-object p3, p0, Lg64;->k:Ly54;

    .line 6
    .line 7
    iput-wide p4, p0, Lg64;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Lg64;->m:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lg64;

    .line 2
    .line 3
    iget-wide v4, p0, Lg64;->l:J

    .line 4
    .line 5
    iget-object v6, p0, Lg64;->m:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v1, p0, Lg64;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg64;->j:Lj64;

    .line 10
    .line 11
    iget-object v3, p0, Lg64;->k:Ly54;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lg64;-><init>(Ljava/lang/String;Lj64;Ly54;JLandroid/graphics/Bitmap;Lk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lg64;->f:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lg64;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg64;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v1, "pr\u00e9via ao vivo de "

    .line 2
    .line 3
    iget-object v0, p0, Lg64;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lg64;->j:Lj64;

    .line 11
    .line 12
    iget-object v0, p1, Lj64;->J:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lg64;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    xor-int/lit8 v4, v3, 0x1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v0, "preset:"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v6, "rodando a pr\u00e9via do preset "

    .line 33
    .line 34
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p1, v0, v5}, Lj64;->h(Lj64;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object v0, p0, Lg64;->k:Ly54;

    .line 48
    .line 49
    iget-wide v5, p0, Lg64;->l:J

    .line 50
    .line 51
    iget-object p0, p0, Lg64;->m:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    :try_start_1
    iget-wide v7, v0, Ly54;->b:J

    .line 54
    .line 55
    const-wide/16 v9, 0x1

    .line 56
    .line 57
    cmp-long v11, v7, v9

    .line 58
    .line 59
    if-gez v11, :cond_1

    .line 60
    .line 61
    move-wide v7, v9

    .line 62
    :cond_1
    sub-long v9, v7, v9

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-static/range {v5 .. v10}, Lns2;->G(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-static {p1, v0, v5, v6, p0}, Lj64;->c(Lj64;Ly54;JLandroid/graphics/Bitmap;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_2
    new-instance v0, Ld9a;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, v0

    .line 87
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    const-string v5, "EffectThumbnailer"

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " falhou"

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    instance-of v1, p0, Ld9a;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    move-object p0, v0

    .line 126
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    invoke-static {p1}, Lj64;->d(Lj64;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iput-object v2, p1, Lj64;->J:Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p1, v4}, Lj64;->j(Z)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_2
    if-nez v3, :cond_6

    .line 146
    .line 147
    invoke-static {p1}, Lj64;->d(Lj64;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    throw p0
.end method
