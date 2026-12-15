.class public final Lei0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvza;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lei0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lei0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lei0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final X(JLj61;)J
    .locals 4

    .line 1
    iget p1, p0, Lei0;->f:I

    .line 2
    .line 3
    iget-object p2, p0, Lei0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lei0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v0, 0x2000

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    check-cast p0, Lxtb;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxtb;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p3, p0}, Lj61;->l(I)Lzla;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p1, p0, Lzla;->c:I

    .line 26
    .line 27
    rsub-int p1, p1, 0x2000

    .line 28
    .line 29
    int-to-long v2, p1

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int p1, v0

    .line 35
    check-cast p2, Ljava/io/InputStream;

    .line 36
    .line 37
    iget-object v0, p0, Lzla;->a:[B

    .line 38
    .line 39
    iget v1, p0, Lzla;->c:I

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, p1}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p2, -0x1

    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lzla;->b:I

    .line 49
    .line 50
    iget p2, p0, Lzla;->c:I

    .line 51
    .line 52
    if-ne p1, p2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lzla;->a()Lzla;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p3, Lj61;->f:Lzla;

    .line 59
    .line 60
    invoke-static {p0}, Lcma;->a(Lzla;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-wide/16 p0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p2, p0, Lzla;->c:I

    .line 67
    .line 68
    add-int/2addr p2, p1

    .line 69
    iput p2, p0, Lzla;->c:I

    .line 70
    .line 71
    iget-wide v0, p3, Lj61;->i:J

    .line 72
    .line 73
    int-to-long p0, p1

    .line 74
    add-long/2addr v0, p0

    .line 75
    iput-wide v0, p3, Lj61;->i:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    :goto_0
    return-wide p0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-static {p0}, Lho2;->P(Ljava/lang/AssertionError;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance p1, Ljava/io/IOException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    throw p0

    .line 92
    :pswitch_0
    check-cast p2, Lvya;

    .line 93
    .line 94
    check-cast p0, Lei0;

    .line 95
    .line 96
    invoke-virtual {p2}, Lfi0;->i()V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p0, v0, v1, p3}, Lei0;->X(JLj61;)J

    .line 100
    .line 101
    .line 102
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    invoke-virtual {p2}, Lfi0;->j()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_3

    .line 108
    .line 109
    return-wide p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    invoke-virtual {p2, p0}, Lvya;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :catch_1
    move-exception p0

    .line 119
    :try_start_2
    invoke-virtual {p2}, Lfi0;->j()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p2, p0}, Lvya;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :goto_2
    invoke-virtual {p2}, Lfi0;->j()Z

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lei0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lei0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lvya;

    .line 15
    .line 16
    iget-object p0, p0, Lei0;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lei0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lfi0;->i()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lei0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lfi0;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lvya;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {v1}, Lfi0;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lvya;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lfi0;->j()Z

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lxtb;
    .locals 1

    .line 1
    iget v0, p0, Lei0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lei0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxtb;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lei0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvya;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lei0;->f:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "source("

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lei0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.source("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lei0;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lei0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
