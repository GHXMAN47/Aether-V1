.class public final Lu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V
    .locals 0

    .line 14
    iput p4, p0, Lu3;->f:I

    iput-object p1, p0, Lu3;->j:Landroid/content/Context;

    iput-object p2, p0, Lu3;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lk82;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lu3;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Lu3;->k:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p2, p0, Lu3;->j:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lu3;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu3;

    .line 7
    .line 8
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lu3;

    .line 21
    .line 22
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lu3;

    .line 35
    .line 36
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, p2, p0, v1}, Lu3;-><init>(Lk82;Landroid/content/Context;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    new-instance v0, Lu3;

    .line 47
    .line 48
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3
    new-instance v0, Lu3;

    .line 60
    .line 61
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    new-instance v0, Lu3;

    .line 73
    .line 74
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_5
    new-instance v0, Lu3;

    .line 86
    .line 87
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_6
    new-instance v0, Lu3;

    .line 99
    .line 100
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_7
    new-instance v0, Lu3;

    .line 112
    .line 113
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_8
    new-instance v0, Lu3;

    .line 125
    .line 126
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 130
    .line 131
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_9
    new-instance v0, Lu3;

    .line 138
    .line 139
    iget-object v1, p0, Lu3;->k:Landroid/net/Uri;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iget-object p0, p0, Lu3;->j:Landroid/content/Context;

    .line 143
    .line 144
    invoke-direct {v0, p0, v1, p2, v2}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lu3;->i:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lu3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu3;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lu3;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lu3;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lu3;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lu3;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lu3;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_display_name"

    .line 5
    .line 6
    iget-object v3, p0, Lu3;->k:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v4, p0, Lu3;->j:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfi2;

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    :cond_0
    move-object p1, v5

    .line 58
    goto :goto_1

    .line 59
    :goto_0
    new-instance p1, Ld9a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    move-object p1, v5

    .line 69
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const v0, 0x1e8480

    .line 78
    .line 79
    .line 80
    if-ge p0, v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object p1, v5

    .line 84
    :goto_2
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-static {p1}, Lol9;->g(Ljava/lang/String;)Lml9;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_3
    return-object v5

    .line 91
    :pswitch_0
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lfi2;

    .line 94
    .line 95
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_5
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    :try_start_6
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 112
    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_3

    .line 119
    :catchall_4
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 122
    :catchall_5
    move-exception v0

    .line 123
    :try_start_9
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 127
    :cond_4
    move-object p1, v5

    .line 128
    goto :goto_4

    .line 129
    :goto_3
    new-instance p1, Ld9a;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    instance-of p0, p1, Ld9a;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object v5, p1

    .line 140
    :goto_5
    return-object v5

    .line 141
    :pswitch_1
    iget-object v0, p0, Lu3;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lfi2;

    .line 144
    .line 145
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lu3;->k:Landroid/net/Uri;

    .line 149
    .line 150
    :try_start_a
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    filled-new-array {v2}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    :try_start_b
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 177
    goto :goto_6

    .line 178
    :catchall_6
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_6
    move-object p1, v5

    .line 182
    :goto_6
    :try_start_c
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :catchall_7
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_8

    .line 189
    :goto_7
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 190
    :catchall_8
    move-exception v0

    .line 191
    :try_start_e
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 195
    :cond_7
    move-object p1, v5

    .line 196
    goto :goto_9

    .line 197
    :goto_8
    new-instance p1, Ld9a;

    .line 198
    .line 199
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_9
    instance-of p0, p1, Ld9a;

    .line 203
    .line 204
    if-eqz p0, :cond_8

    .line 205
    .line 206
    move-object p1, v5

    .line 207
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    if-nez p1, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_9

    .line 216
    .line 217
    const-string p1, ""

    .line 218
    .line 219
    :cond_9
    :try_start_f
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 224
    .line 225
    .line 226
    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 227
    if-eqz p0, :cond_a

    .line 228
    .line 229
    :try_start_10
    new-instance v0, Lzg8;

    .line 230
    .line 231
    const/16 v1, 0x12

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lzg8;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1, v0}, Ld55;->e(Ljava/io/InputStream;Ljava/lang/String;Lzg8;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 240
    :try_start_11
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :catchall_9
    move-exception v0

    .line 245
    move-object p0, v0

    .line 246
    goto :goto_a

    .line 247
    :catchall_a
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    :try_start_12
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 250
    :catchall_b
    move-exception v0

    .line 251
    :try_start_13
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 255
    :cond_a
    move-object p1, v5

    .line 256
    goto :goto_b

    .line 257
    :goto_a
    new-instance p1, Ld9a;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_b
    instance-of p0, p1, Ld9a;

    .line 263
    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_b
    move-object v5, p1

    .line 268
    :goto_c
    return-object v5

    .line 269
    :pswitch_2
    iget-object v0, p0, Lu3;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lfi2;

    .line 272
    .line 273
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v7, p0, Lu3;->k:Landroid/net/Uri;

    .line 277
    .line 278
    :try_start_14
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    filled-new-array {v2}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 290
    .line 291
    .line 292
    move-result-object p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 293
    if-eqz p0, :cond_d

    .line 294
    .line 295
    :try_start_15
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_c

    .line 300
    .line 301
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 305
    goto :goto_d

    .line 306
    :catchall_c
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_e

    .line 309
    :cond_c
    move-object p1, v5

    .line 310
    :goto_d
    :try_start_16
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 311
    .line 312
    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :catchall_d
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    goto :goto_11

    .line 319
    :goto_e
    :try_start_17
    throw p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 320
    :catchall_e
    move-exception v0

    .line 321
    :try_start_18
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_d
    const-string p1, "efeito.xml"

    .line 326
    .line 327
    :goto_f
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 332
    .line 333
    .line 334
    move-result-object p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 335
    if-eqz p0, :cond_e

    .line 336
    .line 337
    const v0, 0x80001

    .line 338
    .line 339
    .line 340
    :try_start_19
    invoke-static {p0, v0}, Lyx5;->o(Ljava/io/InputStream;I)[B

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 344
    :try_start_1a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 345
    .line 346
    .line 347
    goto :goto_10

    .line 348
    :catchall_f
    move-exception v0

    .line 349
    move-object p1, v0

    .line 350
    :try_start_1b
    throw p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 351
    :catchall_10
    move-exception v0

    .line 352
    :try_start_1c
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_e
    new-array v0, v1, [B

    .line 357
    .line 358
    :goto_10
    new-instance p0, Lcr8;

    .line 359
    .line 360
    invoke-direct {p0, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    .line 361
    .line 362
    .line 363
    goto :goto_12

    .line 364
    :goto_11
    new-instance p1, Ld9a;

    .line 365
    .line 366
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    move-object p0, p1

    .line 370
    :goto_12
    nop

    .line 371
    instance-of p1, p0, Ld9a;

    .line 372
    .line 373
    if-eqz p1, :cond_f

    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_f
    move-object v5, p0

    .line 377
    :goto_13
    return-object v5

    .line 378
    :pswitch_3
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lfi2;

    .line 381
    .line 382
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :try_start_1d
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 390
    .line 391
    .line 392
    move-result-object p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 393
    if-eqz p0, :cond_12

    .line 394
    .line 395
    :try_start_1e
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    array-length v0, p1

    .line 400
    const/high16 v1, 0x40000

    .line 401
    .line 402
    if-gt v0, v1, :cond_10

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_10
    move-object p1, v5

    .line 406
    :goto_14
    if-eqz p1, :cond_11

    .line 407
    .line 408
    invoke-static {p1}, Le3b;->D([B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 412
    goto :goto_15

    .line 413
    :catchall_11
    move-exception v0

    .line 414
    move-object p1, v0

    .line 415
    goto :goto_16

    .line 416
    :cond_11
    move-object p1, v5

    .line 417
    :goto_15
    :try_start_1f
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 418
    .line 419
    .line 420
    goto :goto_18

    .line 421
    :catchall_12
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    goto :goto_17

    .line 424
    :goto_16
    :try_start_20
    throw p1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 425
    :catchall_13
    move-exception v0

    .line 426
    :try_start_21
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 430
    :cond_12
    move-object p1, v5

    .line 431
    goto :goto_18

    .line 432
    :goto_17
    new-instance p1, Ld9a;

    .line 433
    .line 434
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_18
    instance-of p0, p1, Ld9a;

    .line 438
    .line 439
    if-eqz p0, :cond_13

    .line 440
    .line 441
    goto :goto_19

    .line 442
    :cond_13
    move-object v5, p1

    .line 443
    :goto_19
    return-object v5

    .line 444
    :pswitch_4
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lfi2;

    .line 447
    .line 448
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :try_start_22
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 456
    .line 457
    .line 458
    move-result-object p0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 459
    if-eqz p0, :cond_14

    .line 460
    .line 461
    :try_start_23
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 462
    .line 463
    .line 464
    move-result-object p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 465
    :try_start_24
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 466
    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :catchall_14
    move-exception v0

    .line 470
    move-object p0, v0

    .line 471
    goto :goto_1a

    .line 472
    :catchall_15
    move-exception v0

    .line 473
    move-object p1, v0

    .line 474
    :try_start_25
    throw p1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    .line 475
    :catchall_16
    move-exception v0

    .line 476
    :try_start_26
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 480
    :cond_14
    move-object p1, v5

    .line 481
    goto :goto_1b

    .line 482
    :goto_1a
    new-instance p1, Ld9a;

    .line 483
    .line 484
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    :goto_1b
    instance-of p0, p1, Ld9a;

    .line 488
    .line 489
    if-eqz p0, :cond_15

    .line 490
    .line 491
    goto :goto_1c

    .line 492
    :cond_15
    move-object v5, p1

    .line 493
    :goto_1c
    return-object v5

    .line 494
    :pswitch_5
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lfi2;

    .line 497
    .line 498
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :try_start_27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    new-instance p0, Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    const-string v0, "transcrever"

    .line 511
    .line 512
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v4, v3, p0}, Llqa;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Liza;

    .line 516
    .line 517
    .line 518
    move-result-object p0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 519
    goto :goto_1d

    .line 520
    :catchall_17
    move-exception v0

    .line 521
    move-object p0, v0

    .line 522
    new-instance p1, Ld9a;

    .line 523
    .line 524
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    move-object p0, p1

    .line 528
    :goto_1d
    nop

    .line 529
    instance-of p1, p0, Ld9a;

    .line 530
    .line 531
    if-eqz p1, :cond_16

    .line 532
    .line 533
    goto :goto_1e

    .line 534
    :cond_16
    move-object v5, p0

    .line 535
    :goto_1e
    return-object v5

    .line 536
    :pswitch_6
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lfi2;

    .line 539
    .line 540
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :try_start_28
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 548
    .line 549
    .line 550
    move-result-object p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_18

    .line 551
    if-eqz p0, :cond_17

    .line 552
    .line 553
    :try_start_29
    sget-object p1, Lql;->Companion:Lzk;

    .line 554
    .line 555
    invoke-static {p1, p0}, Lzk;->a(Lzk;Ljava/io/InputStream;)[B

    .line 556
    .line 557
    .line 558
    move-result-object p1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 559
    :try_start_2a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_18

    .line 560
    .line 561
    .line 562
    goto :goto_20

    .line 563
    :catchall_18
    move-exception v0

    .line 564
    move-object p0, v0

    .line 565
    goto :goto_1f

    .line 566
    :catchall_19
    move-exception v0

    .line 567
    move-object p1, v0

    .line 568
    :try_start_2b
    throw p1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    .line 569
    :catchall_1a
    move-exception v0

    .line 570
    :try_start_2c
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    .line 574
    :cond_17
    move-object p1, v5

    .line 575
    goto :goto_20

    .line 576
    :goto_1f
    new-instance p1, Ld9a;

    .line 577
    .line 578
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :goto_20
    instance-of p0, p1, Ld9a;

    .line 582
    .line 583
    if-eqz p0, :cond_18

    .line 584
    .line 585
    goto :goto_21

    .line 586
    :cond_18
    move-object v5, p1

    .line 587
    :goto_21
    return-object v5

    .line 588
    :pswitch_7
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lfi2;

    .line 591
    .line 592
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :try_start_2d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    new-instance p0, Ljava/io/File;

    .line 599
    .line 600
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    const-string v0, "limpar-audio"

    .line 605
    .line 606
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v3, p0}, Llqa;->m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Liza;

    .line 610
    .line 611
    .line 612
    move-result-object p0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1b

    .line 613
    goto :goto_22

    .line 614
    :catchall_1b
    move-exception v0

    .line 615
    move-object p0, v0

    .line 616
    new-instance p1, Ld9a;

    .line 617
    .line 618
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 619
    .line 620
    .line 621
    move-object p0, p1

    .line 622
    :goto_22
    nop

    .line 623
    instance-of p1, p0, Ld9a;

    .line 624
    .line 625
    if-eqz p1, :cond_19

    .line 626
    .line 627
    goto :goto_23

    .line 628
    :cond_19
    move-object v5, p0

    .line 629
    :goto_23
    return-object v5

    .line 630
    :pswitch_8
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast p0, Lfi2;

    .line 633
    .line 634
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :try_start_2e
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 642
    .line 643
    .line 644
    move-result-object p0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 645
    if-eqz p0, :cond_1a

    .line 646
    .line 647
    :try_start_2f
    sget-object p1, Lql;->Companion:Lzk;

    .line 648
    .line 649
    invoke-static {p1, p0}, Lzk;->a(Lzk;Ljava/io/InputStream;)[B

    .line 650
    .line 651
    .line 652
    move-result-object p1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1d

    .line 653
    :try_start_30
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1c

    .line 654
    .line 655
    .line 656
    goto :goto_25

    .line 657
    :catchall_1c
    move-exception v0

    .line 658
    move-object p0, v0

    .line 659
    goto :goto_24

    .line 660
    :catchall_1d
    move-exception v0

    .line 661
    move-object p1, v0

    .line 662
    :try_start_31
    throw p1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1e

    .line 663
    :catchall_1e
    move-exception v0

    .line 664
    :try_start_32
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1c

    .line 668
    :cond_1a
    move-object p1, v5

    .line 669
    goto :goto_25

    .line 670
    :goto_24
    new-instance p1, Ld9a;

    .line 671
    .line 672
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :goto_25
    instance-of p0, p1, Ld9a;

    .line 676
    .line 677
    if-eqz p0, :cond_1b

    .line 678
    .line 679
    goto :goto_26

    .line 680
    :cond_1b
    move-object v5, p1

    .line 681
    :goto_26
    return-object v5

    .line 682
    :pswitch_9
    iget-object p0, p0, Lu3;->i:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Lfi2;

    .line 685
    .line 686
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :try_start_33
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 694
    .line 695
    .line 696
    move-result-object p0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    .line 697
    if-eqz p0, :cond_1c

    .line 698
    .line 699
    :try_start_34
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 700
    .line 701
    .line 702
    move-result-object p1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_20

    .line 703
    :try_start_35
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1f

    .line 704
    .line 705
    .line 706
    goto :goto_28

    .line 707
    :catchall_1f
    move-exception v0

    .line 708
    move-object p0, v0

    .line 709
    goto :goto_27

    .line 710
    :catchall_20
    move-exception v0

    .line 711
    move-object p1, v0

    .line 712
    :try_start_36
    throw p1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_21

    .line 713
    :catchall_21
    move-exception v0

    .line 714
    :try_start_37
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1f

    .line 718
    :cond_1c
    move-object p1, v5

    .line 719
    goto :goto_28

    .line 720
    :goto_27
    new-instance p1, Ld9a;

    .line 721
    .line 722
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    :goto_28
    instance-of p0, p1, Ld9a;

    .line 726
    .line 727
    if-eqz p0, :cond_1d

    .line 728
    .line 729
    goto :goto_29

    .line 730
    :cond_1d
    move-object v5, p1

    .line 731
    :goto_29
    return-object v5

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
