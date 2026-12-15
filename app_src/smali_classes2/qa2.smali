.class public final synthetic Lqa2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lqa2;->f:I

    iput-object p1, p0, Lqa2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lqa2;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLi9c;Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lqa2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lqa2;->i:Z

    .line 8
    .line 9
    iput-object p3, p0, Lqa2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lqa2;->f:I

    iput-boolean p1, p0, Lqa2;->i:Z

    iput-object p2, p0, Lqa2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqa2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lqa2;->i:Z

    .line 7
    .line 8
    iget-object p0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/media/MediaCodec;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :catchall_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lig4;

    .line 26
    .line 27
    iget-boolean p0, p0, Lqa2;->i:Z

    .line 28
    .line 29
    iget-object v0, v0, Lig4;->q:Lgu8;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    iget-object v0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lmq1;

    .line 44
    .line 45
    iget-boolean p0, p0, Lqa2;->i:Z

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x3

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-array p0, v4, [F

    .line 54
    .line 55
    iget-wide v4, v0, Lmq1;->a:J

    .line 56
    .line 57
    invoke-static {v4, v5}, Lmq1;->i(J)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    aput v4, p0, v3

    .line 62
    .line 63
    iget-wide v3, v0, Lmq1;->a:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Lmq1;->h(J)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    aput v3, p0, v2

    .line 70
    .line 71
    iget-wide v2, v0, Lmq1;->a:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Lmq1;->f(J)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    aput v0, p0, v1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz p0, :cond_2

    .line 81
    .line 82
    new-array p0, v4, [F

    .line 83
    .line 84
    const v0, 0x3dc0c0c1

    .line 85
    .line 86
    .line 87
    aput v0, p0, v3

    .line 88
    .line 89
    aput v0, p0, v2

    .line 90
    .line 91
    aput v0, p0, v1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    :goto_0
    sput-object p0, Lhoc;->u0:[F

    .line 96
    .line 97
    sget-object p0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    iget-object v0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Leq7;

    .line 103
    .line 104
    iget-boolean p0, p0, Lqa2;->i:Z

    .line 105
    .line 106
    iget-boolean v1, v0, Leq7;->b:Z

    .line 107
    .line 108
    if-eq p0, v1, :cond_3

    .line 109
    .line 110
    iput-boolean p0, v0, Leq7;->b:Z

    .line 111
    .line 112
    iget-object p0, v0, Leq7;->a:Ln95;

    .line 113
    .line 114
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Leq7;->c:J

    .line 125
    .line 126
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_3
    iget-boolean v0, p0, Lqa2;->i:Z

    .line 130
    .line 131
    iget-object p0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lry6;

    .line 134
    .line 135
    const-string v1, ""

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lry6;->K1(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {p0, v1}, Lry6;->L1(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    iget-boolean v0, p0, Lqa2;->i:Z

    .line 150
    .line 151
    iget-object p0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lbx;

    .line 154
    .line 155
    sget-object v1, Ly2c;->a:Ly2c;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0}, Lbx;->i()Lis7;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    check-cast p0, Lbua;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lbua;->q(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_5
    return-object v1

    .line 171
    :pswitch_5
    iget-boolean v0, p0, Lqa2;->i:Z

    .line 172
    .line 173
    iget-object p0, p0, Lqa2;->j:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lni4;

    .line 176
    .line 177
    iget-object p0, p0, Lni4;->a:Lqya;

    .line 178
    .line 179
    const-string v1, "marionete"

    .line 180
    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {p0, v1}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
