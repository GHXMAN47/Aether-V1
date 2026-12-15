.class public final Lc33;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc33;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Lc33;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc33;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lc33;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lc33;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lc33;->k:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lva9;

    .line 14
    .line 15
    check-cast p0, Lkhc;

    .line 16
    .line 17
    check-cast v3, Lwa9;

    .line 18
    .line 19
    iget p0, p0, Lkhc;->v:F

    .line 20
    .line 21
    invoke-virtual {p1, v3, v1, v1, p0}, Lva9;->i(Lwa9;IIF)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    instance-of v0, p1, Ljgc;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast v3, Lg47;

    .line 32
    .line 33
    check-cast p1, Ljgc;

    .line 34
    .line 35
    iget p1, p1, Ljgc;->f:I

    .line 36
    .line 37
    iget-object v0, v3, Lg47;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/16 v3, -0x100

    .line 40
    .line 41
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast p0, La47;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    check-cast p1, Lq42;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, La1b;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v3, v0}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Laq9;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ldi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_2
    check-cast p1, Ld33;

    .line 68
    .line 69
    check-cast v3, Ld33;

    .line 70
    .line 71
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lul1;->m()Lut2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lul1;->q()Lvi6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lul1;->i()Lwe1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Lul1;->s()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lul1;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lcj5;

    .line 110
    .line 111
    check-cast p0, Ly95;

    .line 112
    .line 113
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lul1;->m()Lut2;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lul1;->q()Lvi6;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v10}, Lul1;->s()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iget-object v12, v12, Lul1;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v12, Lcj5;

    .line 152
    .line 153
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13, v0}, Lul1;->E(Lut2;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v1}, Lul1;->F(Lvi6;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v4}, Lul1;->D(Lwe1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v5, v6}, Lul1;->G(J)V

    .line 167
    .line 168
    .line 169
    iput-object p1, v13, Lul1;->j:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v4}, Lwe1;->k()V

    .line 172
    .line 173
    .line 174
    :try_start_0
    invoke-interface {p0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    invoke-interface {v4}, Lwe1;->r()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v7}, Lul1;->E(Lut2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v8}, Lul1;->F(Lvi6;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v9}, Lul1;->D(Lwe1;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v10, v11}, Lul1;->G(J)V

    .line 194
    .line 195
    .line 196
    iput-object v12, p0, Lul1;->j:Ljava/lang/Object;

    .line 197
    .line 198
    return-object v2

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    invoke-interface {v4}, Lwe1;->r()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v7}, Lul1;->E(Lut2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v8}, Lul1;->F(Lvi6;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v9}, Lul1;->D(Lwe1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v10, v11}, Lul1;->G(J)V

    .line 217
    .line 218
    .line 219
    iput-object v12, p1, Lul1;->j:Ljava/lang/Object;

    .line 220
    .line 221
    throw p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
