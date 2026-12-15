.class public final Lqu7;
.super Ljs7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final o:Ljs7;

.field public p:Z


# direct methods
.method public constructor <init>(JLcya;Ly95;Ly95;Ljs7;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljs7;-><init>(JLcya;Ly95;Ly95;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lqu7;->o:Ljs7;

    .line 5
    .line 6
    invoke-virtual {p6}, Ljs7;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyxa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljs7;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lqu7;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lqu7;->p:Z

    .line 14
    .line 15
    iget-object p0, p0, Lqu7;->o:Ljs7;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljs7;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Luua;
    .locals 11

    .line 1
    iget-object v0, p0, Lqu7;->o:Ljs7;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljs7;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lyxa;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v2, p0

    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    iget-object v5, p0, Ljs7;->h:Lfs7;

    .line 15
    .line 16
    iget-wide v8, p0, Lyxa;->b:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lyxa;->g()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object v0, p0, Lqu7;->o:Ljs7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyxa;->d()Lcya;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v3, p0, v0}, Ldya;->b(JLjs7;Lcya;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v6, v1

    .line 38
    :goto_0
    sget-object v10, Ldya;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v10

    .line 41
    :try_start_0
    invoke-static {p0}, Ldya;->c(Lyxa;)V

    .line 42
    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget v0, v5, Lfs7;->d:I

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object v0, p0, Lqu7;->o:Ljs7;

    .line 53
    .line 54
    invoke-virtual {v0}, Lyxa;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-object v0, p0, Lqu7;->o:Ljs7;

    .line 59
    .line 60
    invoke-virtual {v0}, Lyxa;->d()Lcya;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v2, p0

    .line 65
    invoke-virtual/range {v2 .. v7}, Ljs7;->z(JLfs7;Ljava/util/HashMap;Lcya;)Luua;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Laya;->f:Laya;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    monitor-exit v10

    .line 78
    return-object p0

    .line 79
    :cond_5
    :try_start_1
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljs7;->x()Lfs7;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v5}, Lfs7;->j(Lfs7;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_6
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Ljs7;->B(Lfs7;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v2, Ljs7;->h:Lfs7;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    invoke-virtual {v2}, Lyxa;->a()V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 107
    .line 108
    invoke-virtual {p0}, Lyxa;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-static {v0, v1, v8, v9}, La46;->n(JJ)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-gez p0, :cond_7

    .line 117
    .line 118
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljs7;->v()V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 124
    .line 125
    invoke-virtual {p0}, Lyxa;->d()Lcya;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v8, v9}, Lcya;->d(J)Lcya;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, v2, Ljs7;->j:Lcya;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcya;->a(Lcya;)Lcya;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0, v0}, Lyxa;->r(Lcya;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 143
    .line 144
    invoke-virtual {p0, v8, v9}, Ljs7;->A(J)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 148
    .line 149
    iget v0, v2, Lyxa;->d:I

    .line 150
    .line 151
    const/4 v1, -0x1

    .line 152
    iput v1, v2, Lyxa;->d:I

    .line 153
    .line 154
    if-ltz v0, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Ljs7;->k:[I

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    array-length v3, v1

    .line 162
    add-int/lit8 v4, v3, 0x1

    .line 163
    .line 164
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput v0, v1, v3

    .line 169
    .line 170
    iput-object v1, p0, Ljs7;->k:[I

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    :goto_3
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 177
    .line 178
    iget-object v0, v2, Ljs7;->j:Lcya;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :try_start_2
    iget-object v1, p0, Ljs7;->j:Lcya;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lcya;->f(Lcya;)Lcya;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Ljs7;->j:Lcya;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    :try_start_3
    monitor-exit v10

    .line 193
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 194
    .line 195
    iget-object v0, v2, Ljs7;->k:[I

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    array-length v1, v0

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-object v1, p0, Ljs7;->k:[I

    .line 205
    .line 206
    array-length v3, v1

    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    invoke-static {v1, v0}, Lpd0;->F0([I[I)[I

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_4
    iput-object v0, p0, Ljs7;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    .line 216
    :goto_5
    monitor-exit v10

    .line 217
    const/4 p0, 0x1

    .line 218
    iput-boolean p0, v2, Ljs7;->m:Z

    .line 219
    .line 220
    iget-boolean v0, v2, Lqu7;->p:Z

    .line 221
    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    iput-boolean p0, v2, Lqu7;->p:Z

    .line 225
    .line 226
    iget-object p0, v2, Lqu7;->o:Ljs7;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljs7;->l()V

    .line 229
    .line 230
    .line 231
    :cond_b
    sget-object p0, Laya;->f:Laya;

    .line 232
    .line 233
    return-object p0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    move-object p0, v0

    .line 236
    :try_start_4
    monitor-exit v10

    .line 237
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    :goto_6
    monitor-exit v10

    .line 239
    throw p0

    .line 240
    :goto_7
    new-instance p0, Lzxa;

    .line 241
    .line 242
    invoke-direct {p0, v2}, Lzxa;-><init>(Ljs7;)V

    .line 243
    .line 244
    .line 245
    return-object p0
.end method
