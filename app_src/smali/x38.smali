.class public final Lx38;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Le48;

.field public final synthetic l:Lk2a;


# direct methods
.method public constructor <init>(Le48;Lk2a;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx38;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lx38;->k:Le48;

    .line 5
    .line 6
    iput-object p2, p0, Lx38;->l:Lk2a;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lk2a;Le48;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx38;->f:I

    .line 13
    iput-object p1, p0, Lx38;->l:Lk2a;

    iput-object p2, p0, Lx38;->k:Le48;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lx38;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lx38;->l:Lk2a;

    .line 4
    .line 5
    iget-object p0, p0, Lx38;->k:Le48;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lx38;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2}, Lx38;-><init>(Le48;Lk2a;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lx38;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lx38;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, p2}, Lx38;-><init>(Lk2a;Le48;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lx38;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx38;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lx38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx38;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx38;->l:Lk2a;

    .line 5
    .line 6
    iget-object v3, p0, Lx38;->k:Le48;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lx38;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfi2;

    .line 20
    .line 21
    iget v0, p0, Lx38;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, v3, Le48;->b:Lxk;

    .line 40
    .line 41
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lk06;

    .line 44
    .line 45
    iget-object v0, v0, Lk06;->a:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, p0, Lx38;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iput v6, p0, Lx38;->i:I

    .line 50
    .line 51
    new-instance v2, Lck;

    .line 52
    .line 53
    invoke-direct {v2, p1, v0, v7, v1}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v5, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lqm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    new-instance p1, Ld9a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v5, Le9a;

    .line 73
    .line 74
    invoke-direct {v5, p1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v5

    .line 78
    :pswitch_0
    iget-object v0, p0, Lx38;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lfi2;

    .line 81
    .line 82
    iget v0, p0, Lx38;->i:I

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    if-ne v0, v6, :cond_3

    .line 87
    .line 88
    :try_start_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {v4}, Lg9;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    :try_start_3
    iget-object v0, v3, Le48;->b:Lxk;

    .line 107
    .line 108
    iput-object v7, p0, Lx38;->j:Ljava/lang/Object;

    .line 109
    .line 110
    iput v6, p0, Lx38;->i:I

    .line 111
    .line 112
    new-instance v2, Lck;

    .line 113
    .line 114
    invoke-direct {v2, v0, p1, v7, v1}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v5, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_3
    check-cast p1, Lqm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    :catchall_1
    :cond_6
    iget-object p0, v3, Le48;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :try_start_4
    new-instance p1, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, "export-nuvem-pendente.txt"

    .line 138
    .line 139
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    .line 144
    .line 145
    :catchall_2
    new-instance p1, Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {p0, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_7
    const-string p0, "ExportNuvem"

    .line 158
    .line 159
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lzu4;->f0(Ljava/io/File;)Z

    .line 163
    .line 164
    .line 165
    sget-object v5, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    :goto_4
    return-object v5

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
