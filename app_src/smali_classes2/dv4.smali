.class public final Ldv4;
.super Lib;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldv4;->c:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lib;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Lsc7;)V
    .locals 3

    .line 1
    iget v0, p0, Ldv4;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgq4;

    .line 7
    .line 8
    iget-object v0, p0, Lib;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lws5;

    .line 11
    .line 12
    iget v1, p1, Lgq4;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lws5;->g(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lws5;

    .line 20
    .line 21
    iget p1, p1, Lgq4;->m:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lws5;->g(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lfv4;->a(Lws5;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lfv4;->a(Lws5;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p1, Lgq4;

    .line 34
    .line 35
    iget-object v0, p0, Lib;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lws5;

    .line 38
    .line 39
    iget v1, p1, Lgq4;->l:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lws5;->g(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lib;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lws5;

    .line 47
    .line 48
    iget p1, p1, Lgq4;->m:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lws5;->g(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lib;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lws5;

    .line 56
    .line 57
    invoke-static {p1}, Lfv4;->a(Lws5;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lib;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lws5;

    .line 63
    .line 64
    invoke-static {p1}, Lfv4;->a(Lws5;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lfv4;->a:Ljava/util/Random;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    new-instance p1, Ljava/util/Random;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    invoke-direct {p1, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 78
    .line 79
    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object v0, p0, Lib;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lws5;

    .line 84
    .line 85
    iget-object v1, v0, Lws5;->a:[I

    .line 86
    .line 87
    iget v0, v0, Lws5;->b:I

    .line 88
    .line 89
    invoke-static {v1, v0, v0, p1}, Li5c;->k([IIILjava/util/Random;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lws5;

    .line 95
    .line 96
    iget-object v0, p0, Lws5;->a:[I

    .line 97
    .line 98
    iget p0, p0, Lws5;->b:I

    .line 99
    .line 100
    invoke-static {v0, p0, p0, p1}, Li5c;->k([IIILjava/util/Random;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0

    .line 107
    :pswitch_1
    check-cast p1, Lln2;

    .line 108
    .line 109
    iget-object v0, p0, Lib;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lws5;

    .line 112
    .line 113
    iget v1, p1, Lln2;->l:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lws5;->g(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lws5;

    .line 121
    .line 122
    iget p1, p1, Lln2;->m:I

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lws5;->g(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lev4;->a(Lws5;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lev4;->a(Lws5;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_2
    check-cast p1, Lln2;

    .line 135
    .line 136
    iget-object v0, p0, Lib;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lws5;

    .line 139
    .line 140
    iget v1, p1, Lln2;->l:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lws5;->g(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lib;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lws5;

    .line 148
    .line 149
    iget p1, p1, Lln2;->m:I

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lws5;->g(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lib;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lws5;

    .line 157
    .line 158
    invoke-static {p1}, Lev4;->a(Lws5;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lib;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lws5;

    .line 164
    .line 165
    invoke-static {p1}, Lev4;->a(Lws5;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lev4;->a:Ljava/util/Random;

    .line 169
    .line 170
    monitor-enter p1

    .line 171
    :try_start_2
    new-instance v0, Ljava/util/Random;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v1, v1

    .line 178
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 179
    .line 180
    .line 181
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    iget-object p1, p0, Lib;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lws5;

    .line 185
    .line 186
    iget-object v1, p1, Lws5;->a:[I

    .line 187
    .line 188
    iget p1, p1, Lws5;->b:I

    .line 189
    .line 190
    invoke-static {v1, p1, p1, v0}, Li5c;->k([IIILjava/util/Random;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, p0, Lib;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Lws5;

    .line 196
    .line 197
    iget-object p1, p0, Lws5;->a:[I

    .line 198
    .line 199
    iget p0, p0, Lws5;->b:I

    .line 200
    .line 201
    invoke-static {p1, p0, p0, v0}, Li5c;->k([IIILjava/util/Random;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    throw p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
