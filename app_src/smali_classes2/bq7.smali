.class public abstract Lbq7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;

.field public static final b:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltj7;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltj7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lbq7;->a:Lz1b;

    .line 14
    .line 15
    new-instance v0, Ltj7;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ltj7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lz1b;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lbq7;->b:Lz1b;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(II)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    const v0, 0x414fd639

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    const v0, 0x429c774c

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    add-float/2addr p1, p0

    .line 12
    float-to-double p0, p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    const p1, 0x472aee8c

    .line 19
    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    float-to-double v0, p0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p1, v0

    .line 28
    sub-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public static final b(ILgy1;)Lsk7;
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x26e08c2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Llv2;->a:Lsz1;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj50;

    .line 16
    .line 17
    iget-object v1, v1, Lj50;->j:Lnp7;

    .line 18
    .line 19
    iget-boolean v1, v1, Lnp7;->i:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lpk7;->a:Lpk7;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-gtz p0, :cond_1

    .line 31
    .line 32
    const v1, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    add-int/lit8 v1, p0, -0x1

    .line 37
    .line 38
    rem-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    const v3, 0x3d8f5c29    # 0.07f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v1, v3

    .line 45
    const v3, 0x3df5c28f    # 0.12f

    .line 46
    .line 47
    .line 48
    add-float/2addr v1, v3

    .line 49
    :goto_0
    invoke-static {v1, p1}, Lo41;->P(FLgy1;)Lsk7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const v3, 0x106c89b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lac5;->f0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lj50;

    .line 67
    .line 68
    iget-object v5, v0, Lj50;->j:Lnp7;

    .line 69
    .line 70
    iget-object v0, v5, Lnp7;->c:Lta4;

    .line 71
    .line 72
    sget-object v3, Lta4;->i:Lta4;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    const v3, 0x746c420f

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lac5;->f0(I)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    const v3, -0x2588e00c

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lac5;->f0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lbq7;->a:Lz1b;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lxv7;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lxv7;->i:Lxv7;

    .line 105
    .line 106
    if-eq v3, v6, :cond_3

    .line 107
    .line 108
    move v3, v4

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v3, v2

    .line 111
    :goto_3
    xor-int/2addr v4, v3

    .line 112
    goto :goto_2

    .line 113
    :goto_4
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1, v3}, Lac5;->e(I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v9, Ley1;->a:Lse1;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    if-ne v4, v9, :cond_6

    .line 136
    .line 137
    :cond_5
    const/4 v3, 0x0

    .line 138
    invoke-static {v3}, Lo0c;->a(F)Lj10;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-object v6, v4

    .line 146
    check-cast v6, Lj10;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lac5;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {p1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v3, v4

    .line 157
    invoke-virtual {p1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    if-ne v4, v9, :cond_8

    .line 169
    .line 170
    :cond_7
    new-instance v3, Lt32;

    .line 171
    .line 172
    const/16 v8, 0x9

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move v4, p0

    .line 176
    invoke-direct/range {v3 .. v8}, Lt32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v4, v3

    .line 183
    :cond_8
    check-cast v4, Lca5;

    .line 184
    .line 185
    invoke-static {p1, v4, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {p1, v3}, Lac5;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    or-int/2addr p0, v3

    .line 201
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez p0, :cond_9

    .line 206
    .line 207
    if-ne v3, v9, :cond_a

    .line 208
    .line 209
    :cond_9
    new-instance v3, Ls66;

    .line 210
    .line 211
    const/16 p0, 0x1c

    .line 212
    .line 213
    invoke-direct {v3, p0, v6, v0}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    check-cast v3, Ly95;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p1, v2}, Lac5;->r(Z)V

    .line 226
    .line 227
    .line 228
    return-object p0
.end method

.method public static final c(Lxv7;ILgy1;)Lxv7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 5
    .line 6
    check-cast p2, Lac5;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v1, Lq47;->a:Lut9;

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lqz6;

    .line 21
    .line 22
    invoke-interface {v1}, Lqz6;->i()Lsz6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    sget-object v4, Ley1;->a:Lse1;

    .line 32
    .line 33
    if-ne v2, v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3, p2}, Lrt8;->i(ILac5;)Ldu8;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    check-cast v2, Llr7;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    if-ne v6, v4, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v6, Ls66;

    .line 54
    .line 55
    const/16 v5, 0x1d

    .line 56
    .line 57
    invoke-direct {v6, v5, v1, v2}, Ls66;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v6, Ly95;

    .line 64
    .line 65
    invoke-static {v1, v6, p2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Ldu8;

    .line 69
    .line 70
    invoke-virtual {v2}, Ldu8;->h()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2, v1}, Lac5;->e(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    if-ne v2, v4, :cond_8

    .line 86
    .line 87
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "animator_duration_scale"

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v2, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    cmpg-float v1, v1, v2

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    move v1, v5

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v1, v3

    .line 107
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    new-instance v2, Ld9a;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v2

    .line 119
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    instance-of v4, v1, Ld9a;

    .line 122
    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    move-object v1, v2

    .line 126
    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    :try_start_1
    const-class v4, Landroid/os/PowerManager;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/os/PowerManager;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v0, v2

    .line 151
    goto :goto_3

    .line 152
    :goto_2
    new-instance v4, Ld9a;

    .line 153
    .line 154
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v4

    .line 158
    :goto_3
    nop

    .line 159
    instance-of v4, v0, Ld9a;

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v2, v0

    .line 165
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Lcr8;

    .line 176
    .line 177
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v2, Lcr8;

    .line 184
    .line 185
    iget-object p2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget-object v0, v2, Lcr8;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {}, La46;->u()Lbl1;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz p2, :cond_9

    .line 206
    .line 207
    sget-object p0, Lxv7;->i:Lxv7;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    sget-object p2, Lbl1;->k:Lbl1;

    .line 217
    .line 218
    if-ne v1, p2, :cond_b

    .line 219
    .line 220
    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    :cond_b
    if-gez p1, :cond_c

    .line 225
    .line 226
    move p1, v3

    .line 227
    :cond_c
    sub-int/2addr p0, p1

    .line 228
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    sget-object p1, Lxv7;->l:Leb4;

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Leb4;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lxv7;

    .line 239
    .line 240
    :goto_5
    return-object p0
.end method

.method public static final d(ZLn95;Lgy1;I)Lcu8;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lac5;

    .line 5
    .line 6
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ley1;->a:Lse1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p2}, Ldv;->g(FLac5;)Lcu8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    check-cast v0, Lcu8;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0x1e

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p2, p0}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p2, v3}, Lac5;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    or-int/2addr v3, v5

    .line 40
    and-int/lit16 v5, p3, 0x380

    .line 41
    .line 42
    xor-int/lit16 v5, v5, 0x180

    .line 43
    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-le v5, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    :cond_1
    and-int/lit16 p3, p3, 0x180

    .line 55
    .line 56
    if-ne p3, v6, :cond_3

    .line 57
    .line 58
    :cond_2
    const/4 p3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 p3, 0x0

    .line 61
    :goto_0
    or-int/2addr p3, v3

    .line 62
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    if-ne v3, v1, :cond_5

    .line 69
    .line 70
    :cond_4
    new-instance v3, Laq7;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {v3, p0, v0, p1, p3}, Laq7;-><init>(ZLcu8;Ln95;Lk82;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v3, Lca5;

    .line 80
    .line 81
    invoke-static {v2, v4, v3, p2}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final e(Lgy1;)Lcu2;
    .locals 7

    .line 1
    move-object v3, p0

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v6, Ley1;->a:Lse1;

    .line 9
    .line 10
    if-ne p0, v6, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lus0;->k(Lac5;)Lmr7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    check-cast p0, Lmr7;

    .line 17
    .line 18
    sget-object v0, Llv2;->a:Lsz1;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lj50;

    .line 25
    .line 26
    iget-object v0, v0, Lj50;->j:Lnp7;

    .line 27
    .line 28
    iget-boolean v0, v0, Lnp7;->e:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const v0, 0xdf9b036

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lbq7;->a:Lz1b;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxv7;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lxv7;->i:Lxv7;

    .line 51
    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v1

    .line 57
    :goto_0
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 58
    .line 59
    .line 60
    move v1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const v0, -0x4ec3a4a1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {p0, v3}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const v0, 0x3f770a3d    # 0.965f

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    :goto_2
    const/high16 v1, 0x44160000    # 600.0f

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    const v4, 0x3ee66666    # 0.45f

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static {v4, v1, v2, v5}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v4, 0xc30

    .line 107
    .line 108
    const/16 v5, 0x14

    .line 109
    .line 110
    const-string v2, "toque"

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    if-ne v2, v6, :cond_5

    .line 127
    .line 128
    :cond_4
    new-instance v2, Lun;

    .line 129
    .line 130
    const/16 v1, 0x10

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lun;-><init>(Lk1b;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    check-cast v2, Ly95;

    .line 139
    .line 140
    sget-object v0, Lpk7;->a:Lpk7;

    .line 141
    .line 142
    invoke-static {v0, v2}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcu2;

    .line 147
    .line 148
    invoke-direct {v1, v0, p0}, Lcu2;-><init>(Lsk7;Lmr7;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method

.method public static final f(Lgy1;Lsk7;)Lsk7;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lac5;

    .line 5
    .line 6
    const v0, -0x55a1197c

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lac5;->f0(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Llv2;->a:Lsz1;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lj50;

    .line 19
    .line 20
    iget-object v0, v0, Lj50;->n:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lac5;->r(Z)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    sget-object v1, Lbq7;->a:Lz1b;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lxv7;

    .line 40
    .line 41
    sget-object v3, Lbq7;->b:Lz1b;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v6, v3

    .line 48
    check-cast v6, Lk1b;

    .line 49
    .line 50
    sget-object v3, Lqq9;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v7, v3

    .line 57
    check-cast v7, Lk1b;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    const/16 v8, 0x18

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    if-ne v3, v8, :cond_1

    .line 76
    .line 77
    const/16 v8, 0x78

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_2
    :goto_0
    sget-object v3, Lxv7;->i:Lxv7;

    .line 85
    .line 86
    if-eq v1, v3, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v5, v2

    .line 90
    :goto_1
    invoke-virtual {p0, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v9, Ley1;->a:Lse1;

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    if-ne v3, v9, :cond_8

    .line 103
    .line 104
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcv8;

    .line 124
    .line 125
    iget-object v10, v1, Lcv8;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v10}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    iget-wide v10, v10, Lmq1;->a:J

    .line 134
    .line 135
    new-instance v12, Lmq1;

    .line 136
    .line 137
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v10, Lcr8;

    .line 141
    .line 142
    invoke-direct {v10, v1, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move-object v10, v4

    .line 147
    :goto_3
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {p0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Lac5;->h(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    or-int/2addr v0, v1

    .line 167
    invoke-virtual {p0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    or-int/2addr v0, v1

    .line 172
    invoke-virtual {p0, v8}, Lac5;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    or-int/2addr v0, v1

    .line 177
    invoke-virtual {p0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    or-int/2addr v0, v1

    .line 182
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    if-ne v1, v9, :cond_a

    .line 189
    .line 190
    :cond_9
    new-instance v4, Ll93;

    .line 191
    .line 192
    move-object v9, v3

    .line 193
    invoke-direct/range {v4 .. v9}, Ll93;-><init>(ZLk1b;Lk1b;ILjava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v1, v4

    .line 200
    :cond_a
    check-cast v1, Ly95;

    .line 201
    .line 202
    invoke-static {p1, v1}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, v2}, Lac5;->r(Z)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method
