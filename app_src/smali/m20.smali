.class public final Lm20;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm20;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lm20;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm20;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, Lm20;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p0, Lnb1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lnb1;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_0
    check-cast p1, Ld33;

    .line 21
    .line 22
    check-cast p0, Lcj5;

    .line 23
    .line 24
    iget-object v0, p0, Lcj5;->l:Lqx;

    .line 25
    .line 26
    iget-boolean v1, p0, Lcj5;->n:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lcj5;->A:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lul1;->s()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v6}, Lwe1;->k()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v6, v1, Lul1;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Liu1;

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2}, Liu1;->n(Lqx;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcj5;->d(Ld33;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v4, v5}, Lus0;->t(Lul1;J)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {v1, v4, v5}, Lus0;->t(Lul1;J)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Lcj5;->d(Ld33;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v3

    .line 74
    :pswitch_1
    check-cast p1, Lqba;

    .line 75
    .line 76
    check-cast p0, Lk1b;

    .line 77
    .line 78
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_2
    check-cast p0, Llyb;

    .line 93
    .line 94
    iget-object p0, p0, Llyb;->d:Lgu8;

    .line 95
    .line 96
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    xor-int/2addr p0, v2

    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    check-cast p0, Landroid/os/CancellationSignal;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_4
    check-cast p1, Lz30;

    .line 119
    .line 120
    iget v0, p1, Lz30;->b:F

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    cmpg-float v2, v0, v1

    .line 124
    .line 125
    if-gez v2, :cond_1

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v3, v0, v2

    .line 131
    .line 132
    if-lez v3, :cond_2

    .line 133
    .line 134
    move v0, v2

    .line 135
    :cond_2
    iget v3, p1, Lz30;->c:F

    .line 136
    .line 137
    const/high16 v4, -0x41000000    # -0.5f

    .line 138
    .line 139
    cmpg-float v5, v3, v4

    .line 140
    .line 141
    if-gez v5, :cond_3

    .line 142
    .line 143
    move v3, v4

    .line 144
    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 145
    .line 146
    cmpl-float v6, v3, v5

    .line 147
    .line 148
    if-lez v6, :cond_4

    .line 149
    .line 150
    move v3, v5

    .line 151
    :cond_4
    iget v6, p1, Lz30;->d:F

    .line 152
    .line 153
    cmpg-float v7, v6, v4

    .line 154
    .line 155
    if-gez v7, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v4, v6

    .line 159
    :goto_1
    cmpl-float v6, v4, v5

    .line 160
    .line 161
    if-lez v6, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move v5, v4

    .line 165
    :goto_2
    iget p1, p1, Lz30;->a:F

    .line 166
    .line 167
    cmpg-float v4, p1, v1

    .line 168
    .line 169
    if-gez v4, :cond_7

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v1, p1

    .line 173
    :goto_3
    cmpl-float p1, v1, v2

    .line 174
    .line 175
    if-lez p1, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move v2, v1

    .line 179
    :goto_4
    sget-object p1, Lzr1;->x:Lw58;

    .line 180
    .line 181
    invoke-static {v0, v3, v5, v2, p1}, Lo41;->G(FFFFLwr1;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    check-cast p0, Lwr1;

    .line 186
    .line 187
    invoke-static {v0, v1, p0}, Lmq1;->b(JLwr1;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    new-instance v0, Lmq1;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Lmq1;-><init>(J)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_5
    check-cast p1, Lva9;

    .line 198
    .line 199
    check-cast p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    move v2, v1

    .line 206
    :goto_5
    if-ge v2, v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lwa9;

    .line 213
    .line 214
    invoke-static {p1, v4, v1, v1}, Lva9;->j(Lva9;Lwa9;II)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    return-object v3

    .line 221
    :pswitch_6
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
