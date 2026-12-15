.class public abstract Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static volatile i:Ljava/lang/String;

.field public static j:Lmv5;


# direct methods
.method public static final A()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lfm2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.FolderOpen"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0, v0}, Lk29;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v12}, Lk29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v13}, Lk29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lu5b;->B(Lk29;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Lus0;->C(Lk29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lfm2;->b:Lmv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final B()Lmv5;
    .locals 15

    .line 1
    sget-object v0, Lfm2;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Hd"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/high16 v3, 0x40a00000    # 5.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x4071eb85    # -1.11f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f63d70a    # 0.89f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41a80000    # 21.0f

    .line 99
    .line 100
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41300000    # 11.0f

    .line 118
    .line 119
    const/high16 v3, 0x41700000    # 15.0f

    .line 120
    .line 121
    const/high16 v6, 0x41180000    # 9.5f

    .line 122
    .line 123
    invoke-static {v5, v0, v3, v6, v3}, Lu5b;->B(Lk29;FFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v12, -0x40000000    # -2.0f

    .line 127
    .line 128
    invoke-virtual {v5, v12}, Lk29;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v13, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-virtual {v5, v13}, Lk29;->p(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-virtual {v5, v7, v3}, Lk29;->h(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, 0x41100000    # 9.0f

    .line 145
    .line 146
    invoke-virtual {v5, v7, v3}, Lk29;->h(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v8, 0x40200000    # 2.5f

    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v13}, Lk29;->g(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v6, v3}, Lk29;->h(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0, v3, v7}, Lus0;->u(Lk29;FFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41500000    # 13.0f

    .line 169
    .line 170
    invoke-virtual {v5, v0, v3}, Lk29;->j(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-virtual {v5, v14}, Lk29;->g(F)V

    .line 176
    .line 177
    .line 178
    const/high16 v10, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const v6, 0x3f0ccccd    # 0.55f

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v9, 0x3ee66666    # 0.45f

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v14}, Lk29;->p(F)V

    .line 195
    .line 196
    .line 197
    const/high16 v10, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const v7, 0x3f0ccccd    # 0.55f

    .line 201
    .line 202
    .line 203
    const v8, -0x4119999a    # -0.45f

    .line 204
    .line 205
    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 209
    .line 210
    .line 211
    const/high16 v6, -0x3f800000    # -4.0f

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lk29;->c()V

    .line 220
    .line 221
    .line 222
    const/high16 v0, 0x41580000    # 13.5f

    .line 223
    .line 224
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 225
    .line 226
    const/high16 v6, 0x41680000    # 14.5f

    .line 227
    .line 228
    invoke-static {v5, v6, v0, v13, v3}, Ld65;->C(Lk29;FFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lk29;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lfm2;->d:Lmv5;

    .line 258
    .line 259
    return-object v0
.end method

.method public static final C(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lqn2;->w(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final D()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lfm2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.LinkOff"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40e00000    # 7.0f

    .line 42
    .line 43
    const/high16 v2, 0x41880000    # 17.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f800000    # -4.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const v0, 0x3ff33333    # 1.9f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 62
    .line 63
    .line 64
    const v10, 0x40466666    # 3.1f

    .line 65
    .line 66
    .line 67
    const v11, 0x40466666    # 3.1f

    .line 68
    .line 69
    .line 70
    const v6, 0x3fdae148    # 1.71f

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const v8, 0x40466666    # 3.1f

    .line 75
    .line 76
    .line 77
    const v9, 0x3fb1eb85    # 1.39f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v10, -0x3fec28f6    # -2.31f

    .line 84
    .line 85
    .line 86
    const v11, 0x403eb852    # 2.98f

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const v7, 0x3fb70a3d    # 1.43f

    .line 91
    .line 92
    .line 93
    const v8, -0x40851eb8    # -0.98f

    .line 94
    .line 95
    .line 96
    const v9, 0x402851ec    # 2.63f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const v0, 0x3fbae148    # 1.46f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41b00000    # 22.0f

    .line 109
    .line 110
    const/high16 v11, 0x41400000    # 12.0f

    .line 111
    .line 112
    const v6, 0x41a70a3d    # 20.88f

    .line 113
    .line 114
    .line 115
    const v7, 0x4179c28f    # 15.61f

    .line 116
    .line 117
    .line 118
    const/high16 v8, 0x41b00000    # 22.0f

    .line 119
    .line 120
    const v9, 0x415f3333    # 13.95f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, -0x3f600000    # -5.0f

    .line 127
    .line 128
    const/high16 v11, -0x3f600000    # -5.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x3fcf5c29    # -2.76f

    .line 132
    .line 133
    .line 134
    const v8, -0x3ff0a3d7    # -2.24f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x3f600000    # -5.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lk29;->c()V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x41800000    # 16.0f

    .line 146
    .line 147
    const/high16 v2, 0x41300000    # 11.0f

    .line 148
    .line 149
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 150
    .line 151
    .line 152
    const v0, -0x3ff3d70a    # -2.19f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41800000    # 16.0f

    .line 159
    .line 160
    const/high16 v2, 0x41500000    # 13.0f

    .line 161
    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5, v3, v3, v0, v2}, Ld65;->A(Lk29;FFFF)V

    .line 165
    .line 166
    .line 167
    const v0, 0x4088a3d7    # 4.27f

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x40470a3d    # 3.11f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v10, 0x40000000    # 2.0f

    .line 182
    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 184
    .line 185
    const v6, 0x40528f5c    # 3.29f

    .line 186
    .line 187
    .line 188
    const v7, 0x4101eb85    # 8.12f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x40000000    # 2.0f

    .line 192
    .line 193
    const v9, 0x411e8f5c    # 9.91f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 197
    .line 198
    .line 199
    const/high16 v10, 0x40a00000    # 5.0f

    .line 200
    .line 201
    const/high16 v11, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const v7, 0x4030a3d7    # 2.76f

    .line 205
    .line 206
    .line 207
    const v8, 0x400f5c29    # 2.24f

    .line 208
    .line 209
    .line 210
    const/high16 v9, 0x40a00000    # 5.0f

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v0, -0x400ccccd    # -1.9f

    .line 216
    .line 217
    .line 218
    const v2, 0x4171999a    # 15.1f

    .line 219
    .line 220
    .line 221
    const/high16 v3, 0x40e00000    # 7.0f

    .line 222
    .line 223
    const/high16 v6, 0x40800000    # 4.0f

    .line 224
    .line 225
    invoke-static {v5, v6, v0, v3, v2}, Lu98;->q(Lk29;FFFF)V

    .line 226
    .line 227
    .line 228
    const v10, -0x3fb9999a    # -3.1f

    .line 229
    .line 230
    .line 231
    const v11, -0x3fb9999a    # -3.1f

    .line 232
    .line 233
    .line 234
    const v6, -0x40251eb8    # -1.71f

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const v8, -0x3fb9999a    # -3.1f

    .line 239
    .line 240
    .line 241
    const v9, -0x404e147b    # -1.39f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 245
    .line 246
    .line 247
    const v10, 0x4030a3d7    # 2.76f

    .line 248
    .line 249
    .line 250
    const v11, -0x3fbb851f    # -3.07f

    .line 251
    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const v7, -0x40347ae1    # -1.59f

    .line 255
    .line 256
    .line 257
    const v8, 0x3f9ae148    # 1.21f

    .line 258
    .line 259
    .line 260
    const v9, -0x3fc66666    # -2.9f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x410bae14    # 8.73f

    .line 267
    .line 268
    .line 269
    const/high16 v2, 0x41300000    # 11.0f

    .line 270
    .line 271
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x41000000    # 8.0f

    .line 275
    .line 276
    const v2, 0x402eb852    # 2.73f

    .line 277
    .line 278
    .line 279
    const/high16 v3, 0x41300000    # 11.0f

    .line 280
    .line 281
    const/high16 v6, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-static {v5, v0, v3, v6, v2}, Lus0;->A(Lk29;FFFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x417451ec    # 15.27f

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41500000    # 13.0f

    .line 290
    .line 291
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x41880000    # 17.0f

    .line 295
    .line 296
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 297
    .line 298
    .line 299
    const v0, 0x3fdd70a4    # 1.73f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 303
    .line 304
    .line 305
    const v0, 0x408051ec    # 4.01f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v0, 0x41a00000    # 20.0f

    .line 314
    .line 315
    const v2, 0x419deb85    # 19.74f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 319
    .line 320
    .line 321
    const v0, 0x405147ae    # 3.27f

    .line 322
    .line 323
    .line 324
    const/high16 v2, 0x40400000    # 3.0f

    .line 325
    .line 326
    const v3, 0x4088a3d7    # 4.27f

    .line 327
    .line 328
    .line 329
    invoke-static {v5, v0, v2, v6, v3}, Lus0;->z(Lk29;FFFF)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v10, 0x3800

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x2

    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lfm2;->f:Lmv5;

    .line 352
    .line 353
    return-object v0
.end method

.method public static final E()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lfm2;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreHoriz"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/high16 v2, 0x41200000    # 10.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40000000    # -2.0f

    .line 45
    .line 46
    const/high16 v11, 0x40000000    # 2.0f

    .line 47
    .line 48
    const v6, -0x40733333    # -1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40000000    # -2.0f

    .line 53
    .line 54
    const v9, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, -0x4099999a    # -0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, -0x40000000    # -2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lk29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lk29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-virtual {v5, v6, v2}, Lk29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const v6, -0x40733333    # -1.1f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v3, v12, v3, v13}, Lk29;->n(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lk29;->c()V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x41400000    # 12.0f

    .line 106
    .line 107
    invoke-virtual {v5, v6, v2}, Lk29;->j(FF)V

    .line 108
    .line 109
    .line 110
    const v6, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3, v12, v3, v13}, Lk29;->n(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lk29;->c()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v10, 0x3800

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x2

    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lfm2;->g:Lmv5;

    .line 148
    .line 149
    return-object v0
.end method

.method public static final F(Lvmc;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static G(Lgy1;)Lsh2;
    .locals 3

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->e:Lb65;

    .line 12
    .line 13
    iget-object v0, p0, Lb65;->e:Ldj4;

    .line 14
    .line 15
    iget p0, p0, Lb65;->a:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Llv2;->p(Ldj4;F)Lsh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static H(Lgy1;)Lsh2;
    .locals 3

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->e:Lb65;

    .line 12
    .line 13
    iget-object v0, p0, Lb65;->e:Ldj4;

    .line 14
    .line 15
    iget p0, p0, Lb65;->b:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Llv2;->p(Ldj4;F)Lsh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final I(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p0, v0, v1, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p0, v0, v1, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    invoke-static {p0, v0, v1, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_0

    .line 37
    .line 38
    add-int/2addr v0, v4

    .line 39
    return v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v4

    .line 46
    :cond_2
    const/16 v0, 0x3a

    .line 47
    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v2, v3, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    add-int/2addr v3, v4

    .line 59
    return v3

    .line 60
    :cond_3
    const/4 v2, -0x1

    .line 61
    if-ne v3, v2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, v0}, Lx2b;->Z(Ljava/lang/String;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    return v1
.end method

.method public static final J(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "o MediaStore n\u00e3o liberou o item "

    .line 2
    .line 3
    const-string v1, "o MediaStore n\u00e3o abriu a sa\u00edda de "

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v2, Landroid/content/ContentValues;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Lfm2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "_display_name"

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "mime_type"

    .line 31
    .line 32
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "relative_path"

    .line 36
    .line 37
    invoke-virtual {v2, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v3, "is_pending"

    .line 46
    .line 47
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3, v2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    :try_start_0
    const-string p4, "w"

    .line 58
    .line 59
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    const/high16 p1, 0x40000

    .line 71
    .line 72
    :try_start_2
    invoke-static {v1, p4, p1}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v2, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-lez p1, :cond_0

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_0

    .line 128
    :catchall_2
    move-exception p1

    .line 129
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    :try_start_6
    invoke-static {v1, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 135
    :goto_0
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 136
    :catchall_4
    move-exception v0

    .line 137
    :try_start_8
    invoke-static {p4, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    new-instance p4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 163
    :goto_1
    :try_start_9
    invoke-virtual {p0, p2, p3, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 164
    .line 165
    .line 166
    :catchall_5
    throw p1

    .line 167
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string p1, "o MediaStore n\u00e3o criou o item em "

    .line 170
    .line 171
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public static final varargs L(Ljava/lang/Object;[Lue6;)Lue6;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lue6;

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lue6;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lue6;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static final M(Lxk1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxk1;->a()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final N(Lrj6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrj6;->o:Lrj6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrj6;->o:Lrj6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrj6;->N:Lvj6;

    .line 18
    .line 19
    iget-boolean p0, p0, Lvj6;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static O(Lza6;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lja6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lja6;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_17

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_16

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lza6;

    .line 36
    .line 37
    instance-of v4, v3, Lwb6;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Lwb6;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_2
    if-nez v3, :cond_4

    .line 46
    .line 47
    :cond_3
    :goto_3
    move-object v12, v2

    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_4
    const-string v4, "op"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lfm2;->W(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "path"

    .line 61
    .line 62
    const-string v7, "y"

    .line 63
    .line 64
    const-string v8, "x"

    .line 65
    .line 66
    const/high16 v9, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const-string v10, "color"

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    sparse-switch v5, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :sswitch_0
    const-string v5, "image"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_5
    invoke-static {v3, v5}, Lfm2;->W(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move-object v13, v4

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move-object v13, v2

    .line 99
    :goto_4
    if-eqz v13, :cond_3

    .line 100
    .line 101
    new-instance v12, Lrv2;

    .line 102
    .line 103
    invoke-static {v3, v8}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v14, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v14, v11

    .line 116
    :goto_5
    invoke-static {v3, v7}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    :cond_8
    move v15, v11

    .line 127
    const-string v4, "w"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const-string v4, "h"

    .line 134
    .line 135
    invoke-static {v3, v4}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-direct/range {v12 .. v17}, Lrv2;-><init>(Ljava/lang/String;FFLjava/lang/Float;Ljava/lang/Float;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :sswitch_1
    const-string v5, "text"

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_9
    new-instance v12, Ltv2;

    .line 155
    .line 156
    invoke-static {v3, v5}, Lfm2;->W(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v3, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lza6;

    .line 165
    .line 166
    invoke-static {v4}, Lfm2;->q(Lza6;)Lwv2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    new-instance v4, Lwv2;

    .line 173
    .line 174
    const v5, 0x3f4ccccd    # 0.8f

    .line 175
    .line 176
    .line 177
    invoke-direct {v4, v5, v5, v5, v9}, Lwv2;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    :cond_a
    move-object v14, v4

    .line 181
    invoke-static {v3, v8}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move v15, v4

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move v15, v11

    .line 194
    :goto_6
    invoke-static {v3, v7}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_c

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    :cond_c
    move/from16 v16, v11

    .line 205
    .line 206
    const-string v4, "size"

    .line 207
    .line 208
    invoke-static {v3, v4}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-eqz v4, :cond_d

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    const/high16 v4, 0x41400000    # 12.0f

    .line 220
    .line 221
    :goto_7
    const/high16 v5, 0x43c80000    # 400.0f

    .line 222
    .line 223
    invoke-static {v4, v9, v5}, Lns2;->D(FFF)F

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    const-string v4, "bold"

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    instance-of v5, v4, Lbc6;

    .line 234
    .line 235
    if-eqz v5, :cond_e

    .line 236
    .line 237
    check-cast v4, Lbc6;

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_e
    move-object v4, v2

    .line 241
    :goto_8
    const/4 v5, 0x0

    .line 242
    if-eqz v4, :cond_f

    .line 243
    .line 244
    invoke-static {v4}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_f

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    move/from16 v18, v5

    .line 258
    .line 259
    :goto_9
    const-string v4, "italic"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    instance-of v4, v3, Lbc6;

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    check-cast v3, Lbc6;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    move-object v3, v2

    .line 273
    :goto_a
    if-eqz v3, :cond_11

    .line 274
    .line 275
    invoke-static {v3}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    :cond_11
    move/from16 v19, v5

    .line 286
    .line 287
    invoke-direct/range {v12 .. v19}, Ltv2;-><init>(Ljava/lang/String;Lwv2;FFFZZ)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_d

    .line 291
    .line 292
    :sswitch_2
    const-string v5, "fill"

    .line 293
    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_12
    invoke-virtual {v3, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lza6;

    .line 306
    .line 307
    invoke-static {v4}, Lfm2;->q(Lza6;)Lwv2;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_3

    .line 312
    .line 313
    new-instance v5, Lsv2;

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lza6;

    .line 320
    .line 321
    invoke-static {v3}, Lfm2;->l(Lza6;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v5, v4, v3}, Lsv2;-><init>(Lwv2;Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    :goto_b
    move-object v12, v5

    .line 329
    goto :goto_d

    .line 330
    :sswitch_3
    const-string v3, "os"

    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-nez v3, :cond_13

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_13
    sget-object v12, Lqv2;->a:Lqv2;

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :sswitch_4
    const-string v5, "stroke"

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_14

    .line 349
    .line 350
    :goto_c
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_14
    invoke-virtual {v3, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lza6;

    .line 357
    .line 358
    invoke-static {v4}, Lfm2;->q(Lza6;)Lwv2;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-eqz v4, :cond_3

    .line 363
    .line 364
    new-instance v5, Luv2;

    .line 365
    .line 366
    const-string v7, "width"

    .line 367
    .line 368
    invoke-static {v3, v7}, Lfm2;->x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_15

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    :cond_15
    const/high16 v7, 0x43480000    # 200.0f

    .line 379
    .line 380
    invoke-static {v9, v11, v7}, Lns2;->D(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v3, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lza6;

    .line 389
    .line 390
    invoke-static {v3}, Lfm2;->l(Lza6;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-direct {v5, v4, v7, v3}, Luv2;-><init>(Lwv2;FLjava/util/List;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :goto_d
    if-eqz v12, :cond_1

    .line 399
    .line 400
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_16
    move-object v2, v1

    .line 406
    :cond_17
    if-nez v2, :cond_18

    .line 407
    .line 408
    sget-object v0, Lx84;->f:Lx84;

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_18
    return-object v2

    .line 412
    nop

    .line 413
    :sswitch_data_0
    .sparse-switch
        -0x352a89c8 -> :sswitch_4
        0xde4 -> :sswitch_3
        0x2ff583 -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method

.method public static P(Ljava/util/ArrayList;Ljava/util/Map;I)Ltr6;
    .locals 20

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    if-ge v5, v3, :cond_6

    .line 20
    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    check-cast v7, Lcr8;

    .line 30
    .line 31
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, Ljava/util/List;

    .line 34
    .line 35
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    cmpg-double v7, v9, v11

    .line 52
    .line 53
    if-gtz v7, :cond_0

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    invoke-static {v8}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v13, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    int-to-double v13, v2

    .line 86
    move-object/from16 v15, p1

    .line 87
    .line 88
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    check-cast v16, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v16, :cond_2

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    move-wide/from16 v18, v11

    .line 101
    .line 102
    move/from16 v11, v16

    .line 103
    .line 104
    move-wide/from16 v16, v18

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-wide/from16 v16, v11

    .line 108
    .line 109
    move v11, v1

    .line 110
    :goto_2
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    int-to-double v11, v11

    .line 115
    div-double/2addr v13, v11

    .line 116
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmpg-double v13, v11, v16

    .line 121
    .line 122
    if-lez v13, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Double;

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-wide/from16 v13, v16

    .line 138
    .line 139
    :goto_3
    mul-double/2addr v11, v9

    .line 140
    add-double/2addr v11, v13

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    move-wide/from16 v11, v16

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_4
    move-object/from16 v15, p1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v1, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-static {v1}, Lfq1;->r1(Ljava/lang/Iterable;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    :goto_5
    new-instance v3, Ltr6;

    .line 187
    .line 188
    invoke-direct {v3, v0, v1, v2, v4}, Ltr6;-><init>(Ljava/util/HashMap;DI)V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "[\\\\/:*?\"<>|\\u0000-\\u001F]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [C

    .line 33
    .line 34
    const/16 v1, 0x2e

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-char v1, v0, v2

    .line 38
    .line 39
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x78

    .line 44
    .line 45
    invoke-static {v0, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string p0, "export"

    .line 56
    .line 57
    :cond_0
    return-object p0
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "video/"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "image/"

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "image/vnd.adobe.photoshop"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "image/svg+xml"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v0, "audio/"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    const-string v0, "/NovaEditor"

    .line 57
    .line 58
    invoke-static {p0, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static final S(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "GET"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "HEAD"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static T(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "n\u00e3o consegui criar "

    .line 2
    .line 3
    const-string v1, "MediaStore recusou "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sput-object v2, Lfm2;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "N\u00e3o publiquei "

    .line 22
    .line 23
    const-string v5, ": "

    .line 24
    .line 25
    const-string v6, "PublicarNoAparelho"

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    cmp-long v3, v7, v9

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    :try_start_0
    invoke-static {p2}, Lfm2;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const/16 v8, 0x1d

    .line 48
    .line 49
    const-string v9, "Publicado em "

    .line 50
    .line 51
    if-lt v7, v8, :cond_4

    .line 52
    .line 53
    :try_start_1
    const-string v0, "video/"

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {p2, v0, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "audio/"

    .line 83
    .line 84
    invoke-static {p2, v0, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {}, Ly98;->h()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p2, v0, v3}, Lfm2;->K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "; tentando Downloads"

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, "/NovaEditor"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {}, Ly98;->h()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p1, p2, v0, v3}, Lfm2;->K(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object v2, v3

    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_4
    const/16 v1, 0x2f

    .line 183
    .line 184
    invoke-static {v3, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v7, Ljava/io/File;

    .line 193
    .line 194
    const-string v8, "NovaEditor"

    .line 195
    .line 196
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p2, " (falta WRITE_EXTERNAL_STORAGE?)"

    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_6
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lfm2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    filled-new-array {v0}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {p2}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-static {p0, v0, p2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_7

    .line 316
    .line 317
    const-string v0, ""

    .line 318
    .line 319
    :cond_7
    const/16 v1, 0xc8

    .line 320
    .line 321
    invoke-static {v1, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p2, v5, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    sput-object p2, Lfm2;->i:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    new-instance p2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-static {v6, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    :goto_5
    return-object v2

    .line 351
    :cond_8
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string p2, "arquivo ausente ou vazio: "

    .line 356
    .line 357
    invoke-static {p2, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    sput-object p0, Lfm2;->i:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    sget-object p1, Lfm2;->i:Ljava/lang/String;

    .line 368
    .line 369
    new-instance p2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    return-object v2
.end method

.method public static U(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lo0a;
    .locals 23

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "rotation-degrees"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Failed requirement."

    .line 12
    .line 13
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 18
    .line 19
    new-instance v4, Landroid/media/MediaExtractor;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz p5, :cond_3

    .line 34
    .line 35
    new-instance v5, Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v5, v3

    .line 49
    :goto_2
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    :try_start_0
    const-string v7, "video/"

    .line 53
    .line 54
    invoke-static {v4, v7}, Lfm2;->c0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "o arquivo de v\u00eddeo n\u00e3o tem trilha de v\u00eddeo"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_1f

    .line 71
    .line 72
    :cond_5
    move-object v7, v3

    .line 73
    :goto_3
    if-eqz v5, :cond_7

    .line 74
    .line 75
    const-string v8, "audio/"

    .line 76
    .line 77
    invoke-static {v5, v8}, Lfm2;->c0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "o arquivo de som n\u00e3o tem trilha de som"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_7
    move-object v8, v3

    .line 93
    :goto_4
    if-eqz v4, :cond_8

    .line 94
    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    if-eqz v5, :cond_9

    .line 105
    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 113
    .line 114
    .line 115
    :cond_9
    const/4 v9, 0x2

    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    if-eqz v4, :cond_f

    .line 120
    .line 121
    invoke-virtual {v4, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    cmp-long v15, v10, v13

    .line 129
    .line 130
    if-gtz v15, :cond_a

    .line 131
    .line 132
    cmp-long v15, v13, v0

    .line 133
    .line 134
    if-gtz v15, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 138
    .line 139
    .line 140
    move-wide v13, v10

    .line 141
    :cond_b
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    cmp-long v17, v15, v10

    .line 146
    .line 147
    if-ltz v17, :cond_e

    .line 148
    .line 149
    cmp-long v17, v15, v0

    .line 150
    .line 151
    if-lez v17, :cond_c

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_c
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    and-int/lit8 v17, v17, 0x1

    .line 159
    .line 160
    if-eqz v17, :cond_d

    .line 161
    .line 162
    move-wide v13, v15

    .line 163
    :cond_d
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_b

    .line 168
    .line 169
    :cond_e
    :goto_5
    invoke-virtual {v4, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    cmp-long v15, v10, v0

    .line 177
    .line 178
    if-gtz v15, :cond_11

    .line 179
    .line 180
    cmp-long v0, v0, v13

    .line 181
    .line 182
    if-gez v0, :cond_11

    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_f
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0, v1, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 198
    cmp-long v15, v13, v10

    .line 199
    .line 200
    if-gez v15, :cond_10

    .line 201
    .line 202
    move-wide v13, v10

    .line 203
    :cond_10
    cmp-long v15, v13, v0

    .line 204
    .line 205
    if-lez v15, :cond_11

    .line 206
    .line 207
    move-wide v13, v0

    .line 208
    :cond_11
    :goto_7
    if-eqz v5, :cond_14

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v5, v13, v14, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    cmp-long v0, v0, v10

    .line 218
    .line 219
    if-ltz v0, :cond_12

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    cmp-long v0, v0, v13

    .line 226
    .line 227
    if-lez v0, :cond_13

    .line 228
    .line 229
    :cond_12
    invoke-virtual {v5, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 230
    .line 231
    .line 232
    :cond_13
    :goto_8
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    cmp-long v15, v10, v0

    .line 237
    .line 238
    if-gtz v15, :cond_14

    .line 239
    .line 240
    cmp-long v0, v0, v13

    .line 241
    .line 242
    if-gez v0, :cond_14

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_14
    :try_start_3
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Landroid/media/MediaMuxer;

    .line 252
    .line 253
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v1, v0, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 258
    .line 259
    .line 260
    if-eqz v4, :cond_15

    .line 261
    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v4, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_9

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object v3, v1

    .line 275
    goto/16 :goto_1f

    .line 276
    .line 277
    :cond_15
    move-object v0, v3

    .line 278
    :goto_9
    if-eqz v5, :cond_16

    .line 279
    .line 280
    if-eqz v8, :cond_16

    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    :cond_16
    if-eqz v0, :cond_17

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-ne v7, v12, :cond_17

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 303
    .line 304
    .line 305
    :cond_17
    const/4 v2, -0x1

    .line 306
    if-eqz v0, :cond_18

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_a

    .line 313
    :cond_18
    move v7, v2

    .line 314
    :goto_a
    if-eqz v3, :cond_19

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 317
    .line 318
    .line 319
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 320
    :cond_19
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 321
    .line 322
    .line 323
    const-string v8, "max-input-size"

    .line 324
    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    :try_start_6
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    if-eqz v15, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_b

    .line 338
    :cond_1a
    move v0, v6

    .line 339
    :goto_b
    if-eqz v3, :cond_1b

    .line 340
    .line 341
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    goto :goto_c

    .line 352
    :cond_1b
    move v3, v6

    .line 353
    :goto_c
    const/high16 v8, 0x100000

    .line 354
    .line 355
    :try_start_7
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 368
    .line 369
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 370
    .line 371
    .line 372
    if-nez v4, :cond_1c

    .line 373
    .line 374
    move v3, v12

    .line 375
    goto :goto_d

    .line 376
    :cond_1c
    move v3, v6

    .line 377
    :goto_d
    if-nez v5, :cond_1d

    .line 378
    .line 379
    move v8, v12

    .line 380
    goto :goto_e

    .line 381
    :cond_1d
    move v8, v6

    .line 382
    :goto_e
    move/from16 v21, v6

    .line 383
    .line 384
    :goto_f
    if-eqz v3, :cond_22

    .line 385
    .line 386
    if-nez v8, :cond_1e

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1e
    if-lez v21, :cond_21

    .line 390
    .line 391
    :try_start_8
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    .line 393
    .line 394
    :try_start_9
    new-instance v0, Lo0a;

    .line 395
    .line 396
    invoke-direct {v0, v13, v14}, Lo0a;-><init>(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 397
    .line 398
    .line 399
    if-eqz v4, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 402
    .line 403
    .line 404
    :cond_1f
    if-eqz v5, :cond_20

    .line 405
    .line 406
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 407
    .line 408
    .line 409
    :cond_20
    :try_start_a
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 410
    .line 411
    .line 412
    :catchall_2
    return-object v0

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v3, v1

    .line 415
    move v6, v12

    .line 416
    goto/16 :goto_1f

    .line 417
    .line 418
    :cond_21
    :try_start_b
    const-string v0, "o trecho saiu vazio"

    .line 419
    .line 420
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 421
    .line 422
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 426
    :cond_22
    :goto_10
    const-wide v16, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    if-eqz v3, :cond_23

    .line 432
    .line 433
    move-wide/from16 v18, v16

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_23
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 440
    .line 441
    .line 442
    move-result-wide v18

    .line 443
    :goto_11
    if-eqz v8, :cond_24

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 453
    :goto_12
    cmp-long v20, v18, v10

    .line 454
    .line 455
    if-gez v20, :cond_25

    .line 456
    .line 457
    :goto_13
    move v3, v12

    .line 458
    goto :goto_f

    .line 459
    :cond_25
    cmp-long v20, v16, v10

    .line 460
    .line 461
    if-gez v20, :cond_26

    .line 462
    .line 463
    :goto_14
    move v8, v12

    .line 464
    goto :goto_f

    .line 465
    :cond_26
    cmp-long v20, v18, v16

    .line 466
    .line 467
    if-gtz v20, :cond_27

    .line 468
    .line 469
    move/from16 v22, v12

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_27
    move/from16 v22, v6

    .line 473
    .line 474
    :goto_15
    if-eqz v22, :cond_28

    .line 475
    .line 476
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 477
    .line 478
    .line 479
    move-object/from16 p0, v4

    .line 480
    .line 481
    goto :goto_16

    .line 482
    :cond_28
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-object/from16 p0, v5

    .line 486
    .line 487
    :goto_16
    if-eqz v22, :cond_29

    .line 488
    .line 489
    goto :goto_17

    .line 490
    :cond_29
    move-wide/from16 v18, v16

    .line 491
    .line 492
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    and-int/lit8 v16, v16, 0x1

    .line 497
    .line 498
    if-eqz v16, :cond_2a

    .line 499
    .line 500
    move/from16 v20, v12

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_2a
    move/from16 v20, v6

    .line 504
    .line 505
    :goto_18
    if-eqz v22, :cond_2b

    .line 506
    .line 507
    cmp-long v16, v18, p2

    .line 508
    .line 509
    if-ltz v16, :cond_2b

    .line 510
    .line 511
    if-eqz v20, :cond_2b

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_2b
    if-nez v22, :cond_2c

    .line 515
    .line 516
    cmp-long v16, v18, p2

    .line 517
    .line 518
    if-ltz v16, :cond_2c

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_2c
    :goto_19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 522
    .line 523
    .line 524
    move/from16 p4, v9

    .line 525
    .line 526
    move-object/from16 v9, p0

    .line 527
    .line 528
    :try_start_f
    invoke-virtual {v9, v0, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 529
    .line 530
    .line 531
    move-result v17
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 532
    if-gez v17, :cond_2e

    .line 533
    .line 534
    if-eqz v22, :cond_2d

    .line 535
    .line 536
    move v3, v12

    .line 537
    goto :goto_1a

    .line 538
    :cond_2d
    move v8, v12

    .line 539
    :goto_1a
    move/from16 v9, p4

    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_2e
    cmp-long v16, v18, v13

    .line 544
    .line 545
    if-ltz v16, :cond_30

    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    sub-long v18, v18, v13

    .line 550
    .line 551
    :try_start_10
    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 552
    .line 553
    .line 554
    if-eqz v22, :cond_2f

    .line 555
    .line 556
    move v6, v7

    .line 557
    goto :goto_1b

    .line 558
    :cond_2f
    move v6, v2

    .line 559
    :goto_1b
    invoke-virtual {v1, v6, v0, v15}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v21, v21, 0x1

    .line 563
    .line 564
    goto :goto_1d

    .line 565
    :catchall_4
    move-exception v0

    .line 566
    move-object v3, v1

    .line 567
    :goto_1c
    const/4 v6, 0x0

    .line 568
    goto :goto_1f

    .line 569
    :cond_30
    :goto_1d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    move/from16 v9, p4

    .line 574
    .line 575
    if-nez v6, :cond_31

    .line 576
    .line 577
    if-eqz v22, :cond_32

    .line 578
    .line 579
    move v3, v12

    .line 580
    :cond_31
    :goto_1e
    const/4 v6, 0x0

    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_32
    move v8, v12

    .line 584
    goto :goto_1e

    .line 585
    :catch_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    const/high16 v10, 0x4000000

    .line 590
    .line 591
    if-ge v6, v10, :cond_33

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    mul-int/lit8 v0, v0, 0x2

    .line 598
    .line 599
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object/from16 p0, v9

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const-wide/16 v10, 0x0

    .line 607
    .line 608
    move/from16 v9, p4

    .line 609
    .line 610
    goto :goto_19

    .line 611
    :cond_33
    const-string v0, "pacote grande demais"

    .line 612
    .line 613
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 614
    .line 615
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 619
    :catchall_5
    move-exception v0

    .line 620
    goto :goto_1c

    .line 621
    :goto_1f
    if-eqz v4, :cond_34

    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 624
    .line 625
    .line 626
    :cond_34
    if-eqz v5, :cond_35

    .line 627
    .line 628
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 629
    .line 630
    .line 631
    :cond_35
    if-eqz v3, :cond_36

    .line 632
    .line 633
    :try_start_11
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 634
    .line 635
    .line 636
    :catchall_6
    :cond_36
    if-nez v6, :cond_37

    .line 637
    .line 638
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->delete()Z

    .line 639
    .line 640
    .line 641
    :cond_37
    throw v0
.end method

.method public static V(Ltr6;Ljava/util/List;I)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Ltr6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    iget v2, p0, Ltr6;->b:I

    .line 12
    .line 13
    if-lez v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    move-wide v4, v2

    .line 35
    move-wide v6, v4

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/lang/Double;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmpl-double v10, v8, v4

    .line 61
    .line 62
    if-lez v10, :cond_2

    .line 63
    .line 64
    add-double/2addr v6, v4

    .line 65
    move-wide v4, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    add-double/2addr v6, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    cmpg-double p1, v4, v2

    .line 70
    .line 71
    if-gtz p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    mul-double/2addr v0, v4

    .line 77
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 82
    .line 83
    mul-double/2addr v0, v2

    .line 84
    add-double/2addr v0, v4

    .line 85
    iget-wide p0, p0, Ltr6;->a:D

    .line 86
    .line 87
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 88
    .line 89
    mul-double/2addr p0, v2

    .line 90
    div-double v2, v0, p0

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    int-to-double v0, p2

    .line 101
    mul-double/2addr p0, v0

    .line 102
    invoke-static {p0, p1}, Llc7;->R(D)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_5
    :goto_1
    return v0
.end method

.method public static W(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbc6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method public static X(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltr1;

    .line 10
    .line 11
    iget-wide v0, p0, Ltr1;->s:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static Y(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 12
    .line 13
    iget-object p0, p0, Ljg2;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lmq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lmq1;->d:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static Z(Ljava/lang/String;[B)Lli9;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [C

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-array v1, v1, [I

    .line 25
    .line 26
    fill-array-data v1, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lfm2;->a0([B[I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lli9;->i:Lli9;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v1, 0x52

    .line 39
    .line 40
    const/16 v2, 0x49

    .line 41
    .line 42
    const/16 v3, 0x46

    .line 43
    .line 44
    const/16 v4, 0x58

    .line 45
    .line 46
    filled-new-array {v1, v2, v3, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2}, Lfm2;->a0([B[I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object p0, Lli9;->f:Lli9;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x4

    .line 61
    const/16 v4, 0x50

    .line 62
    .line 63
    const/16 v5, 0x4b

    .line 64
    .line 65
    filled-new-array {v4, v5, v2, v3}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v2}, Lfm2;->a0([B[I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    const/4 v3, 0x6

    .line 77
    filled-new-array {v4, v5, v2, v3}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v2}, Lfm2;->a0([B[I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v2, 0x72

    .line 89
    .line 90
    const/16 v4, 0x21

    .line 91
    .line 92
    const/16 v5, 0x61

    .line 93
    .line 94
    filled-new-array {v1, v5, v2, v4}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1}, Lfm2;->a0([B[I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object p0, Lli9;->k:Lli9;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-array v1, v3, [I

    .line 108
    .line 109
    fill-array-data v1, :array_2

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lfm2;->a0([B[I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object p0, Lli9;->l:Lli9;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p1, "<?xml"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, p1, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    const-string p1, "<AfterEffectsProject"

    .line 131
    .line 132
    invoke-static {v0, p1, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    const-string p1, ".aepx"

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p0, p1, v0}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object p0, Lli9;->n:Lli9;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_0
    sget-object p0, Lli9;->m:Lli9;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    :goto_1
    sget-object p0, Lli9;->j:Lli9;

    .line 155
    .line 156
    return-object p0

    .line 157
    :array_0
    .array-data 2
        -0x101s
        0xefs
        0xbbs
        0xbfs
        0x20s
        0xds
        0xas
        0x9s
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x52
        0x49
        0x46
        0x58
        -0x1
        -0x1
        -0x1
        -0x1
        0x46
        0x61
        0x46
        0x58
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x37
        0x7a
        0xbc
        0xaf
        0x27
        0x1c
    .end array-data
.end method

.method public static final a(Ljava/lang/String;ZZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, -0xaca8158

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v5

    .line 29
    and-int/lit16 v6, v5, 0x180

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    :cond_2
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v6, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v6

    .line 57
    and-int/lit16 v6, v2, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v8

    .line 68
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_9

    .line 75
    .line 76
    const/high16 v6, 0x41000000    # 8.0f

    .line 77
    .line 78
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v10, Lpk7;->a:Lpk7;

    .line 83
    .line 84
    invoke-static {v10, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    sget-wide v10, Lhg2;->h:J

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const/high16 v12, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/high16 v12, 0x3f000000    # 0.5f

    .line 98
    .line 99
    :goto_4
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    sget-wide v10, Lhg2;->g:J

    .line 105
    .line 106
    :goto_5
    sget-object v12, Lh5c;->O0:Lun5;

    .line 107
    .line 108
    invoke-static {v7, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0xe

    .line 114
    .line 115
    invoke-static {v11, v4, v7, v10, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/high16 v10, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v7, v10, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lof;->k:Lsz0;

    .line 126
    .line 127
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-wide v12, v0, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v12, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lac5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v12, v0, Lac5;->S:Z

    .line 154
    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 158
    .line 159
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v0, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v0, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v8, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v7, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    const-wide v6, 0xff121621L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v6

    .line 204
    goto :goto_7

    .line 205
    :cond_8
    sget-wide v6, Lhg2;->j:J

    .line 206
    .line 207
    :goto_7
    const/16 v8, 0xd

    .line 208
    .line 209
    invoke-static {v8}, Ldsa;->v(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    move v8, v11

    .line 214
    move-wide v10, v12

    .line 215
    sget-object v13, Ld45;->o:Ld45;

    .line 216
    .line 217
    const v12, 0x186000

    .line 218
    .line 219
    .line 220
    and-int/2addr v2, v8

    .line 221
    or-int v28, v2, v12

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const v30, 0x3ffaa

    .line 226
    .line 227
    .line 228
    move v2, v9

    .line 229
    move-wide v8, v6

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const-wide/16 v15, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const-wide/16 v19, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0x0

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move-object/from16 v27, v0

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 264
    .line 265
    .line 266
    :goto_8
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    new-instance v0, Lfc2;

    .line 273
    .line 274
    const/4 v6, 0x2

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v1, p0

    .line 277
    .line 278
    move/from16 v2, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v7}, Lfc2;-><init>(Ljava/lang/String;ZZLn95;IIB)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public static final varargs a0([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lpd0;->m0([I)Lf26;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Le26;

    .line 29
    .line 30
    iget-boolean v2, v1, Le26;->j:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v2, p1, v1

    .line 39
    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    aget-byte v1, p0, v1

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    if-ne v1, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final b(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p1

    .line 16
    .line 17
    check-cast v9, Lac5;

    .line 18
    .line 19
    const v0, 0x2a5c6b2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v11, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    and-int/lit8 v0, v4, 0x8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v11

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v4

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    and-int/lit16 v5, v4, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_4
    if-eqz v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v5

    .line 92
    :cond_7
    and-int/lit16 v5, v0, 0x93

    .line 93
    .line 94
    const/16 v6, 0x92

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v5, v6, :cond_8

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v5, v15

    .line 102
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v9, v6, v5}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_22

    .line 109
    .line 110
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 111
    .line 112
    .line 113
    iget-object v5, v1, Lrz3;->o8:Lgu8;

    .line 114
    .line 115
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v6, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_d

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object/from16 v18, v10

    .line 171
    .line 172
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 173
    .line 174
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move-object/from16 v10, v17

    .line 186
    .line 187
    :goto_7
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 188
    .line 189
    if-nez v10, :cond_b

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_b
    const-string v5, "localNormal"

    .line 193
    .line 194
    invoke-virtual {v10, v5}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_c

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :cond_c
    if-nez v17, :cond_e

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v6, "localNormalEmbutida"

    .line 215
    .line 216
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_d
    :goto_8
    move v14, v15

    .line 224
    goto :goto_a

    .line 225
    :cond_e
    :goto_9
    const/4 v14, 0x1

    .line 226
    :goto_a
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    sget-object v6, Lpk7;->a:Lpk7;

    .line 229
    .line 230
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/high16 v8, 0x41000000    # 8.0f

    .line 235
    .line 236
    const/high16 v10, 0x40c00000    # 6.0f

    .line 237
    .line 238
    invoke-static {v5, v8, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v10, Lvc0;->c:Lqc0;

    .line 243
    .line 244
    sget-object v13, Lof;->w:Lqz0;

    .line 245
    .line 246
    invoke-static {v10, v13, v9, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    iget-wide v12, v9, Lac5;->T:J

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-static {v9, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v20, Lyx1;->d:Lof;

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lac5;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v9, Lac5;->S:Z

    .line 273
    .line 274
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 275
    .line 276
    if-eqz v15, :cond_f

    .line 277
    .line 278
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_f
    invoke-virtual {v9}, Lac5;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_b
    sget-object v15, Lof;->S:Lkx1;

    .line 286
    .line 287
    invoke-static {v9, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lof;->R:Lkx1;

    .line 291
    .line 292
    invoke-static {v9, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v13, Lof;->T:Lkx1;

    .line 300
    .line 301
    invoke-static {v9, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 305
    .line 306
    .line 307
    sget-object v12, Lof;->Q:Lkx1;

    .line 308
    .line 309
    invoke-static {v9, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lsc0;

    .line 313
    .line 314
    new-instance v4, Lg9;

    .line 315
    .line 316
    invoke-direct {v4, v11}, Lg9;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct {v5, v8, v11, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lof;->u:Lrz0;

    .line 324
    .line 325
    const/16 v8, 0x36

    .line 326
    .line 327
    invoke-static {v5, v4, v9, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v2, v9, Lac5;->T:J

    .line 332
    .line 333
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v9}, Lac5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v8, v9, Lac5;->S:Z

    .line 349
    .line 350
    if-eqz v8, :cond_10

    .line 351
    .line 352
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    invoke-virtual {v9}, Lac5;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_c
    invoke-static {v9, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v9, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    if-eqz v16, :cond_11

    .line 372
    .line 373
    const-string v2, "Gerando\u2026"

    .line 374
    .line 375
    :goto_d
    sget-object v3, Lkxb;->a:Lkxb;

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object v5, v2

    .line 382
    goto :goto_e

    .line 383
    :cond_11
    const-string v2, "Generate Local Maps"

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    xor-int/lit8 v7, v16, 0x1

    .line 387
    .line 388
    and-int/lit8 v2, v0, 0xe

    .line 389
    .line 390
    const/4 v3, 0x4

    .line 391
    if-eq v2, v3, :cond_13

    .line 392
    .line 393
    and-int/lit8 v3, v0, 0x8

    .line 394
    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_12

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_12
    const/4 v11, 0x0

    .line 405
    goto :goto_10

    .line 406
    :cond_13
    :goto_f
    const/4 v11, 0x1

    .line 407
    :goto_10
    and-int/lit8 v3, v0, 0x70

    .line 408
    .line 409
    const/16 v4, 0x20

    .line 410
    .line 411
    if-ne v3, v4, :cond_14

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    goto :goto_11

    .line 415
    :cond_14
    const/4 v4, 0x0

    .line 416
    :goto_11
    or-int/2addr v4, v11

    .line 417
    and-int/lit16 v11, v0, 0x380

    .line 418
    .line 419
    const/16 v8, 0x100

    .line 420
    .line 421
    if-eq v11, v8, :cond_16

    .line 422
    .line 423
    and-int/lit16 v8, v0, 0x200

    .line 424
    .line 425
    move-object/from16 v12, p3

    .line 426
    .line 427
    if-eqz v8, :cond_15

    .line 428
    .line 429
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_15

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_15
    const/4 v8, 0x0

    .line 437
    goto :goto_13

    .line 438
    :cond_16
    move-object/from16 v12, p3

    .line 439
    .line 440
    :goto_12
    const/4 v8, 0x1

    .line 441
    :goto_13
    or-int/2addr v4, v8

    .line 442
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    sget-object v13, Ley1;->a:Lse1;

    .line 447
    .line 448
    if-nez v4, :cond_18

    .line 449
    .line 450
    if-ne v8, v13, :cond_17

    .line 451
    .line 452
    goto :goto_14

    .line 453
    :cond_17
    move-object/from16 v4, p4

    .line 454
    .line 455
    const/4 v10, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_18
    :goto_14
    new-instance v8, Lbo0;

    .line 458
    .line 459
    move-object/from16 v4, p4

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v8, v1, v4, v12, v10}, Lbo0;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_15
    check-cast v8, Ln95;

    .line 469
    .line 470
    move/from16 v21, v10

    .line 471
    .line 472
    const/16 v10, 0x30

    .line 473
    .line 474
    move-object v15, v6

    .line 475
    const/4 v6, 0x1

    .line 476
    move-object/from16 v17, v15

    .line 477
    .line 478
    move/from16 v15, v21

    .line 479
    .line 480
    const/16 v19, 0x20

    .line 481
    .line 482
    const/high16 v21, 0x40c00000    # 6.0f

    .line 483
    .line 484
    invoke-static/range {v5 .. v10}, Lfm2;->a(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 485
    .line 486
    .line 487
    if-eqz v14, :cond_20

    .line 488
    .line 489
    if-nez v16, :cond_20

    .line 490
    .line 491
    const v5, -0x25295087

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 495
    .line 496
    .line 497
    const-string v5, "Clear Generated Map"

    .line 498
    .line 499
    sget-object v6, Lkxb;->a:Lkxb;

    .line 500
    .line 501
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const/4 v6, 0x4

    .line 506
    if-eq v2, v6, :cond_1a

    .line 507
    .line 508
    and-int/lit8 v2, v0, 0x8

    .line 509
    .line 510
    if-eqz v2, :cond_19

    .line 511
    .line 512
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_19

    .line 517
    .line 518
    goto :goto_17

    .line 519
    :cond_19
    const/4 v7, 0x0

    .line 520
    :goto_16
    move/from16 v2, v19

    .line 521
    .line 522
    goto :goto_18

    .line 523
    :cond_1a
    :goto_17
    move v7, v15

    .line 524
    goto :goto_16

    .line 525
    :goto_18
    if-ne v3, v2, :cond_1b

    .line 526
    .line 527
    move v2, v15

    .line 528
    goto :goto_19

    .line 529
    :cond_1b
    const/4 v2, 0x0

    .line 530
    :goto_19
    or-int/2addr v2, v7

    .line 531
    const/16 v8, 0x100

    .line 532
    .line 533
    if-eq v11, v8, :cond_1d

    .line 534
    .line 535
    and-int/lit16 v0, v0, 0x200

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    goto :goto_1a

    .line 546
    :cond_1c
    const/4 v7, 0x0

    .line 547
    goto :goto_1b

    .line 548
    :cond_1d
    :goto_1a
    move v7, v15

    .line 549
    :goto_1b
    or-int v0, v2, v7

    .line 550
    .line 551
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-nez v0, :cond_1e

    .line 556
    .line 557
    if-ne v2, v13, :cond_1f

    .line 558
    .line 559
    :cond_1e
    new-instance v2, Lbo0;

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    invoke-direct {v2, v1, v4, v12, v0}, Lbo0;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_1f
    move-object v8, v2

    .line 569
    check-cast v8, Ln95;

    .line 570
    .line 571
    const/16 v10, 0x1b0

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x1

    .line 575
    invoke-static/range {v5 .. v10}, Lfm2;->a(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 576
    .line 577
    .line 578
    const/4 v0, 0x0

    .line 579
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_20
    const/4 v0, 0x0

    .line 584
    const v2, -0x25268b0a

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    :goto_1c
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 594
    .line 595
    .line 596
    if-eqz v14, :cond_21

    .line 597
    .line 598
    const-string v0, "Mapa local gerado no aparelho: o Normal Source usa ele quando n\u00e3o h\u00e1 normal importada."

    .line 599
    .line 600
    sget-object v2, Lkxb;->a:Lkxb;

    .line 601
    .line 602
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_1d
    move-object v5, v0

    .line 607
    goto :goto_1e

    .line 608
    :cond_21
    const-string v0, "Gera no aparelho o mapa de normais da camada (num v\u00eddeo, do quadro no cursor) e guarda no efeito."

    .line 609
    .line 610
    sget-object v2, Lkxb;->a:Lkxb;

    .line 611
    .line 612
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    goto :goto_1d

    .line 617
    :goto_1e
    sget-wide v7, Lhg2;->k:J

    .line 618
    .line 619
    const/16 v0, 0xb

    .line 620
    .line 621
    invoke-static {v0}, Ldsa;->v(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    const/16 v0, 0xe

    .line 626
    .line 627
    invoke-static {v0}, Ldsa;->v(I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    move/from16 v19, v21

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0xd

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const/16 v28, 0x30

    .line 646
    .line 647
    const v29, 0x3f7e8

    .line 648
    .line 649
    .line 650
    move-wide/from16 v18, v10

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    move/from16 v21, v15

    .line 656
    .line 657
    const-wide/16 v14, 0x0

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    const/16 v17, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move/from16 v10, v21

    .line 666
    .line 667
    const/16 v21, 0x0

    .line 668
    .line 669
    const/16 v22, 0x0

    .line 670
    .line 671
    const/16 v23, 0x0

    .line 672
    .line 673
    const/16 v24, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v27, 0x6030

    .line 678
    .line 679
    move-object/from16 v26, v9

    .line 680
    .line 681
    move v0, v10

    .line 682
    move-wide v9, v2

    .line 683
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v9, v26

    .line 687
    .line 688
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_1f

    .line 692
    :cond_22
    move-object v4, v2

    .line 693
    invoke-virtual {v9}, Lac5;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_1f
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    if-eqz v6, :cond_23

    .line 701
    .line 702
    new-instance v0, Lco0;

    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    move-object/from16 v3, p3

    .line 706
    .line 707
    move-object v2, v4

    .line 708
    move/from16 v4, p0

    .line 709
    .line 710
    invoke-direct/range {v0 .. v5}, Lco0;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;II)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 714
    .line 715
    :cond_23
    return-void
.end method

.method public static final b0(Ljava/io/File;)Lnu4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfm2;->I(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lx84;->f:Lx84;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [C

    .line 35
    .line 36
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 37
    .line 38
    aput-char v3, v0, v1

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-static {p0, v0, v1, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object p0, v0

    .line 82
    :goto_1
    new-instance v0, Lnu4;

    .line 83
    .line 84
    new-instance v1, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Lnu4;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static final c(La6;Lmq1;Lmq1;Lww;Lsk7;Lfw1;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    iget-object v0, v1, La6;->b:Lpa5;

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    check-cast v2, Lac5;

    .line 16
    .line 17
    const v3, -0x676afb15

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v7, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    and-int/lit8 v3, v7, 0x8

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_2
    and-int/lit8 v8, v7, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v8, p1

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_6

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v3, v10

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v9, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v10, v7, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_9

    .line 93
    .line 94
    and-int/lit16 v10, v7, 0x1000

    .line 95
    .line 96
    if-nez v10, :cond_7

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    :goto_7
    if-eqz v10, :cond_8

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_8
    or-int/2addr v3, v10

    .line 115
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 116
    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/16 v10, 0x4000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/16 v10, 0x2000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v3, v10

    .line 131
    :cond_b
    const/high16 v10, 0x30000

    .line 132
    .line 133
    and-int/2addr v10, v7

    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    invoke-virtual {v2, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    const/high16 v10, 0x20000

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/high16 v10, 0x10000

    .line 146
    .line 147
    :goto_a
    or-int/2addr v3, v10

    .line 148
    :cond_d
    move v10, v3

    .line 149
    const v3, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v3, v10

    .line 153
    const v11, 0x12492

    .line 154
    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    if-eq v3, v11, :cond_e

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move v3, v12

    .line 162
    :goto_b
    and-int/lit8 v11, v10, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v11, v3}, Lac5;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_18

    .line 169
    .line 170
    sget-object v3, Lpa5;->i:Lpa5;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v14, 0xe

    .line 174
    .line 175
    if-ne v0, v3, :cond_f

    .line 176
    .line 177
    const v0, 0x258b29c4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, La1;

    .line 184
    .line 185
    const/4 v3, 0x5

    .line 186
    invoke-direct {v0, v6, v3}, La1;-><init>(Lfw1;I)V

    .line 187
    .line 188
    .line 189
    const v3, -0x24b3fca4

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v0, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    shr-int/lit8 v3, v10, 0xc

    .line 197
    .line 198
    and-int/2addr v3, v14

    .line 199
    or-int/lit16 v3, v3, 0x180

    .line 200
    .line 201
    invoke-static {v5, v11, v0, v2, v3}, Lbm2;->a(Lsk7;FLda5;Lgy1;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-eqz v10, :cond_19

    .line 212
    .line 213
    new-instance v0, Lu18;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    move-object v3, v9

    .line 219
    invoke-direct/range {v0 .. v8}, Lu18;-><init>(La6;Lmq1;Lmq1;Lww;Lsk7;Lfw1;II)V

    .line 220
    .line 221
    .line 222
    :goto_c
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_f
    move-object v9, v1

    .line 226
    move-object v15, v5

    .line 227
    const v1, 0x258c6157

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lpa5;->j:Lpa5;

    .line 237
    .line 238
    if-ne v0, v1, :cond_10

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_d

    .line 242
    :cond_10
    move v0, v12

    .line 243
    :goto_d
    if-eqz v0, :cond_11

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :cond_11
    iget-object v1, v9, La6;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-nez v8, :cond_12

    .line 253
    .line 254
    :goto_e
    move-object/from16 v8, p1

    .line 255
    .line 256
    :cond_12
    if-eqz v8, :cond_13

    .line 257
    .line 258
    iget-wide v3, v8, Lmq1;->a:J

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :cond_13
    sget-wide v3, Lr18;->a:J

    .line 262
    .line 263
    :goto_f
    if-eqz v0, :cond_14

    .line 264
    .line 265
    move-object/from16 v1, p2

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_14
    iget-object v1, v9, La6;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_10
    if-eqz v1, :cond_15

    .line 275
    .line 276
    iget-wide v5, v1, Lmq1;->a:J

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_15
    move-wide v5, v3

    .line 280
    :goto_11
    new-instance v1, Lmq1;

    .line 281
    .line 282
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lmq1;

    .line 286
    .line 287
    invoke-direct {v3, v5, v6}, Lmq1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v1, v3}, [Lmq1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v1, v11, v11, v14}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v11, 0x6

    .line 304
    invoke-static {v15, v1, v3, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v3, Lof;->k:Lsz0;

    .line 309
    .line 310
    invoke-static {v3, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-wide v4, v2, Lac5;->T:J

    .line 315
    .line 316
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v6, Lyx1;->d:Lof;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Lac5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v6, v2, Lac5;->S:Z

    .line 337
    .line 338
    if-eqz v6, :cond_16

    .line 339
    .line 340
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 341
    .line 342
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_12

    .line 346
    :cond_16
    invoke-virtual {v2}, Lac5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_12
    sget-object v6, Lof;->S:Lkx1;

    .line 350
    .line 351
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Lof;->R:Lkx1;

    .line 355
    .line 356
    invoke-static {v2, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    sget-object v4, Lof;->T:Lkx1;

    .line 364
    .line 365
    invoke-static {v2, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Lof;->Q:Lkx1;

    .line 372
    .line 373
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    if-eqz p3, :cond_17

    .line 379
    .line 380
    const v0, -0x18cfe11e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lpk7;->a:Lpk7;

    .line 387
    .line 388
    const/high16 v1, 0x3f800000    # 1.0f

    .line 389
    .line 390
    move-object v6, v2

    .line 391
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    shr-int/lit8 v3, v10, 0x9

    .line 396
    .line 397
    and-int/2addr v3, v14

    .line 398
    or-int/lit16 v7, v3, 0x61b0

    .line 399
    .line 400
    const/16 v8, 0xe8

    .line 401
    .line 402
    move v3, v1

    .line 403
    const/4 v1, 0x0

    .line 404
    move v4, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    move v5, v4

    .line 407
    sget-object v4, Li72;->a:Lse1;

    .line 408
    .line 409
    move/from16 v16, v5

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    move-object v12, v0

    .line 413
    move/from16 p6, v14

    .line 414
    .line 415
    move/from16 v13, v16

    .line 416
    .line 417
    move-object/from16 v0, p3

    .line 418
    .line 419
    move-object/from16 v14, p5

    .line 420
    .line 421
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-wide v1, Lmq1;->b:J

    .line 429
    .line 430
    const v3, 0x3f0ccccd    # 0.55f

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    sget-object v3, Lh5c;->O0:Lun5;

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v11, v6, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_17
    move-object v6, v2

    .line 452
    move v0, v12

    .line 453
    move/from16 p6, v14

    .line 454
    .line 455
    move-object/from16 v14, p5

    .line 456
    .line 457
    const v1, -0x18ca5263

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    :goto_13
    shr-int/lit8 v0, v10, 0xf

    .line 467
    .line 468
    and-int/lit8 v0, v0, 0xe

    .line 469
    .line 470
    const/4 v1, 0x1

    .line 471
    invoke-static {v0, v14, v6, v1}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_14

    .line 475
    :cond_18
    move-object v9, v1

    .line 476
    move-object v15, v5

    .line 477
    move-object v14, v6

    .line 478
    move-object v6, v2

    .line 479
    invoke-virtual {v6}, Lac5;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_14
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    if-eqz v10, :cond_19

    .line 487
    .line 488
    new-instance v0, Lu18;

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    move-object/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p2

    .line 494
    .line 495
    move-object/from16 v4, p3

    .line 496
    .line 497
    move/from16 v7, p7

    .line 498
    .line 499
    move-object v1, v9

    .line 500
    move-object v6, v14

    .line 501
    move-object v5, v15

    .line 502
    invoke-direct/range {v0 .. v8}, Lu18;-><init>(La6;Lmq1;Lmq1;Lww;Lsk7;Lfw1;II)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_c

    .line 506
    .line 507
    :cond_19
    return-void
.end method

.method public static c0(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lns2;->r0(II)Lf26;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    check-cast v2, Le26;

    .line 16
    .line 17
    iget-boolean v3, v2, Le26;->j:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Le26;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "mime"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3, p1, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    return-object v2
.end method

.method public static final d(Lsk7;Lsn6;Loe8;ZLuw4;ZLkw;Lmq;Luc0;Lrz0;Lrc0;Ly95;Lgy1;III)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p13

    .line 14
    .line 15
    move/from16 v2, p14

    .line 16
    .line 17
    move/from16 v6, p15

    .line 18
    .line 19
    move-object/from16 v7, p12

    .line 20
    .line 21
    check-cast v7, Lac5;

    .line 22
    .line 23
    const v8, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v8, v15, 0x6

    .line 30
    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    if-nez v11, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v11

    .line 61
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 62
    .line 63
    const/16 v16, 0x80

    .line 64
    .line 65
    if-nez v11, :cond_5

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 72
    .line 73
    const/16 v11, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move/from16 v11, v16

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v18, 0x400

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Lac5;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v11, v18

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v15, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Lac5;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v15

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    if-eqz v20, :cond_a

    .line 126
    .line 127
    const/high16 v20, 0x20000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/high16 v20, 0x10000

    .line 131
    .line 132
    :goto_6
    or-int v8, v8, v20

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p4

    .line 136
    .line 137
    :goto_7
    const/high16 v20, 0x180000

    .line 138
    .line 139
    and-int v21, v15, v20

    .line 140
    .line 141
    if-nez v21, :cond_d

    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lac5;->h(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    if-eqz v21, :cond_c

    .line 148
    .line 149
    const/high16 v21, 0x100000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/high16 v21, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int v8, v8, v21

    .line 155
    .line 156
    :cond_d
    const/high16 v21, 0xc00000

    .line 157
    .line 158
    and-int v22, v15, v21

    .line 159
    .line 160
    move-object/from16 v9, p6

    .line 161
    .line 162
    if-nez v22, :cond_f

    .line 163
    .line 164
    invoke-virtual {v7, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v23

    .line 168
    if-eqz v23, :cond_e

    .line 169
    .line 170
    const/high16 v23, 0x800000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v23, 0x400000

    .line 174
    .line 175
    :goto_9
    or-int v8, v8, v23

    .line 176
    .line 177
    :cond_f
    const/high16 v23, 0x6000000

    .line 178
    .line 179
    and-int v24, v15, v23

    .line 180
    .line 181
    if-nez v24, :cond_10

    .line 182
    .line 183
    const/high16 v24, 0x2000000

    .line 184
    .line 185
    or-int v8, v8, v24

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v12, v6, 0x200

    .line 188
    .line 189
    const/high16 v25, 0x30000000

    .line 190
    .line 191
    if-eqz v12, :cond_11

    .line 192
    .line 193
    or-int v8, v8, v25

    .line 194
    .line 195
    move-object/from16 v13, p7

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    and-int v26, v15, v25

    .line 199
    .line 200
    move-object/from16 v13, p7

    .line 201
    .line 202
    if-nez v26, :cond_13

    .line 203
    .line 204
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v27

    .line 208
    if-eqz v27, :cond_12

    .line 209
    .line 210
    const/high16 v27, 0x20000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_12
    const/high16 v27, 0x10000000

    .line 214
    .line 215
    :goto_a
    or-int v8, v8, v27

    .line 216
    .line 217
    :cond_13
    :goto_b
    and-int/lit16 v10, v6, 0x400

    .line 218
    .line 219
    if-eqz v10, :cond_14

    .line 220
    .line 221
    or-int/lit8 v28, v2, 0x6

    .line 222
    .line 223
    move/from16 v29, v28

    .line 224
    .line 225
    move/from16 v28, v8

    .line 226
    .line 227
    move-object/from16 v8, p8

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_14
    and-int/lit8 v28, v2, 0x6

    .line 231
    .line 232
    if-nez v28, :cond_16

    .line 233
    .line 234
    move/from16 v28, v8

    .line 235
    .line 236
    move-object/from16 v8, p8

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v29

    .line 242
    if-eqz v29, :cond_15

    .line 243
    .line 244
    const/16 v29, 0x4

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_15
    const/16 v29, 0x2

    .line 248
    .line 249
    :goto_c
    or-int v29, v2, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_16
    move/from16 v28, v8

    .line 253
    .line 254
    move-object/from16 v8, p8

    .line 255
    .line 256
    move/from16 v29, v2

    .line 257
    .line 258
    :goto_d
    and-int/lit16 v8, v6, 0x800

    .line 259
    .line 260
    if-eqz v8, :cond_17

    .line 261
    .line 262
    or-int/lit8 v29, v29, 0x30

    .line 263
    .line 264
    move/from16 v30, v8

    .line 265
    .line 266
    :goto_e
    move/from16 v8, v29

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_17
    and-int/lit8 v30, v2, 0x30

    .line 270
    .line 271
    if-nez v30, :cond_19

    .line 272
    .line 273
    move/from16 v30, v8

    .line 274
    .line 275
    move-object/from16 v8, p9

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v31

    .line 281
    if-eqz v31, :cond_18

    .line 282
    .line 283
    const/16 v19, 0x20

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_18
    const/16 v19, 0x10

    .line 287
    .line 288
    :goto_f
    or-int v29, v29, v19

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_19
    move/from16 v30, v8

    .line 292
    .line 293
    move-object/from16 v8, p9

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_10
    and-int/lit16 v9, v6, 0x1000

    .line 297
    .line 298
    if-eqz v9, :cond_1b

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x180

    .line 301
    .line 302
    :cond_1a
    move-object/from16 v6, p10

    .line 303
    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    and-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    if-nez v6, :cond_1a

    .line 308
    .line 309
    move-object/from16 v6, p10

    .line 310
    .line 311
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    if-eqz v19, :cond_1c

    .line 316
    .line 317
    const/16 v16, 0x100

    .line 318
    .line 319
    :cond_1c
    or-int v8, v8, v16

    .line 320
    .line 321
    :goto_11
    and-int/lit16 v6, v2, 0xc00

    .line 322
    .line 323
    if-nez v6, :cond_1e

    .line 324
    .line 325
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const/16 v18, 0x800

    .line 332
    .line 333
    :cond_1d
    or-int v8, v8, v18

    .line 334
    .line 335
    :cond_1e
    const v6, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v6, v28, v6

    .line 339
    .line 340
    const v2, 0x12492492

    .line 341
    .line 342
    .line 343
    if-ne v6, v2, :cond_20

    .line 344
    .line 345
    and-int/lit16 v2, v8, 0x493

    .line 346
    .line 347
    const/16 v6, 0x492

    .line 348
    .line 349
    if-eq v2, v6, :cond_1f

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_1f
    const/4 v2, 0x0

    .line 353
    goto :goto_13

    .line 354
    :cond_20
    :goto_12
    const/4 v2, 0x1

    .line 355
    :goto_13
    and-int/lit8 v6, v28, 0x1

    .line 356
    .line 357
    invoke-virtual {v7, v6, v2}, Lac5;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_5a

    .line 362
    .line 363
    invoke-virtual {v7}, Lac5;->b0()V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v2, p13, 0x1

    .line 367
    .line 368
    const v6, -0xe000001

    .line 369
    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    if-eqz v2, :cond_22

    .line 374
    .line 375
    invoke-virtual {v7}, Lac5;->C()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_21

    .line 380
    .line 381
    goto :goto_14

    .line 382
    :cond_21
    invoke-virtual {v7}, Lac5;->Z()V

    .line 383
    .line 384
    .line 385
    and-int v2, v28, v6

    .line 386
    .line 387
    move-object/from16 v6, p8

    .line 388
    .line 389
    move v9, v8

    .line 390
    move-object v12, v13

    .line 391
    move-object/from16 v13, p9

    .line 392
    .line 393
    move-object/from16 v8, p10

    .line 394
    .line 395
    goto :goto_18

    .line 396
    :cond_22
    :goto_14
    and-int v2, v28, v6

    .line 397
    .line 398
    if-eqz v12, :cond_23

    .line 399
    .line 400
    move-object/from16 v13, v16

    .line 401
    .line 402
    :cond_23
    if-eqz v10, :cond_24

    .line 403
    .line 404
    move-object/from16 v6, v16

    .line 405
    .line 406
    goto :goto_15

    .line 407
    :cond_24
    move-object/from16 v6, p8

    .line 408
    .line 409
    :goto_15
    if-eqz v30, :cond_25

    .line 410
    .line 411
    move-object/from16 v10, v16

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_25
    move-object/from16 v10, p9

    .line 415
    .line 416
    :goto_16
    if-eqz v9, :cond_26

    .line 417
    .line 418
    move v9, v8

    .line 419
    move-object v12, v13

    .line 420
    move-object/from16 v8, v16

    .line 421
    .line 422
    :goto_17
    move-object v13, v10

    .line 423
    goto :goto_18

    .line 424
    :cond_26
    move v9, v8

    .line 425
    move-object v12, v13

    .line 426
    move-object/from16 v8, p10

    .line 427
    .line 428
    goto :goto_17

    .line 429
    :goto_18
    invoke-virtual {v7}, Lac5;->s()V

    .line 430
    .line 431
    .line 432
    shr-int/lit8 v18, v2, 0x3

    .line 433
    .line 434
    and-int/lit8 v10, v18, 0xe

    .line 435
    .line 436
    shr-int/lit8 v19, v9, 0x6

    .line 437
    .line 438
    and-int/lit8 v19, v19, 0x70

    .line 439
    .line 440
    or-int v19, v10, v19

    .line 441
    .line 442
    invoke-static {v14, v7}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    and-int/lit8 v28, v19, 0xe

    .line 447
    .line 448
    move/from16 p7, v2

    .line 449
    .line 450
    xor-int/lit8 v2, v28, 0x6

    .line 451
    .line 452
    move/from16 p8, v9

    .line 453
    .line 454
    const/4 v9, 0x4

    .line 455
    if-le v2, v9, :cond_27

    .line 456
    .line 457
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_28

    .line 462
    .line 463
    :cond_27
    and-int/lit8 v2, v19, 0x6

    .line 464
    .line 465
    if-ne v2, v9, :cond_29

    .line 466
    .line 467
    :cond_28
    const/4 v2, 0x1

    .line 468
    goto :goto_19

    .line 469
    :cond_29
    const/4 v2, 0x0

    .line 470
    :goto_19
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    sget-object v14, Ley1;->a:Lse1;

    .line 475
    .line 476
    if-nez v2, :cond_2b

    .line 477
    .line 478
    if-ne v9, v14, :cond_2a

    .line 479
    .line 480
    goto :goto_1a

    .line 481
    :cond_2a
    move/from16 p9, v10

    .line 482
    .line 483
    goto :goto_1b

    .line 484
    :cond_2b
    :goto_1a
    new-instance v2, Lpl6;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    new-instance v9, Ldu8;

    .line 490
    .line 491
    move/from16 p9, v10

    .line 492
    .line 493
    const v10, 0x7fffffff

    .line 494
    .line 495
    .line 496
    invoke-direct {v9, v10}, Ldu8;-><init>(I)V

    .line 497
    .line 498
    .line 499
    iput-object v9, v2, Lpl6;->a:Ldu8;

    .line 500
    .line 501
    new-instance v9, Ldu8;

    .line 502
    .line 503
    invoke-direct {v9, v10}, Ldu8;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput-object v9, v2, Lpl6;->b:Ldu8;

    .line 507
    .line 508
    sget-object v9, Lkv7;->j:Lkv7;

    .line 509
    .line 510
    new-instance v10, Lyw5;

    .line 511
    .line 512
    const/16 v11, 0x1c

    .line 513
    .line 514
    invoke-direct {v10, v11, v15}, Lyw5;-><init>(ILls7;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v10, v9}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    new-instance v11, Lc66;

    .line 522
    .line 523
    const/16 v15, 0xb

    .line 524
    .line 525
    invoke-direct {v11, v10, v3, v2, v15}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v11, v9}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 529
    .line 530
    .line 531
    move-result-object v32

    .line 532
    new-instance v28, Luk6;

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    const/16 v30, 0x2

    .line 537
    .line 538
    const-class v31, Lk1b;

    .line 539
    .line 540
    const-string v33, "value"

    .line 541
    .line 542
    const-string v34, "getValue()Ljava/lang/Object;"

    .line 543
    .line 544
    invoke-direct/range {v28 .. v34}, Luk6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v9, v28

    .line 548
    .line 549
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_1b
    move-object v2, v9

    .line 553
    check-cast v2, Lse6;

    .line 554
    .line 555
    shr-int/lit8 v15, p7, 0x9

    .line 556
    .line 557
    and-int/lit8 v9, v15, 0x70

    .line 558
    .line 559
    or-int v9, p9, v9

    .line 560
    .line 561
    and-int/lit8 v10, v9, 0xe

    .line 562
    .line 563
    xor-int/lit8 v10, v10, 0x6

    .line 564
    .line 565
    const/4 v11, 0x4

    .line 566
    if-le v10, v11, :cond_2c

    .line 567
    .line 568
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_2d

    .line 573
    .line 574
    :cond_2c
    and-int/lit8 v10, v9, 0x6

    .line 575
    .line 576
    if-ne v10, v11, :cond_2e

    .line 577
    .line 578
    :cond_2d
    const/4 v10, 0x1

    .line 579
    goto :goto_1c

    .line 580
    :cond_2e
    const/4 v10, 0x0

    .line 581
    :goto_1c
    and-int/lit8 v19, v9, 0x70

    .line 582
    .line 583
    xor-int/lit8 v11, v19, 0x30

    .line 584
    .line 585
    move-object/from16 p9, v2

    .line 586
    .line 587
    const/16 v2, 0x20

    .line 588
    .line 589
    if-le v11, v2, :cond_2f

    .line 590
    .line 591
    invoke-virtual {v7, v4}, Lac5;->h(Z)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-nez v11, :cond_30

    .line 596
    .line 597
    :cond_2f
    and-int/lit8 v9, v9, 0x30

    .line 598
    .line 599
    if-ne v9, v2, :cond_31

    .line 600
    .line 601
    :cond_30
    const/4 v2, 0x1

    .line 602
    goto :goto_1d

    .line 603
    :cond_31
    const/4 v2, 0x0

    .line 604
    :goto_1d
    or-int/2addr v2, v10

    .line 605
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    if-nez v2, :cond_32

    .line 610
    .line 611
    if-ne v9, v14, :cond_33

    .line 612
    .line 613
    :cond_32
    new-instance v9, Lbn6;

    .line 614
    .line 615
    invoke-direct {v9, v3, v4}, Lbn6;-><init>(Lsn6;Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_33
    check-cast v9, Lym6;

    .line 622
    .line 623
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v14, :cond_34

    .line 628
    .line 629
    invoke-static {v7}, Lo0c;->C(Lgy1;)Lfi2;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_34
    check-cast v2, Lfi2;

    .line 637
    .line 638
    sget-object v10, Lzy1;->g:Lz1b;

    .line 639
    .line 640
    invoke-virtual {v7, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Lzi5;

    .line 645
    .line 646
    sget-object v11, Lzy1;->x:Lsz1;

    .line 647
    .line 648
    invoke-virtual {v7, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    check-cast v11, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-nez v11, :cond_35

    .line 659
    .line 660
    sget-object v16, Ld2b;->a:Le1a;

    .line 661
    .line 662
    :cond_35
    move-object/from16 v11, v16

    .line 663
    .line 664
    move/from16 p10, v15

    .line 665
    .line 666
    and-int/lit8 v15, p7, 0x70

    .line 667
    .line 668
    const v16, 0xfff0

    .line 669
    .line 670
    .line 671
    and-int v16, p7, v16

    .line 672
    .line 673
    const/high16 v19, 0x380000

    .line 674
    .line 675
    and-int v28, p10, v19

    .line 676
    .line 677
    or-int v16, v16, v28

    .line 678
    .line 679
    shl-int/lit8 v28, p8, 0x12

    .line 680
    .line 681
    const/high16 v29, 0x1c00000

    .line 682
    .line 683
    and-int v30, v28, v29

    .line 684
    .line 685
    or-int v16, v16, v30

    .line 686
    .line 687
    const/high16 v30, 0xe000000

    .line 688
    .line 689
    and-int v28, v28, v30

    .line 690
    .line 691
    or-int v16, v16, v28

    .line 692
    .line 693
    shl-int/lit8 v28, p8, 0x1b

    .line 694
    .line 695
    const/high16 v31, 0x70000000

    .line 696
    .line 697
    and-int v28, v28, v31

    .line 698
    .line 699
    move-object/from16 p7, v2

    .line 700
    .line 701
    or-int v2, v16, v28

    .line 702
    .line 703
    and-int/lit8 v16, v2, 0x70

    .line 704
    .line 705
    move-object/from16 p8, v9

    .line 706
    .line 707
    xor-int/lit8 v9, v16, 0x30

    .line 708
    .line 709
    const/16 v0, 0x20

    .line 710
    .line 711
    if-le v9, v0, :cond_36

    .line 712
    .line 713
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-nez v9, :cond_37

    .line 718
    .line 719
    :cond_36
    and-int/lit8 v9, v2, 0x30

    .line 720
    .line 721
    if-ne v9, v0, :cond_38

    .line 722
    .line 723
    :cond_37
    const/4 v9, 0x1

    .line 724
    goto :goto_1e

    .line 725
    :cond_38
    const/4 v9, 0x0

    .line 726
    :goto_1e
    and-int/lit16 v0, v2, 0x380

    .line 727
    .line 728
    xor-int/lit16 v0, v0, 0x180

    .line 729
    .line 730
    const/16 v3, 0x100

    .line 731
    .line 732
    if-le v0, v3, :cond_39

    .line 733
    .line 734
    invoke-virtual {v7, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_3a

    .line 739
    .line 740
    :cond_39
    and-int/lit16 v0, v2, 0x180

    .line 741
    .line 742
    if-ne v0, v3, :cond_3b

    .line 743
    .line 744
    :cond_3a
    const/4 v0, 0x1

    .line 745
    goto :goto_1f

    .line 746
    :cond_3b
    const/4 v0, 0x0

    .line 747
    :goto_1f
    or-int/2addr v0, v9

    .line 748
    and-int/lit16 v3, v2, 0x1c00

    .line 749
    .line 750
    xor-int/lit16 v3, v3, 0xc00

    .line 751
    .line 752
    const/16 v9, 0x800

    .line 753
    .line 754
    if-le v3, v9, :cond_3c

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 758
    .line 759
    .line 760
    move-result v16

    .line 761
    if-nez v16, :cond_3d

    .line 762
    .line 763
    :cond_3c
    and-int/lit16 v3, v2, 0xc00

    .line 764
    .line 765
    if-ne v3, v9, :cond_3e

    .line 766
    .line 767
    :cond_3d
    const/4 v3, 0x1

    .line 768
    goto :goto_20

    .line 769
    :cond_3e
    const/4 v3, 0x0

    .line 770
    :goto_20
    or-int/2addr v0, v3

    .line 771
    const v3, 0xe000

    .line 772
    .line 773
    .line 774
    and-int/2addr v3, v2

    .line 775
    xor-int/lit16 v3, v3, 0x6000

    .line 776
    .line 777
    const/16 v9, 0x4000

    .line 778
    .line 779
    if-le v3, v9, :cond_3f

    .line 780
    .line 781
    invoke-virtual {v7, v4}, Lac5;->h(Z)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-nez v3, :cond_40

    .line 786
    .line 787
    :cond_3f
    and-int/lit16 v3, v2, 0x6000

    .line 788
    .line 789
    if-ne v3, v9, :cond_41

    .line 790
    .line 791
    :cond_40
    const/4 v3, 0x1

    .line 792
    goto :goto_21

    .line 793
    :cond_41
    const/4 v3, 0x0

    .line 794
    :goto_21
    or-int/2addr v0, v3

    .line 795
    const/4 v3, 0x0

    .line 796
    invoke-virtual {v7, v3}, Lac5;->e(I)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    or-int/2addr v0, v9

    .line 801
    and-int v9, v2, v19

    .line 802
    .line 803
    xor-int v9, v9, v20

    .line 804
    .line 805
    const/high16 v3, 0x100000

    .line 806
    .line 807
    if-le v9, v3, :cond_42

    .line 808
    .line 809
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-nez v9, :cond_43

    .line 814
    .line 815
    :cond_42
    and-int v9, v2, v20

    .line 816
    .line 817
    if-ne v9, v3, :cond_44

    .line 818
    .line 819
    :cond_43
    const/4 v3, 0x1

    .line 820
    goto :goto_22

    .line 821
    :cond_44
    const/4 v3, 0x0

    .line 822
    :goto_22
    or-int/2addr v0, v3

    .line 823
    and-int v3, v2, v29

    .line 824
    .line 825
    xor-int v3, v3, v21

    .line 826
    .line 827
    const/high16 v9, 0x800000

    .line 828
    .line 829
    if-le v3, v9, :cond_45

    .line 830
    .line 831
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-nez v3, :cond_46

    .line 836
    .line 837
    :cond_45
    and-int v3, v2, v21

    .line 838
    .line 839
    if-ne v3, v9, :cond_47

    .line 840
    .line 841
    :cond_46
    const/4 v3, 0x1

    .line 842
    goto :goto_23

    .line 843
    :cond_47
    const/4 v3, 0x0

    .line 844
    :goto_23
    or-int/2addr v0, v3

    .line 845
    and-int v3, v2, v30

    .line 846
    .line 847
    xor-int v3, v3, v23

    .line 848
    .line 849
    const/high16 v9, 0x4000000

    .line 850
    .line 851
    if-le v3, v9, :cond_48

    .line 852
    .line 853
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-nez v3, :cond_49

    .line 858
    .line 859
    :cond_48
    and-int v3, v2, v23

    .line 860
    .line 861
    if-ne v3, v9, :cond_4a

    .line 862
    .line 863
    :cond_49
    const/4 v3, 0x1

    .line 864
    goto :goto_24

    .line 865
    :cond_4a
    const/4 v3, 0x0

    .line 866
    :goto_24
    or-int/2addr v0, v3

    .line 867
    and-int v3, v2, v31

    .line 868
    .line 869
    xor-int v3, v3, v25

    .line 870
    .line 871
    const/high16 v9, 0x20000000

    .line 872
    .line 873
    if-le v3, v9, :cond_4b

    .line 874
    .line 875
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    if-nez v3, :cond_4c

    .line 880
    .line 881
    :cond_4b
    and-int v2, v2, v25

    .line 882
    .line 883
    if-ne v2, v9, :cond_4d

    .line 884
    .line 885
    :cond_4c
    const/4 v3, 0x1

    .line 886
    goto :goto_25

    .line 887
    :cond_4d
    const/4 v3, 0x0

    .line 888
    :goto_25
    or-int/2addr v0, v3

    .line 889
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    or-int/2addr v0, v2

    .line 894
    invoke-virtual {v7, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    or-int/2addr v0, v2

    .line 899
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    if-nez v0, :cond_4f

    .line 904
    .line 905
    if-ne v2, v14, :cond_4e

    .line 906
    .line 907
    goto :goto_26

    .line 908
    :cond_4e
    move-object/from16 v3, p1

    .line 909
    .line 910
    move-object/from16 v35, p8

    .line 911
    .line 912
    move v10, v4

    .line 913
    move-object v11, v6

    .line 914
    move-object v0, v7

    .line 915
    move-object/from16 v16, v8

    .line 916
    .line 917
    const/4 v1, 0x4

    .line 918
    move-object/from16 v4, p9

    .line 919
    .line 920
    goto :goto_27

    .line 921
    :cond_4f
    :goto_26
    new-instance v2, Lmn6;

    .line 922
    .line 923
    move-object/from16 v3, p1

    .line 924
    .line 925
    move-object/from16 v9, p7

    .line 926
    .line 927
    move-object/from16 v35, p8

    .line 928
    .line 929
    move-object v0, v7

    .line 930
    const/4 v1, 0x4

    .line 931
    move-object v7, v6

    .line 932
    move-object/from16 v6, p9

    .line 933
    .line 934
    invoke-direct/range {v2 .. v13}, Lmn6;-><init>(Lsn6;ZLoe8;Lse6;Luc0;Lrc0;Lfi2;Lzi5;Le1a;Lmq;Lrz0;)V

    .line 935
    .line 936
    .line 937
    move v10, v4

    .line 938
    move-object v4, v6

    .line 939
    move-object v11, v7

    .line 940
    move-object/from16 v16, v8

    .line 941
    .line 942
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :goto_27
    move-object/from16 v17, v2

    .line 946
    .line 947
    check-cast v17, Lkm6;

    .line 948
    .line 949
    if-eqz v10, :cond_50

    .line 950
    .line 951
    sget-object v2, Lia8;->f:Lia8;

    .line 952
    .line 953
    goto :goto_28

    .line 954
    :cond_50
    sget-object v2, Lia8;->i:Lia8;

    .line 955
    .line 956
    :goto_28
    if-eqz p5, :cond_56

    .line 957
    .line 958
    const v5, -0x7bcec0e8

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 962
    .line 963
    .line 964
    and-int/lit8 v5, v18, 0xe

    .line 965
    .line 966
    xor-int/lit8 v5, v5, 0x6

    .line 967
    .line 968
    if-le v5, v1, :cond_51

    .line 969
    .line 970
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-nez v5, :cond_52

    .line 975
    .line 976
    :cond_51
    and-int/lit8 v5, v18, 0x6

    .line 977
    .line 978
    if-ne v5, v1, :cond_53

    .line 979
    .line 980
    :cond_52
    const/4 v9, 0x1

    .line 981
    :goto_29
    const/4 v1, 0x0

    .line 982
    goto :goto_2a

    .line 983
    :cond_53
    const/4 v9, 0x0

    .line 984
    goto :goto_29

    .line 985
    :goto_2a
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    or-int v1, v9, v5

    .line 990
    .line 991
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v1, :cond_54

    .line 996
    .line 997
    if-ne v5, v14, :cond_55

    .line 998
    .line 999
    :cond_54
    new-instance v5, Lgn6;

    .line 1000
    .line 1001
    invoke-direct {v5, v3}, Lgn6;-><init>(Lsn6;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_55
    check-cast v5, Lgn6;

    .line 1008
    .line 1009
    iget-object v1, v3, Lsn6;->p:Lvmc;

    .line 1010
    .line 1011
    invoke-static {v5, v1, v2}, Lmjc;->d0(Lxl6;Lvmc;Lia8;)Lsk7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    :goto_2b
    const/16 v6, 0x20

    .line 1020
    .line 1021
    goto :goto_2c

    .line 1022
    :cond_56
    const/4 v5, 0x0

    .line 1023
    const v1, -0x7bc835d1

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v1, Lpk7;->a:Lpk7;

    .line 1033
    .line 1034
    goto :goto_2b

    .line 1035
    :goto_2c
    if-ne v15, v6, :cond_57

    .line 1036
    .line 1037
    const/4 v9, 0x1

    .line 1038
    goto :goto_2d

    .line 1039
    :cond_57
    move v9, v5

    .line 1040
    :goto_2d
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    if-nez v9, :cond_58

    .line 1045
    .line 1046
    if-ne v5, v14, :cond_59

    .line 1047
    .line 1048
    :cond_58
    new-instance v5, Lzm6;

    .line 1049
    .line 1050
    const/4 v6, 0x1

    .line 1051
    invoke-direct {v5, v3, v6}, Lzm6;-><init>(Lsn6;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_59
    check-cast v5, Ln95;

    .line 1058
    .line 1059
    and-int/lit8 v6, p10, 0x7e

    .line 1060
    .line 1061
    invoke-static {v10, v5, v0, v6}, Lms2;->q0(ZLn95;Lgy1;I)Lc2b;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    iget-object v5, v3, Lsn6;->m:Lkl6;

    .line 1066
    .line 1067
    move-object/from16 v14, p0

    .line 1068
    .line 1069
    invoke-interface {v14, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    iget-object v6, v3, Lsn6;->n:Lgs0;

    .line 1074
    .line 1075
    invoke-interface {v5, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    move/from16 v6, p5

    .line 1080
    .line 1081
    move-object/from16 v7, v35

    .line 1082
    .line 1083
    invoke-static {v5, v4, v7, v2, v6}, Lopc;->w(Lsk7;Lse6;Lym6;Lia8;Z)Lsk7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-interface {v5, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    iget-object v5, v3, Lsn6;->o:Lfm6;

    .line 1092
    .line 1093
    invoke-static {v1, v5}, Linc;->Q(Lsk7;Lfm6;)Lsk7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget-object v8, v3, Lsn6;->g:Lmr7;

    .line 1098
    .line 1099
    move-object v5, v2

    .line 1100
    move-object v2, v1

    .line 1101
    move-object v1, v4

    .line 1102
    move-object v4, v5

    .line 1103
    move-object/from16 v7, p4

    .line 1104
    .line 1105
    move-object/from16 v5, p6

    .line 1106
    .line 1107
    invoke-static/range {v2 .. v9}, Lopc;->F(Lsk7;Ljla;Lia8;Lkw;ZLuw4;Lmr7;Lz51;)Lsk7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    move-object v8, v3

    .line 1112
    iget-object v4, v8, Lsn6;->q:Lum6;

    .line 1113
    .line 1114
    const/4 v7, 0x0

    .line 1115
    move-object v6, v0

    .line 1116
    move-object v3, v2

    .line 1117
    move-object/from16 v5, v17

    .line 1118
    .line 1119
    move-object v2, v1

    .line 1120
    invoke-static/range {v2 .. v7}, Ldt2;->b(Ln95;Lsk7;Lum6;Lkm6;Lgy1;I)V

    .line 1121
    .line 1122
    .line 1123
    move-object v9, v11

    .line 1124
    move-object v10, v13

    .line 1125
    move-object/from16 v11, v16

    .line 1126
    .line 1127
    goto :goto_2e

    .line 1128
    :cond_5a
    move-object v14, v1

    .line 1129
    move-object v8, v3

    .line 1130
    move v10, v4

    .line 1131
    move-object v0, v7

    .line 1132
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v9, p8

    .line 1136
    .line 1137
    move-object/from16 v10, p9

    .line 1138
    .line 1139
    move-object/from16 v11, p10

    .line 1140
    .line 1141
    move-object v12, v13

    .line 1142
    :goto_2e
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_5b

    .line 1147
    .line 1148
    move-object v1, v0

    .line 1149
    new-instance v0, Lkn6;

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move/from16 v4, p3

    .line 1154
    .line 1155
    move-object/from16 v5, p4

    .line 1156
    .line 1157
    move/from16 v6, p5

    .line 1158
    .line 1159
    move-object/from16 v7, p6

    .line 1160
    .line 1161
    move/from16 v13, p13

    .line 1162
    .line 1163
    move/from16 v15, p15

    .line 1164
    .line 1165
    move-object/from16 v36, v1

    .line 1166
    .line 1167
    move-object v2, v8

    .line 1168
    move-object v8, v12

    .line 1169
    move-object v1, v14

    .line 1170
    move-object/from16 v12, p11

    .line 1171
    .line 1172
    move/from16 v14, p14

    .line 1173
    .line 1174
    invoke-direct/range {v0 .. v15}, Lkn6;-><init>(Lsk7;Lsn6;Loe8;ZLuw4;ZLkw;Lmq;Luc0;Lrz0;Lrc0;Ly95;III)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v1, v36

    .line 1178
    .line 1179
    iput-object v0, v1, Lb0a;->d:Lca5;

    .line 1180
    .line 1181
    :cond_5b
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x4b25e3f4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v5

    .line 50
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v4, v3}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lpk7;->a:Lpk7;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Lvc0;->a:Lpc0;

    .line 67
    .line 68
    sget-object v9, Lof;->t:Lrz0;

    .line 69
    .line 70
    invoke-static {v8, v9, v2, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-wide v8, v2, Lac5;->T:J

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v2, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v10, Lyx1;->d:Lof;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lac5;->j0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v10, v2, Lac5;->S:Z

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 101
    .line 102
    invoke-virtual {v2, v10}, Lac5;->l(Ln95;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v2}, Lac5;->s0()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 110
    .line 111
    invoke-static {v2, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lof;->R:Lkx1;

    .line 115
    .line 116
    invoke-static {v2, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v8, Lof;->T:Lkx1;

    .line 124
    .line 125
    invoke-static {v2, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lof;->Q:Lkx1;

    .line 132
    .line 133
    invoke-static {v2, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lh1c;->a:Lz1b;

    .line 137
    .line 138
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lf1c;

    .line 143
    .line 144
    iget-object v7, v7, Lf1c;->l:Lvmb;

    .line 145
    .line 146
    sget-object v8, Lvr1;->a:Lz1b;

    .line 147
    .line 148
    invoke-virtual {v2, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Ltr1;

    .line 153
    .line 154
    iget-wide v9, v9, Ltr1;->s:J

    .line 155
    .line 156
    const/high16 v11, 0x42ec0000    # 118.0f

    .line 157
    .line 158
    invoke-static {v3, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    and-int/lit8 v11, v25, 0xe

    .line 163
    .line 164
    or-int/lit8 v22, v11, 0x30

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const v24, 0x1fff8

    .line 169
    .line 170
    .line 171
    move v12, v4

    .line 172
    move-object v11, v5

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    move v13, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    move-object v14, v8

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v21, v2

    .line 183
    .line 184
    move-object v1, v3

    .line 185
    move-wide v2, v9

    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    move-object v15, v11

    .line 189
    const/4 v11, 0x0

    .line 190
    move/from16 v16, v12

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    move/from16 v18, v13

    .line 194
    .line 195
    move-object/from16 v17, v14

    .line 196
    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    move-object/from16 v19, v15

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    move/from16 v26, v16

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v27, v17

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    move/from16 v28, v18

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move-object/from16 v29, v19

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    move-object/from16 v31, v27

    .line 219
    .line 220
    move-object/from16 v30, v29

    .line 221
    .line 222
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v0, v21

    .line 226
    .line 227
    move-object/from16 v15, v30

    .line 228
    .line 229
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lf1c;

    .line 234
    .line 235
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 236
    .line 237
    move-object/from16 v14, v31

    .line 238
    .line 239
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ltr1;

    .line 244
    .line 245
    iget-wide v2, v2, Ltr1;->q:J

    .line 246
    .line 247
    move-object/from16 v20, v1

    .line 248
    .line 249
    new-instance v1, Lgk6;

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    const/high16 v12, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-direct {v1, v12, v4}, Lgk6;-><init>(FZ)V

    .line 255
    .line 256
    .line 257
    shr-int/lit8 v5, v25, 0x3

    .line 258
    .line 259
    and-int/lit8 v22, v5, 0xe

    .line 260
    .line 261
    move/from16 v28, v4

    .line 262
    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    move-object/from16 v0, p1

    .line 270
    .line 271
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v21

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move-object v0, v1

    .line 282
    move-object v1, v2

    .line 283
    invoke-virtual {v1}, Lac5;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    new-instance v2, Ltg;

    .line 293
    .line 294
    const/4 v3, 0x5

    .line 295
    move-object/from16 v4, p0

    .line 296
    .line 297
    move/from16 v5, p3

    .line 298
    .line 299
    invoke-direct {v2, v4, v5, v3, v0}, Ltg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 303
    .line 304
    :cond_5
    return-void
.end method

.method public static final f(Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x25b6ef7c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    sget-object v4, Lh1c;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lf1c;

    .line 63
    .line 64
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 65
    .line 66
    sget-object v5, Llv2;->a:Lsz1;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lj50;

    .line 73
    .line 74
    iget-object v7, v7, Lj50;->c:Ljg2;

    .line 75
    .line 76
    iget-object v7, v7, Ljg2;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v7}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget-wide v7, v7, Lmq1;->a:J

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-wide v7, Lr18;->k:J

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lj50;

    .line 94
    .line 95
    iget-object v5, v5, Lj50;->e:Lb65;

    .line 96
    .line 97
    iget-object v9, v5, Lb65;->e:Ldj4;

    .line 98
    .line 99
    iget v5, v5, Lb65;->b:F

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/high16 v11, 0x42200000    # 40.0f

    .line 103
    .line 104
    invoke-static {v5, v10, v11}, Lns2;->D(FFF)F

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v9, v5}, Llv2;->p(Ldj4;F)Lsh2;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v9, Lpk7;->a:Lpk7;

    .line 113
    .line 114
    invoke-static {v9, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v10, 0xf

    .line 120
    .line 121
    invoke-static {v10, v1, v5, v9, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/high16 v6, 0x41000000    # 8.0f

    .line 126
    .line 127
    const/high16 v9, 0x40c00000    # 6.0f

    .line 128
    .line 129
    invoke-static {v5, v6, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    and-int/lit8 v22, v3, 0xe

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const v24, 0x1fff8

    .line 138
    .line 139
    .line 140
    move-object/from16 v20, v4

    .line 141
    .line 142
    move-object v1, v5

    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object/from16 v21, v2

    .line 147
    .line 148
    move-wide v2, v7

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const-wide/16 v9, 0x0

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const-wide/16 v13, 0x0

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-object/from16 v21, v2

    .line 171
    .line 172
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    new-instance v2, Lra2;

    .line 182
    .line 183
    const/16 v3, 0x9

    .line 184
    .line 185
    move-object/from16 v4, p1

    .line 186
    .line 187
    move/from16 v5, p3

    .line 188
    .line 189
    invoke-direct {v2, v0, v4, v5, v3}, Lra2;-><init>(Ljava/lang/String;Ln95;II)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static final g(Ln95;La6;Lmq1;Lmq1;Lww;Lb35;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    check-cast v1, Lac5;

    .line 11
    .line 12
    const v2, -0x637885b3

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, p7, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int v2, p7, v2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move/from16 v2, p7

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v5

    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v6

    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v7

    .line 78
    move-object/from16 v7, p4

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/16 v8, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/16 v8, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v8

    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    const/high16 v9, 0x20000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v9, 0x10000

    .line 104
    .line 105
    :goto_6
    or-int v23, v2, v9

    .line 106
    .line 107
    const v2, 0x12493

    .line 108
    .line 109
    .line 110
    and-int v2, v23, v2

    .line 111
    .line 112
    const v9, 0x12492

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v2, v9, :cond_7

    .line 119
    .line 120
    move v2, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v2, v16

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v9, v23, 0x1

    .line 125
    .line 126
    invoke-virtual {v1, v9, v2}, Lac5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_28

    .line 131
    .line 132
    invoke-virtual {v1}, Lac5;->b0()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v2, p7, 0x1

    .line 136
    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Lac5;->C()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-virtual {v1}, Lac5;->Z()V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_8
    invoke-virtual {v1}, Lac5;->s()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, La6;->a:Lbj4;

    .line 153
    .line 154
    iget v9, v0, La6;->g:F

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 161
    .line 162
    .line 163
    cmpg-float v11, v11, v12

    .line 164
    .line 165
    const v12, 0x3fcccccd    # 1.6f

    .line 166
    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    if-gtz v11, :cond_a

    .line 171
    .line 172
    const/high16 v11, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v9, v13, v11}, Lns2;->D(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    move v9, v12

    .line 180
    :goto_9
    div-float/2addr v9, v12

    .line 181
    iget-object v11, v0, La6;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_b

    .line 188
    .line 189
    move/from16 p6, v13

    .line 190
    .line 191
    iget-wide v13, v11, Lmq1;->a:J

    .line 192
    .line 193
    :goto_a
    move-wide/from16 v17, v13

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_b
    move/from16 p6, v13

    .line 197
    .line 198
    sget-wide v13, Lr18;->g:J

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :goto_b
    if-eqz v11, :cond_c

    .line 202
    .line 203
    iget-wide v12, v11, Lmq1;->a:J

    .line 204
    .line 205
    :goto_c
    move-wide/from16 v19, v12

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_c
    sget-wide v12, Lr18;->l:J

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :goto_d
    iget-object v12, v0, La6;->f:Ljava/lang/String;

    .line 212
    .line 213
    const-string v13, "\\s+"

    .line 214
    .line 215
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string v13, " "

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const/16 v13, 0x28

    .line 247
    .line 248
    invoke-static {v13, v12}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/4 v13, 0x3

    .line 257
    sget-object v14, Ley1;->a:Lse1;

    .line 258
    .line 259
    if-ne v12, v14, :cond_12

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_11

    .line 266
    .line 267
    if-eq v12, v10, :cond_10

    .line 268
    .line 269
    if-eq v12, v4, :cond_f

    .line 270
    .line 271
    if-eq v12, v13, :cond_e

    .line 272
    .line 273
    if-ne v12, v3, :cond_d

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_e
    const v4, 0x40266666    # 2.6f

    .line 281
    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_f
    :goto_e
    move/from16 v4, p6

    .line 285
    .line 286
    goto :goto_f

    .line 287
    :cond_10
    const v4, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_11
    const v4, 0x3f1eb852    # 0.62f

    .line 292
    .line 293
    .line 294
    :goto_f
    invoke-static {v4}, Lo0c;->a(F)Lj10;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    check-cast v12, Lj10;

    .line 302
    .line 303
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v15, 0x0

    .line 308
    if-ne v4, v14, :cond_14

    .line 309
    .line 310
    sget-object v4, Lbj4;->i:Lbj4;

    .line 311
    .line 312
    if-ne v2, v4, :cond_13

    .line 313
    .line 314
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_13
    move v4, v15

    .line 318
    :goto_10
    invoke-static {v4}, Lo0c;->a(F)Lj10;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    check-cast v4, Lj10;

    .line 326
    .line 327
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-ne v10, v14, :cond_15

    .line 332
    .line 333
    invoke-static {v15}, Lo0c;->a(F)Lj10;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v10, Lj10;

    .line 341
    .line 342
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-ne v13, v14, :cond_16

    .line 347
    .line 348
    invoke-static {v15}, Lo0c;->a(F)Lj10;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    check-cast v13, Lj10;

    .line 356
    .line 357
    move/from16 v25, v15

    .line 358
    .line 359
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-ne v15, v14, :cond_17

    .line 364
    .line 365
    invoke-static/range {v25 .. v25}, Lo0c;->a(F)Lj10;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    check-cast v15, Lj10;

    .line 373
    .line 374
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-ne v3, v14, :cond_18

    .line 379
    .line 380
    const/high16 v3, 0x41600000    # 14.0f

    .line 381
    .line 382
    invoke-static {v3}, Lo0c;->a(F)Lj10;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    check-cast v3, Lj10;

    .line 390
    .line 391
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v14, :cond_19

    .line 396
    .line 397
    invoke-static/range {v25 .. v25}, Lo0c;->a(F)Lj10;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_19
    check-cast v0, Lj10;

    .line 405
    .line 406
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v14, :cond_1a

    .line 411
    .line 412
    invoke-static/range {p6 .. p6}, Lo0c;->a(F)Lj10;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    check-cast v5, Lj10;

    .line 420
    .line 421
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-ne v6, v14, :cond_1c

    .line 426
    .line 427
    sget-object v6, Lbj4;->j:Lbj4;

    .line 428
    .line 429
    if-ne v2, v6, :cond_1b

    .line 430
    .line 431
    const/high16 v6, 0x42b40000    # 90.0f

    .line 432
    .line 433
    goto :goto_11

    .line 434
    :cond_1b
    move/from16 v6, v25

    .line 435
    .line 436
    :goto_11
    invoke-static {v6}, Lo0c;->a(F)Lj10;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_1c
    check-cast v6, Lj10;

    .line 444
    .line 445
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-ne v7, v14, :cond_1e

    .line 450
    .line 451
    sget-object v7, Lbj4;->k:Lbj4;

    .line 452
    .line 453
    if-ne v2, v7, :cond_1d

    .line 454
    .line 455
    move/from16 v7, p6

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_1d
    move/from16 v7, v25

    .line 459
    .line 460
    :goto_12
    invoke-static {v7}, Lo0c;->a(F)Lj10;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1e
    check-cast v7, Lj10;

    .line 468
    .line 469
    move-object/from16 v27, v2

    .line 470
    .line 471
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-ne v2, v14, :cond_1f

    .line 476
    .line 477
    invoke-static/range {v25 .. v25}, Lo0c;->a(F)Lj10;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1f
    check-cast v2, Lj10;

    .line 485
    .line 486
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-ne v8, v14, :cond_20

    .line 491
    .line 492
    invoke-static {v1}, Lo0c;->C(Lgy1;)Lfi2;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_20
    check-cast v8, Lfi2;

    .line 500
    .line 501
    move-object/from16 v25, v8

    .line 502
    .line 503
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-virtual {v1, v8}, Lac5;->e(I)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v28

    .line 515
    or-int v8, v8, v28

    .line 516
    .line 517
    invoke-virtual {v1, v9}, Lac5;->d(F)Z

    .line 518
    .line 519
    .line 520
    move-result v28

    .line 521
    or-int v8, v8, v28

    .line 522
    .line 523
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    or-int v8, v8, v28

    .line 528
    .line 529
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v28

    .line 533
    or-int v8, v8, v28

    .line 534
    .line 535
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v28

    .line 539
    or-int v8, v8, v28

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v28

    .line 545
    or-int v8, v8, v28

    .line 546
    .line 547
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v28

    .line 551
    or-int v8, v8, v28

    .line 552
    .line 553
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v28

    .line 557
    or-int v8, v8, v28

    .line 558
    .line 559
    invoke-virtual {v1, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v28

    .line 563
    or-int v8, v8, v28

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v28

    .line 569
    or-int v8, v8, v28

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v28

    .line 575
    or-int v8, v8, v28

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v28

    .line 581
    or-int v8, v8, v28

    .line 582
    .line 583
    move-object/from16 v28, v15

    .line 584
    .line 585
    and-int/lit8 v15, v23, 0xe

    .line 586
    .line 587
    move-object/from16 v29, v0

    .line 588
    .line 589
    const/4 v0, 0x4

    .line 590
    if-ne v15, v0, :cond_21

    .line 591
    .line 592
    const/16 v26, 0x1

    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_21
    move/from16 v26, v16

    .line 596
    .line 597
    :goto_13
    or-int v8, v8, v26

    .line 598
    .line 599
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v8, :cond_23

    .line 604
    .line 605
    if-ne v0, v14, :cond_22

    .line 606
    .line 607
    goto :goto_14

    .line 608
    :cond_22
    move-object v9, v2

    .line 609
    move-object v8, v13

    .line 610
    move-object/from16 v33, v14

    .line 611
    .line 612
    move/from16 v32, v15

    .line 613
    .line 614
    move-object/from16 v31, v25

    .line 615
    .line 616
    const/16 v22, 0x1

    .line 617
    .line 618
    move-object v2, v1

    .line 619
    move-object v13, v5

    .line 620
    move-object v5, v7

    .line 621
    move-wide/from16 v24, v17

    .line 622
    .line 623
    move-object/from16 v1, p0

    .line 624
    .line 625
    move-object v7, v4

    .line 626
    move-object v4, v10

    .line 627
    move-object/from16 v17, v11

    .line 628
    .line 629
    move-object/from16 v10, v28

    .line 630
    .line 631
    move-object v11, v3

    .line 632
    move-object v3, v12

    .line 633
    move-object/from16 v12, v29

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_23
    :goto_14
    new-instance v0, Lw18;

    .line 637
    .line 638
    move v8, v15

    .line 639
    const/4 v15, 0x0

    .line 640
    move/from16 v22, v9

    .line 641
    .line 642
    move-object v9, v2

    .line 643
    move-object v2, v6

    .line 644
    move/from16 v6, v22

    .line 645
    .line 646
    const/16 v22, 0x1

    .line 647
    .line 648
    move-object/from16 v30, v1

    .line 649
    .line 650
    move/from16 v32, v8

    .line 651
    .line 652
    move-object v8, v13

    .line 653
    move-object/from16 v33, v14

    .line 654
    .line 655
    move-object/from16 v31, v25

    .line 656
    .line 657
    move-object/from16 v1, v27

    .line 658
    .line 659
    move-object/from16 v14, p0

    .line 660
    .line 661
    move-object v13, v5

    .line 662
    move-object v5, v7

    .line 663
    move-wide/from16 v24, v17

    .line 664
    .line 665
    move-object v7, v4

    .line 666
    move-object v4, v10

    .line 667
    move-object/from16 v17, v11

    .line 668
    .line 669
    move-object/from16 v10, v28

    .line 670
    .line 671
    move-object v11, v3

    .line 672
    move-object v3, v12

    .line 673
    move-object/from16 v12, v29

    .line 674
    .line 675
    invoke-direct/range {v0 .. v15}, Lw18;-><init>(Lbj4;Lj10;Lj10;Lj10;Lj10;FLj10;Lj10;Lj10;Lj10;Lj10;Lj10;Lj10;Ln95;Lk82;)V

    .line 676
    .line 677
    .line 678
    move-object v6, v2

    .line 679
    move-object v1, v14

    .line 680
    move-object/from16 v2, v30

    .line 681
    .line 682
    invoke-virtual {v2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :goto_15
    check-cast v0, Lca5;

    .line 686
    .line 687
    sget-object v14, Ly2c;->a:Ly2c;

    .line 688
    .line 689
    invoke-static {v2, v0, v14}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lpk7;->a:Lpk7;

    .line 693
    .line 694
    const/high16 v14, 0x3f800000    # 1.0f

    .line 695
    .line 696
    invoke-static {v0, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v13}, Lj10;->d()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v14

    .line 704
    check-cast v14, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-static {v0, v14}, Linc;->z(Lsk7;F)Lsk7;

    .line 711
    .line 712
    .line 713
    move-result-object v34

    .line 714
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object/from16 v14, v33

    .line 719
    .line 720
    if-ne v0, v14, :cond_24

    .line 721
    .line 722
    invoke-static {v2}, Lus0;->k(Lac5;)Lmr7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :cond_24
    move-object/from16 v35, v0

    .line 727
    .line 728
    check-cast v35, Lmr7;

    .line 729
    .line 730
    move-object/from16 v0, v31

    .line 731
    .line 732
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v15

    .line 736
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v18

    .line 740
    or-int v15, v15, v18

    .line 741
    .line 742
    move-object/from16 p6, v3

    .line 743
    .line 744
    move-object/from16 v18, v4

    .line 745
    .line 746
    move/from16 v3, v32

    .line 747
    .line 748
    const/4 v4, 0x4

    .line 749
    if-ne v3, v4, :cond_25

    .line 750
    .line 751
    move/from16 v16, v22

    .line 752
    .line 753
    :cond_25
    or-int v3, v15, v16

    .line 754
    .line 755
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v3, :cond_27

    .line 760
    .line 761
    if-ne v4, v14, :cond_26

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_26
    const/4 v3, 0x3

    .line 765
    goto :goto_17

    .line 766
    :cond_27
    :goto_16
    new-instance v4, Lyx7;

    .line 767
    .line 768
    const/4 v3, 0x3

    .line 769
    invoke-direct {v4, v0, v13, v1, v3}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :goto_17
    move-object/from16 v39, v4

    .line 776
    .line 777
    check-cast v39, Ln95;

    .line 778
    .line 779
    const/16 v40, 0x1c

    .line 780
    .line 781
    const/16 v36, 0x0

    .line 782
    .line 783
    const/16 v37, 0x0

    .line 784
    .line 785
    const/16 v38, 0x0

    .line 786
    .line 787
    invoke-static/range {v34 .. v40}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    move-object v13, v6

    .line 792
    move-object v6, v9

    .line 793
    move-object/from16 v28, v10

    .line 794
    .line 795
    move-wide/from16 v9, v19

    .line 796
    .line 797
    move-object/from16 v19, v5

    .line 798
    .line 799
    new-instance v5, Lt18;

    .line 800
    .line 801
    move-object/from16 v22, v7

    .line 802
    .line 803
    move-object v15, v11

    .line 804
    move-object v7, v12

    .line 805
    move-object/from16 v20, v18

    .line 806
    .line 807
    move-object/from16 v16, v21

    .line 808
    .line 809
    move-wide/from16 v11, v24

    .line 810
    .line 811
    move-object/from16 v14, v28

    .line 812
    .line 813
    move-object/from16 v18, p5

    .line 814
    .line 815
    move-object/from16 v21, p6

    .line 816
    .line 817
    invoke-direct/range {v5 .. v22}, Lt18;-><init>(Lj10;Lj10;Lj10;JJLj10;Lj10;Lj10;Ljava/lang/String;Lmq1;Lb35;Lj10;Lj10;Lj10;Lj10;)V

    .line 818
    .line 819
    .line 820
    const v0, -0x50973f90

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    sget-object v0, La6;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 828
    .line 829
    shr-int/lit8 v0, v23, 0x3

    .line 830
    .line 831
    and-int/lit8 v3, v0, 0xe

    .line 832
    .line 833
    const/high16 v6, 0x30000

    .line 834
    .line 835
    or-int/2addr v3, v6

    .line 836
    and-int/lit8 v6, v0, 0x70

    .line 837
    .line 838
    or-int/2addr v3, v6

    .line 839
    and-int/lit16 v6, v0, 0x380

    .line 840
    .line 841
    or-int/2addr v3, v6

    .line 842
    and-int/lit16 v0, v0, 0x1c00

    .line 843
    .line 844
    or-int v7, v3, v0

    .line 845
    .line 846
    move-object/from16 v0, p1

    .line 847
    .line 848
    move-object/from16 v1, p2

    .line 849
    .line 850
    move-object/from16 v3, p4

    .line 851
    .line 852
    move-object v6, v2

    .line 853
    move-object/from16 v2, p3

    .line 854
    .line 855
    invoke-static/range {v0 .. v7}, Lfm2;->c(La6;Lmq1;Lmq1;Lww;Lsk7;Lfw1;Lgy1;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v30, v6

    .line 859
    .line 860
    goto :goto_18

    .line 861
    :cond_28
    move-object/from16 v30, v1

    .line 862
    .line 863
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_18
    invoke-virtual/range {v30 .. v30}, Lac5;->v()Lb0a;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-eqz v8, :cond_29

    .line 871
    .line 872
    new-instance v0, Lq2;

    .line 873
    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move-object/from16 v3, p2

    .line 879
    .line 880
    move-object/from16 v4, p3

    .line 881
    .line 882
    move-object/from16 v5, p4

    .line 883
    .line 884
    move-object/from16 v6, p5

    .line 885
    .line 886
    move/from16 v7, p7

    .line 887
    .line 888
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ln95;La6;Lmq1;Lmq1;Lww;Lb35;I)V

    .line 889
    .line 890
    .line 891
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 892
    .line 893
    :cond_29
    return-void
.end method

.method public static final h(Lrz3;Ln95;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v4, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v5, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v6, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v7, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v8, Lpk7;->a:Lpk7;

    .line 14
    .line 15
    sget-object v14, Lof;->x:Lqz0;

    .line 16
    .line 17
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 18
    .line 19
    sget-object v9, Ley1;->a:Lse1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Lac5;

    .line 30
    .line 31
    const v0, -0x366b7c46

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v0, p3, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    and-int/lit8 v0, p3, 0x8

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v0, 0x2

    .line 59
    :goto_1
    or-int v0, p3, v0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v0, p3

    .line 63
    .line 64
    :goto_2
    and-int/lit8 v13, p3, 0x30

    .line 65
    .line 66
    if-nez v13, :cond_4

    .line 67
    .line 68
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_3

    .line 73
    .line 74
    const/16 v13, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v13, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v13

    .line 80
    :cond_4
    move/from16 v41, v0

    .line 81
    .line 82
    and-int/lit8 v0, v41, 0x13

    .line 83
    .line 84
    const/16 v13, 0x12

    .line 85
    .line 86
    if-eq v0, v13, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    :goto_4
    and-int/lit8 v13, v41, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v13, v0}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_27

    .line 98
    .line 99
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 100
    .line 101
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v13, v0

    .line 106
    check-cast v13, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v9, :cond_11

    .line 113
    .line 114
    invoke-static {}, Le;->R()Lp37;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v0, Lkxb;->a:Lkxb;

    .line 119
    .line 120
    const-string v11, "Vers\u00e3o"

    .line 121
    .line 122
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/16 v16, 0x47e

    .line 127
    .line 128
    move-object/from16 v26, v9

    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const-string v3, "0.1128.0"

    .line 135
    .line 136
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v9, "{0} ({1})"

    .line 141
    .line 142
    invoke-static {v9, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v9, Lcr8;

    .line 147
    .line 148
    invoke-direct {v9, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string v3, "Instalado em"

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v0, Lyz5;->a:Lyz5;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-virtual {v0, v9, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 179
    .line 180
    const-string v11, "dd/MM/yyyy HH:mm"

    .line 181
    .line 182
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v9, v11, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/util/Date;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 190
    .line 191
    move-object/from16 v42, v4

    .line 192
    .line 193
    move-object/from16 v43, v5

    .line 194
    .line 195
    :try_start_1
    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 196
    .line 197
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    goto :goto_6

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object/from16 v42, v4

    .line 209
    .line 210
    move-object/from16 v43, v5

    .line 211
    .line 212
    :goto_5
    new-instance v1, Ld9a;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v1

    .line 218
    :goto_6
    nop

    .line 219
    instance-of v1, v0, Ld9a;

    .line 220
    .line 221
    const-string v4, "\u2014"

    .line 222
    .line 223
    if-eqz v1, :cond_6

    .line 224
    .line 225
    move-object v0, v4

    .line 226
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    new-instance v1, Lcr8;

    .line 229
    .line 230
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const-string v0, "Dispositivo"

    .line 237
    .line 238
    sget-object v1, Lkxb;->a:Lkxb;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v1, Lyz5;->a:Lyz5;

    .line 245
    .line 246
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 247
    .line 248
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 251
    .line 252
    const-string v9, " "

    .line 253
    .line 254
    const-string v11, " ("

    .line 255
    .line 256
    invoke-static {v1, v9, v3, v11, v5}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v3, ")"

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v5, Lcr8;

    .line 270
    .line 271
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v1, 0x1f

    .line 280
    .line 281
    if-lt v0, v1, :cond_9

    .line 282
    .line 283
    invoke-static {}, Le45;->j()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {}, Le45;->s()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_8

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object v9, v5

    .line 319
    check-cast v9, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_7

    .line 329
    .line 330
    const-string v11, "unknown"

    .line 331
    .line 332
    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-nez v9, :cond_7

    .line 337
    .line 338
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_8
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x3e

    .line 345
    .line 346
    const-string v17, " "

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 v16, v1

    .line 353
    .line 354
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_a

    .line 363
    .line 364
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_9
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_8
    new-instance v1, Lcr8;

    .line 376
    .line 377
    const-string v5, "Chipset"

    .line 378
    .line 379
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    sget-object v0, Lkxb;->a:Lkxb;

    .line 386
    .line 387
    const-string v1, "Sistema"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v5, Lyz5;->a:Lyz5;

    .line 394
    .line 395
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 396
    .line 397
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 398
    .line 399
    move-object/from16 v16, v4

    .line 400
    .line 401
    const-string v4, "Android "

    .line 402
    .line 403
    move-object/from16 v44, v14

    .line 404
    .line 405
    const-string v14, " (API "

    .line 406
    .line 407
    invoke-static {v11, v4, v9, v14, v3}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    new-instance v4, Lcr8;

    .line 412
    .line 413
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    const-string v1, "Arquitetura"

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v3}, Lpd0;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    if-nez v3, :cond_b

    .line 437
    .line 438
    const-string v3, "desconhecida"

    .line 439
    .line 440
    :cond_b
    new-instance v4, Lcr8;

    .line 441
    .line 442
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    sget-object v1, Lyz5;->b:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v1, :cond_c

    .line 451
    .line 452
    const-string v3, "Motor gr\u00e1fico"

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v4, Lcr8;

    .line 459
    .line 460
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_c
    const-string v1, "Mem\u00f3ria"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v3, "activity"

    .line 473
    .line 474
    invoke-virtual {v13, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    instance-of v4, v3, Landroid/app/ActivityManager;

    .line 479
    .line 480
    if-eqz v4, :cond_d

    .line 481
    .line 482
    check-cast v3, Landroid/app/ActivityManager;

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_d
    const/4 v3, 0x0

    .line 486
    :goto_9
    const-string v4, " livres de "

    .line 487
    .line 488
    if-nez v3, :cond_e

    .line 489
    .line 490
    move-object v3, v13

    .line 491
    move-object/from16 v9, v16

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_e
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 495
    .line 496
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 500
    .line 501
    .line 502
    move-object v3, v13

    .line 503
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 504
    .line 505
    invoke-static {v13, v14}, Lyz5;->a(J)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 510
    .line 511
    invoke-static {v13, v14}, Lyz5;->a(J)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-static {v11, v4, v9}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    :goto_a
    new-instance v11, Lcr8;

    .line 520
    .line 521
    invoke-direct {v11, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v11}, Lp37;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    const-string v1, "Armazenamento"

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :try_start_2
    new-instance v0, Landroid/os/StatFs;

    .line 534
    .line 535
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-direct {v0, v9}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 551
    .line 552
    .line 553
    move-result-wide v17

    .line 554
    mul-long v13, v13, v17

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 557
    .line 558
    .line 559
    move-result-wide v17

    .line 560
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 561
    .line 562
    .line 563
    move-result-wide v19

    .line 564
    mul-long v17, v17, v19

    .line 565
    .line 566
    invoke-static/range {v17 .. v18}, Lyz5;->a(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v13, v14}, Lyz5;->a(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    new-instance v11, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 592
    goto :goto_b

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    new-instance v4, Ld9a;

    .line 595
    .line 596
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    move-object v0, v4

    .line 600
    :goto_b
    nop

    .line 601
    instance-of v4, v0, Ld9a;

    .line 602
    .line 603
    if-eqz v4, :cond_f

    .line 604
    .line 605
    move-object/from16 v4, v16

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_f
    move-object v4, v0

    .line 609
    :goto_c
    check-cast v4, Ljava/lang/String;

    .line 610
    .line 611
    new-instance v0, Lcr8;

    .line 612
    .line 613
    invoke-direct {v0, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkxb;->a:Lkxb;

    .line 620
    .line 621
    const-string v1, "Codificador"

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/4 v4, 0x1

    .line 628
    invoke-virtual {v5, v4}, Lyz5;->b(Z)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    new-instance v4, Lcr8;

    .line 633
    .line 634
    invoke-direct {v4, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    const-string v1, "Decodificador"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const/4 v11, 0x0

    .line 647
    invoke-virtual {v5, v11}, Lyz5;->b(Z)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    new-instance v5, Lcr8;

    .line 652
    .line 653
    invoke-direct {v5, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    const-string v1, "Idiomas"

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-static {v11, v4}, Lns2;->r0(II)Lf26;

    .line 685
    .line 686
    .line 687
    move-result-object v16

    .line 688
    new-instance v4, Lv14;

    .line 689
    .line 690
    const/16 v5, 0x15

    .line 691
    .line 692
    invoke-direct {v4, v1, v5}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    const/16 v21, 0x1e

    .line 696
    .line 697
    const-string v17, ", "

    .line 698
    .line 699
    const/16 v18, 0x0

    .line 700
    .line 701
    const/16 v19, 0x0

    .line 702
    .line 703
    move-object/from16 v20, v4

    .line 704
    .line 705
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_10

    .line 714
    .line 715
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    :cond_10
    new-instance v4, Lcr8;

    .line 727
    .line 728
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v12, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    invoke-static {v12}, Le;->M(Lp37;)Lp37;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_11
    move-object/from16 v42, v4

    .line 743
    .line 744
    move-object/from16 v43, v5

    .line 745
    .line 746
    move-object/from16 v26, v9

    .line 747
    .line 748
    move-object v3, v13

    .line 749
    move-object/from16 v44, v14

    .line 750
    .line 751
    :goto_d
    check-cast v0, Ljava/util/List;

    .line 752
    .line 753
    const/high16 v1, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v8, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    const/4 v5, 0x1

    .line 760
    invoke-static {v5, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    const/16 v5, 0xe

    .line 765
    .line 766
    invoke-static {v4, v9, v5}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    const/high16 v20, 0x41c00000    # 24.0f

    .line 771
    .line 772
    const/16 v21, 0x7

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    sget-object v5, Lvc0;->c:Lqc0;

    .line 785
    .line 786
    sget-object v14, Lof;->w:Lqz0;

    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    invoke-static {v5, v14, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    iget-wide v11, v10, Lac5;->T:J

    .line 794
    .line 795
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    sget-object v13, Lyx1;->d:Lof;

    .line 808
    .line 809
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v10}, Lac5;->j0()V

    .line 813
    .line 814
    .line 815
    iget-boolean v13, v10, Lac5;->S:Z

    .line 816
    .line 817
    if-eqz v13, :cond_12

    .line 818
    .line 819
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 820
    .line 821
    .line 822
    goto :goto_e

    .line 823
    :cond_12
    invoke-virtual {v10}, Lac5;->s0()V

    .line 824
    .line 825
    .line 826
    :goto_e
    invoke-static {v10, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v9, v43

    .line 833
    .line 834
    invoke-static {v11, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v11, v42

    .line 838
    .line 839
    invoke-static {v10, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const/high16 v4, 0x41800000    # 16.0f

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x2

    .line 846
    invoke-static {v8, v4, v12, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    const/4 v13, 0x0

    .line 851
    invoke-static {v5, v14, v10, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move-object/from16 v45, v14

    .line 856
    .line 857
    iget-wide v13, v10, Lac5;->T:J

    .line 858
    .line 859
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 860
    .line 861
    .line 862
    move-result v13

    .line 863
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v10}, Lac5;->j0()V

    .line 872
    .line 873
    .line 874
    iget-boolean v12, v10, Lac5;->S:Z

    .line 875
    .line 876
    if-eqz v12, :cond_13

    .line 877
    .line 878
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :cond_13
    invoke-virtual {v10}, Lac5;->s0()V

    .line 883
    .line 884
    .line 885
    :goto_f
    invoke-static {v10, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v10, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v13, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v10, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lkxb;->a:Lkxb;

    .line 898
    .line 899
    const-string v4, "Sobre o app"

    .line 900
    .line 901
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    const-string v12, "Vers\u00e3o, aparelho e o que ele aguenta."

    .line 906
    .line 907
    invoke-virtual {v1, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    shl-int/lit8 v13, v41, 0x3

    .line 912
    .line 913
    and-int/lit16 v13, v13, 0x380

    .line 914
    .line 915
    invoke-static {v4, v12, v2, v10, v13}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 916
    .line 917
    .line 918
    const/4 v4, 0x1

    .line 919
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 920
    .line 921
    .line 922
    const/high16 v4, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static {v8, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 925
    .line 926
    .line 927
    move-result-object v16

    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0xd

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    const/high16 v18, 0x41000000    # 8.0f

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    sget-wide v12, Lr18;->b:J

    .line 943
    .line 944
    sget-object v14, Lh5c;->O0:Lun5;

    .line 945
    .line 946
    invoke-static {v4, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    const/high16 v12, 0x42080000    # 34.0f

    .line 951
    .line 952
    const/4 v13, 0x0

    .line 953
    const/4 v14, 0x1

    .line 954
    invoke-static {v4, v13, v12, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    const/16 v12, 0x30

    .line 959
    .line 960
    move-object/from16 v14, v44

    .line 961
    .line 962
    invoke-static {v5, v14, v10, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    iget-wide v13, v10, Lac5;->T:J

    .line 967
    .line 968
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 973
    .line 974
    .line 975
    move-result-object v13

    .line 976
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v10}, Lac5;->j0()V

    .line 981
    .line 982
    .line 983
    iget-boolean v14, v10, Lac5;->S:Z

    .line 984
    .line 985
    if-eqz v14, :cond_14

    .line 986
    .line 987
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 988
    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_14
    invoke-virtual {v10}, Lac5;->s0()V

    .line 992
    .line 993
    .line 994
    :goto_10
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v10, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v12, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v10, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1007
    .line 1008
    invoke-static {v8, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v16

    .line 1012
    const/16 v20, 0x6

    .line 1013
    .line 1014
    const/16 v21, 0x6

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    const/16 v18, 0x0

    .line 1019
    .line 1020
    move-object/from16 v19, v10

    .line 1021
    .line 1022
    invoke-static/range {v16 .. v21}, Lbm2;->f(Lsk7;ZLf61;Lgy1;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v4, v19

    .line 1026
    .line 1027
    const-string v5, "Apex Motion"

    .line 1028
    .line 1029
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v16

    .line 1033
    sget-object v5, Lh1c;->a:Lz1b;

    .line 1034
    .line 1035
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    check-cast v10, Lf1c;

    .line 1040
    .line 1041
    iget-object v14, v10, Lf1c;->f:Lvmb;

    .line 1042
    .line 1043
    const/4 v10, 0x1

    .line 1044
    sget-object v23, Ld45;->p:Ld45;

    .line 1045
    .line 1046
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1047
    .line 1048
    invoke-virtual {v4, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v13

    .line 1052
    check-cast v13, Ltr1;

    .line 1053
    .line 1054
    move-object/from16 v17, v9

    .line 1055
    .line 1056
    iget-wide v9, v13, Ltr1;->q:J

    .line 1057
    .line 1058
    move-object v13, v12

    .line 1059
    const/4 v12, 0x0

    .line 1060
    move-object/from16 v19, v13

    .line 1061
    .line 1062
    const/16 v13, 0xd

    .line 1063
    .line 1064
    move-wide/from16 v20, v9

    .line 1065
    .line 1066
    const/4 v9, 0x0

    .line 1067
    const/high16 v10, 0x41600000    # 14.0f

    .line 1068
    .line 1069
    move-object/from16 v28, v11

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    move-object/from16 v36, v14

    .line 1073
    .line 1074
    move-object/from16 v47, v17

    .line 1075
    .line 1076
    move-object/from16 v14, v19

    .line 1077
    .line 1078
    move-object/from16 v46, v28

    .line 1079
    .line 1080
    const/4 v2, 0x4

    .line 1081
    move-object/from16 v19, v4

    .line 1082
    .line 1083
    move-object v4, v3

    .line 1084
    move-object/from16 v3, v26

    .line 1085
    .line 1086
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v17

    .line 1090
    const/16 v39, 0x0

    .line 1091
    .line 1092
    const v40, 0x1ffb8

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v37, v19

    .line 1096
    .line 1097
    move-wide/from16 v18, v20

    .line 1098
    .line 1099
    const-wide/16 v20, 0x0

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    const/16 v24, 0x0

    .line 1104
    .line 1105
    const-wide/16 v25, 0x0

    .line 1106
    .line 1107
    const/16 v27, 0x0

    .line 1108
    .line 1109
    const/16 v28, 0x0

    .line 1110
    .line 1111
    const-wide/16 v29, 0x0

    .line 1112
    .line 1113
    const/16 v31, 0x0

    .line 1114
    .line 1115
    const/16 v32, 0x0

    .line 1116
    .line 1117
    const/16 v33, 0x0

    .line 1118
    .line 1119
    const/16 v34, 0x0

    .line 1120
    .line 1121
    const/16 v35, 0x0

    .line 1122
    .line 1123
    const v38, 0x180030

    .line 1124
    .line 1125
    .line 1126
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v9, v37

    .line 1130
    .line 1131
    const-string v11, "Crie. Anime. Sem limites."

    .line 1132
    .line 1133
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v16

    .line 1137
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Lf1c;

    .line 1142
    .line 1143
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1144
    .line 1145
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    check-cast v11, Ltr1;

    .line 1150
    .line 1151
    iget-wide v11, v11, Ltr1;->s:J

    .line 1152
    .line 1153
    move-wide/from16 v18, v11

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    const/4 v9, 0x0

    .line 1157
    move v11, v10

    .line 1158
    const/high16 v10, 0x40000000    # 2.0f

    .line 1159
    .line 1160
    move v14, v11

    .line 1161
    const/4 v11, 0x0

    .line 1162
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v17

    .line 1166
    const v40, 0x1fff8

    .line 1167
    .line 1168
    .line 1169
    const/16 v23, 0x0

    .line 1170
    .line 1171
    const/16 v38, 0x30

    .line 1172
    .line 1173
    move-object/from16 v36, v1

    .line 1174
    .line 1175
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v1, v37

    .line 1179
    .line 1180
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lf1c;

    .line 1185
    .line 1186
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 1187
    .line 1188
    sget-object v9, Llv2;->a:Lsz1;

    .line 1189
    .line 1190
    invoke-virtual {v1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    check-cast v9, Lj50;

    .line 1195
    .line 1196
    iget-object v9, v9, Lj50;->c:Ljg2;

    .line 1197
    .line 1198
    iget-object v9, v9, Ljg2;->i:Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-static {v9}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    if-eqz v9, :cond_15

    .line 1205
    .line 1206
    iget-wide v9, v9, Lmq1;->a:J

    .line 1207
    .line 1208
    :goto_11
    move-wide/from16 v18, v9

    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :cond_15
    sget-wide v9, Lr18;->k:J

    .line 1212
    .line 1213
    goto :goto_11

    .line 1214
    :goto_12
    sget-object v27, Lpjb;->c:Lpjb;

    .line 1215
    .line 1216
    const/4 v12, 0x0

    .line 1217
    const/16 v13, 0xd

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    const/high16 v10, 0x41900000    # 18.0f

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v10

    .line 1231
    and-int/lit8 v11, v41, 0xe

    .line 1232
    .line 1233
    if-eq v11, v2, :cond_18

    .line 1234
    .line 1235
    and-int/lit8 v12, v41, 0x8

    .line 1236
    .line 1237
    if-eqz v12, :cond_16

    .line 1238
    .line 1239
    move-object/from16 v12, p0

    .line 1240
    .line 1241
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v13

    .line 1245
    if-eqz v13, :cond_17

    .line 1246
    .line 1247
    goto :goto_13

    .line 1248
    :cond_16
    move-object/from16 v12, p0

    .line 1249
    .line 1250
    :cond_17
    const/4 v13, 0x0

    .line 1251
    goto :goto_14

    .line 1252
    :cond_18
    move-object/from16 v12, p0

    .line 1253
    .line 1254
    :goto_13
    const/4 v13, 0x1

    .line 1255
    :goto_14
    or-int/2addr v10, v13

    .line 1256
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v13

    .line 1260
    if-nez v10, :cond_19

    .line 1261
    .line 1262
    if-ne v13, v3, :cond_1a

    .line 1263
    .line 1264
    :cond_19
    new-instance v13, Lq3;

    .line 1265
    .line 1266
    invoke-direct {v13, v4, v12, v2}, Lq3;-><init>(Landroid/content/Context;Lrz3;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_1a
    check-cast v13, Ln95;

    .line 1273
    .line 1274
    const/16 v10, 0xf

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    const/4 v14, 0x0

    .line 1278
    invoke-static {v10, v13, v9, v2, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v17

    .line 1282
    const/16 v39, 0x0

    .line 1283
    .line 1284
    const v40, 0x1fdf8

    .line 1285
    .line 1286
    .line 1287
    const-string v16, "www.novavisionhub.com"

    .line 1288
    .line 1289
    const-wide/16 v20, 0x0

    .line 1290
    .line 1291
    const/16 v22, 0x0

    .line 1292
    .line 1293
    const/16 v23, 0x0

    .line 1294
    .line 1295
    const/16 v24, 0x0

    .line 1296
    .line 1297
    const-wide/16 v25, 0x0

    .line 1298
    .line 1299
    const/16 v28, 0x0

    .line 1300
    .line 1301
    const-wide/16 v29, 0x0

    .line 1302
    .line 1303
    const/16 v31, 0x0

    .line 1304
    .line 1305
    const/16 v32, 0x0

    .line 1306
    .line 1307
    const/16 v33, 0x0

    .line 1308
    .line 1309
    const/16 v34, 0x0

    .line 1310
    .line 1311
    const/16 v35, 0x0

    .line 1312
    .line 1313
    const v38, 0x30000006

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v37, v1

    .line 1317
    .line 1318
    move-object/from16 v36, v5

    .line 1319
    .line 1320
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v5, 0x1

    .line 1324
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 1325
    .line 1326
    .line 1327
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1328
    .line 1329
    invoke-static {v8, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    const/high16 v2, 0x41800000    # 16.0f

    .line 1334
    .line 1335
    const/4 v9, 0x0

    .line 1336
    const/4 v13, 0x2

    .line 1337
    invoke-static {v5, v2, v9, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v16

    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    const/16 v21, 0xd

    .line 1344
    .line 1345
    const/16 v17, 0x0

    .line 1346
    .line 1347
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    new-instance v5, Lsc0;

    .line 1356
    .line 1357
    new-instance v9, Lg9;

    .line 1358
    .line 1359
    invoke-direct {v9, v13}, Lg9;-><init>(I)V

    .line 1360
    .line 1361
    .line 1362
    const/4 v10, 0x1

    .line 1363
    const/high16 v13, 0x41600000    # 14.0f

    .line 1364
    .line 1365
    invoke-direct {v5, v13, v10, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 1366
    .line 1367
    .line 1368
    const/4 v9, 0x6

    .line 1369
    move-object/from16 v10, v45

    .line 1370
    .line 1371
    invoke-static {v5, v10, v1, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    iget-wide v9, v1, Lac5;->T:J

    .line 1376
    .line 1377
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1378
    .line 1379
    .line 1380
    move-result v9

    .line 1381
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1390
    .line 1391
    .line 1392
    iget-boolean v13, v1, Lac5;->S:Z

    .line 1393
    .line 1394
    if-eqz v13, :cond_1b

    .line 1395
    .line 1396
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_15

    .line 1400
    :cond_1b
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1401
    .line 1402
    .line 1403
    :goto_15
    invoke-static {v1, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v1, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v5, v47

    .line 1410
    .line 1411
    invoke-static {v9, v1, v5, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1412
    .line 1413
    .line 1414
    const v9, 0x43b74cf8

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v10, v46

    .line 1418
    .line 1419
    invoke-static {v1, v2, v10, v9, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    if-eqz v2, :cond_1c

    .line 1428
    .line 1429
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Lcr8;

    .line 1434
    .line 1435
    iget-object v9, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v9, Ljava/lang/String;

    .line 1438
    .line 1439
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v2, Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-static {v9, v2, v1, v14}, Lfm2;->e(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_16

    .line 1447
    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    const/4 v9, 0x1

    .line 1450
    invoke-static {v1, v14, v9, v8, v2}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v17

    .line 1454
    const/16 v21, 0x0

    .line 1455
    .line 1456
    const/16 v22, 0xd

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    const/high16 v19, 0x41f00000    # 30.0f

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    new-instance v2, Lsc0;

    .line 1469
    .line 1470
    new-instance v13, Lg9;

    .line 1471
    .line 1472
    const/4 v14, 0x2

    .line 1473
    invoke-direct {v13, v14}, Lg9;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    const/high16 v14, 0x41400000    # 12.0f

    .line 1477
    .line 1478
    invoke-direct {v2, v14, v9, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1479
    .line 1480
    .line 1481
    const/16 v9, 0x36

    .line 1482
    .line 1483
    move-object/from16 v14, v44

    .line 1484
    .line 1485
    invoke-static {v2, v14, v1, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-wide v13, v1, Lac5;->T:J

    .line 1490
    .line 1491
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1492
    .line 1493
    .line 1494
    move-result v9

    .line 1495
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v13

    .line 1499
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    sget-object v14, Lyx1;->d:Lof;

    .line 1504
    .line 1505
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1509
    .line 1510
    .line 1511
    iget-boolean v14, v1, Lac5;->S:Z

    .line 1512
    .line 1513
    if-eqz v14, :cond_1d

    .line 1514
    .line 1515
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_17

    .line 1519
    :cond_1d
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1520
    .line 1521
    .line 1522
    :goto_17
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v1, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v9, v1, v5, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-static {v1, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v0, Lsc0;

    .line 1535
    .line 1536
    new-instance v2, Lg9;

    .line 1537
    .line 1538
    const/4 v13, 0x2

    .line 1539
    invoke-direct {v2, v13}, Lg9;-><init>(I)V

    .line 1540
    .line 1541
    .line 1542
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1543
    .line 1544
    const/4 v14, 0x1

    .line 1545
    invoke-direct {v0, v9, v14, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 1546
    .line 1547
    .line 1548
    sget-object v2, Lof;->t:Lrz0;

    .line 1549
    .line 1550
    const/4 v13, 0x6

    .line 1551
    invoke-static {v0, v2, v1, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    iget-wide v13, v1, Lac5;->T:J

    .line 1556
    .line 1557
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v9

    .line 1565
    invoke-static {v1, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1570
    .line 1571
    .line 1572
    iget-boolean v13, v1, Lac5;->S:Z

    .line 1573
    .line 1574
    if-eqz v13, :cond_1e

    .line 1575
    .line 1576
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_18

    .line 1580
    :cond_1e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1581
    .line 1582
    .line 1583
    :goto_18
    invoke-static {v1, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v1, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v2, v1, v5, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v1, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1596
    .line 1597
    const-string v2, "Termos de uso"

    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    const/4 v6, 0x4

    .line 1608
    if-eq v11, v6, :cond_20

    .line 1609
    .line 1610
    and-int/lit8 v6, v41, 0x8

    .line 1611
    .line 1612
    if-eqz v6, :cond_1f

    .line 1613
    .line 1614
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v6

    .line 1618
    if-eqz v6, :cond_1f

    .line 1619
    .line 1620
    goto :goto_19

    .line 1621
    :cond_1f
    const/4 v6, 0x0

    .line 1622
    goto :goto_1a

    .line 1623
    :cond_20
    :goto_19
    const/4 v6, 0x1

    .line 1624
    :goto_1a
    or-int/2addr v5, v6

    .line 1625
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v6

    .line 1629
    if-nez v5, :cond_21

    .line 1630
    .line 1631
    if-ne v6, v3, :cond_22

    .line 1632
    .line 1633
    :cond_21
    new-instance v6, Lq3;

    .line 1634
    .line 1635
    const/4 v5, 0x5

    .line 1636
    invoke-direct {v6, v4, v12, v5}, Lq3;-><init>(Landroid/content/Context;Lrz3;I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_22
    check-cast v6, Ln95;

    .line 1643
    .line 1644
    const/4 v13, 0x0

    .line 1645
    invoke-static {v2, v6, v1, v13}, Lfm2;->f(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1646
    .line 1647
    .line 1648
    const-string v2, "Pol\u00edtica de privacidade"

    .line 1649
    .line 1650
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    const/4 v6, 0x4

    .line 1659
    if-eq v11, v6, :cond_24

    .line 1660
    .line 1661
    and-int/lit8 v6, v41, 0x8

    .line 1662
    .line 1663
    if-eqz v6, :cond_23

    .line 1664
    .line 1665
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v6

    .line 1669
    if-eqz v6, :cond_23

    .line 1670
    .line 1671
    goto :goto_1b

    .line 1672
    :cond_23
    const/4 v6, 0x0

    .line 1673
    goto :goto_1c

    .line 1674
    :cond_24
    :goto_1b
    const/4 v6, 0x1

    .line 1675
    :goto_1c
    or-int/2addr v5, v6

    .line 1676
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    if-nez v5, :cond_25

    .line 1681
    .line 1682
    if-ne v6, v3, :cond_26

    .line 1683
    .line 1684
    :cond_25
    new-instance v6, Lq3;

    .line 1685
    .line 1686
    const/4 v13, 0x6

    .line 1687
    invoke-direct {v6, v4, v12, v13}, Lq3;-><init>(Landroid/content/Context;Lrz3;I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_26
    check-cast v6, Ln95;

    .line 1694
    .line 1695
    const/4 v11, 0x0

    .line 1696
    invoke-static {v2, v6, v1, v11}, Lfm2;->f(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v14, 0x1

    .line 1700
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1701
    .line 1702
    .line 1703
    const-string v2, "Motor de render pr\u00f3prio em OpenGL ES 3.0."

    .line 1704
    .line 1705
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v16

    .line 1709
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1710
    .line 1711
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lf1c;

    .line 1716
    .line 1717
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1718
    .line 1719
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1720
    .line 1721
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    check-cast v2, Ltr1;

    .line 1726
    .line 1727
    iget-wide v2, v2, Ltr1;->s:J

    .line 1728
    .line 1729
    const v4, 0x3f333333    # 0.7f

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v18

    .line 1736
    new-instance v2, Lkib;

    .line 1737
    .line 1738
    const/4 v3, 0x3

    .line 1739
    invoke-direct {v2, v3}, Lkib;-><init>(I)V

    .line 1740
    .line 1741
    .line 1742
    const/16 v39, 0x0

    .line 1743
    .line 1744
    const v40, 0x1fbfa

    .line 1745
    .line 1746
    .line 1747
    const/16 v17, 0x0

    .line 1748
    .line 1749
    const-wide/16 v20, 0x0

    .line 1750
    .line 1751
    const/16 v22, 0x0

    .line 1752
    .line 1753
    const/16 v23, 0x0

    .line 1754
    .line 1755
    const/16 v24, 0x0

    .line 1756
    .line 1757
    const-wide/16 v25, 0x0

    .line 1758
    .line 1759
    const/16 v27, 0x0

    .line 1760
    .line 1761
    const-wide/16 v29, 0x0

    .line 1762
    .line 1763
    const/16 v31, 0x0

    .line 1764
    .line 1765
    const/16 v32, 0x0

    .line 1766
    .line 1767
    const/16 v33, 0x0

    .line 1768
    .line 1769
    const/16 v34, 0x0

    .line 1770
    .line 1771
    const/16 v35, 0x0

    .line 1772
    .line 1773
    const/16 v38, 0x0

    .line 1774
    .line 1775
    move-object/from16 v36, v0

    .line 1776
    .line 1777
    move-object/from16 v37, v1

    .line 1778
    .line 1779
    move-object/from16 v28, v2

    .line 1780
    .line 1781
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v14, 0x1

    .line 1785
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_1d

    .line 1792
    :cond_27
    move-object v12, v1

    .line 1793
    move-object v1, v10

    .line 1794
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1795
    .line 1796
    .line 1797
    :goto_1d
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    if-eqz v0, :cond_28

    .line 1802
    .line 1803
    new-instance v1, Lgp;

    .line 1804
    .line 1805
    const/16 v2, 0x19

    .line 1806
    .line 1807
    move-object/from16 v3, p1

    .line 1808
    .line 1809
    move/from16 v4, p3

    .line 1810
    .line 1811
    invoke-direct {v1, v12, v3, v4, v2}, Lgp;-><init>(Lrz3;Ln95;II)V

    .line 1812
    .line 1813
    .line 1814
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1815
    .line 1816
    :cond_28
    return-void
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/String;Lrz3;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Ld9a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Ld9a;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const-string p0, "N\u00e3o achei navegador para abrir"

    .line 36
    .line 37
    sget-object p1, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static final j(Lj10;Ln95;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lx18;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx18;

    .line 7
    .line 8
    iget v1, v0, Lx18;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx18;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx18;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ll82;-><init>(Lk82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lx18;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lx18;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v5, Lx18;->f:Ln95;

    .line 37
    .line 38
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/Float;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lr18;->t:Ldm2;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    const/16 v3, 0xf0

    .line 62
    .line 63
    invoke-static {v3, v0, p2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object p1, v5, Lx18;->f:Ln95;

    .line 68
    .line 69
    iput v1, v5, Lx18;->j:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v6, 0xc

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v6}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lgi2;->f:Lgi2;

    .line 80
    .line 81
    if-ne p0, p2, :cond_3

    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object p0
.end method

.method public static k(Ljava/lang/String;[B)Ljavax/crypto/Cipher;
    .locals 11

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    mul-int/2addr v2, v3

    .line 15
    add-int/lit8 v4, v2, 0x8

    .line 16
    .line 17
    new-array v4, v4, [B

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    move v7, v6

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-ge v7, v8, :cond_0

    .line 30
    .line 31
    mul-int/lit8 v8, v7, 0x2

    .line 32
    .line 33
    aget-byte v9, v5, v7

    .line 34
    .line 35
    aput-byte v9, v4, v8

    .line 36
    .line 37
    add-int/lit8 v8, v8, 0x1

    .line 38
    .line 39
    aput-byte v6, v4, v8

    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    array-length p0, p1

    .line 45
    invoke-static {p1, v6, v4, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    const-string p0, "sha-1"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 57
    .line 58
    .line 59
    move v2, v6

    .line 60
    :goto_1
    const/high16 v5, 0x40000

    .line 61
    .line 62
    if-ge v2, v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    int-to-byte v5, v2

    .line 68
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    ushr-int/lit8 v5, v2, 0x8

    .line 72
    .line 73
    int-to-byte v5, v5

    .line 74
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    ushr-int/lit8 v5, v2, 0x10

    .line 78
    .line 79
    int-to-byte v5, v5

    .line 80
    invoke-virtual {p1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 81
    .line 82
    .line 83
    rem-int/lit16 v5, v2, 0x4000

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    div-int/lit16 v7, v2, 0x4000

    .line 99
    .line 100
    const/16 v8, 0x13

    .line 101
    .line 102
    aget-byte v5, v5, v8

    .line 103
    .line 104
    aput-byte v5, v1, v7

    .line 105
    .line 106
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move p1, v6

    .line 121
    :goto_2
    const/4 v2, 0x4

    .line 122
    if-ge p1, v2, :cond_4

    .line 123
    .line 124
    move v4, v6

    .line 125
    :goto_3
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v5, p1, 0x4

    .line 128
    .line 129
    add-int v7, v5, v4

    .line 130
    .line 131
    aget-byte v8, p0, v5

    .line 132
    .line 133
    const/high16 v9, 0x1000000

    .line 134
    .line 135
    mul-int/2addr v8, v9

    .line 136
    const/high16 v9, -0x1000000

    .line 137
    .line 138
    and-int/2addr v8, v9

    .line 139
    add-int/lit8 v9, v5, 0x1

    .line 140
    .line 141
    aget-byte v9, p0, v9

    .line 142
    .line 143
    const/high16 v10, 0x10000

    .line 144
    .line 145
    mul-int/2addr v9, v10

    .line 146
    const/high16 v10, 0xff0000

    .line 147
    .line 148
    and-int/2addr v9, v10

    .line 149
    or-int/2addr v8, v9

    .line 150
    add-int/lit8 v9, v5, 0x2

    .line 151
    .line 152
    aget-byte v9, p0, v9

    .line 153
    .line 154
    mul-int/lit16 v9, v9, 0x100

    .line 155
    .line 156
    const v10, 0xff00

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v10

    .line 160
    or-int/2addr v8, v9

    .line 161
    add-int/lit8 v5, v5, 0x3

    .line 162
    .line 163
    aget-byte v5, p0, v5

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0xff

    .line 166
    .line 167
    or-int/2addr v5, v8

    .line 168
    mul-int/lit8 v8, v4, 0x8

    .line 169
    .line 170
    ushr-int/2addr v5, v8

    .line 171
    int-to-byte v5, v5

    .line 172
    aput-byte v5, v0, v7

    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string p0, "AES/CBC/NoPadding"

    .line 181
    .line 182
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 187
    .line 188
    const-string v2, "AES"

    .line 189
    .line 190
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 203
    .line 204
    const-string p1, "password should be specified"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method

.method public static l(Lza6;)Ljava/util/List;
    .locals 10

    .line 1
    instance-of v0, p0, Lja6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lja6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_11

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lja6;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_10

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lza6;

    .line 34
    .line 35
    instance-of v3, v2, Lja6;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lja6;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_2
    if-nez v2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_3
    move-object v3, v1

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_4
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v3, Lbc6;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    check-cast v3, Lbc6;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move-object v3, v1

    .line 61
    :goto_4
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v3}, Lbc6;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object v3, v1

    .line 69
    :goto_5
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x65

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x3

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v4, v5, :cond_e

    .line 82
    .line 83
    const/16 v5, 0x72

    .line 84
    .line 85
    if-eq v4, v5, :cond_c

    .line 86
    .line 87
    const/16 v5, 0x7a

    .line 88
    .line 89
    if-eq v4, v5, :cond_a

    .line 90
    .line 91
    const/16 v5, 0x6c

    .line 92
    .line 93
    if-eq v4, v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x6d

    .line 96
    .line 97
    if-eq v4, v5, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const-string v4, "m"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    new-instance v3, Law2;

    .line 109
    .line 110
    invoke-static {v2, v9}, Lfm2;->m(Lja6;I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v2, v8}, Lfm2;->m(Lja6;I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-direct {v3, v4, v2}, Law2;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const-string v4, "l"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    new-instance v3, Lzv2;

    .line 132
    .line 133
    invoke-static {v2, v9}, Lfm2;->m(Lja6;I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v2, v8}, Lfm2;->m(Lja6;I)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-direct {v3, v4, v2}, Lzv2;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const-string v2, "z"

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    sget-object v3, Lyv2;->a:Lyv2;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    const-string v4, "r"

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_d
    new-instance v3, Lbw2;

    .line 167
    .line 168
    invoke-static {v2, v9}, Lfm2;->m(Lja6;I)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v2, v8}, Lfm2;->m(Lja6;I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-static {v2, v7}, Lfm2;->m(Lja6;I)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-static {v2, v6}, Lfm2;->m(Lja6;I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v3, v4, v5, v7, v2}, Lbw2;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_e
    const-string v4, "e"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_f

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_f
    new-instance v3, Lxv2;

    .line 199
    .line 200
    invoke-static {v2, v9}, Lfm2;->m(Lja6;I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v2, v8}, Lfm2;->m(Lja6;I)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v2, v7}, Lfm2;->m(Lja6;I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v2, v6}, Lfm2;->m(Lja6;I)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {v3, v4, v5, v7, v2}, Lxv2;-><init>(FFFF)V

    .line 217
    .line 218
    .line 219
    :goto_6
    if-eqz v3, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_10
    move-object v1, v0

    .line 227
    :cond_11
    if-nez v1, :cond_12

    .line 228
    .line 229
    sget-object p0, Lx84;->f:Lx84;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_12
    return-object v1
.end method

.method public static final m(Lja6;I)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbc6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lab6;->a:Lp06;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static n(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltr1;

    .line 10
    .line 11
    iget-wide v0, p0, Ltr1;->p:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public static final varargs o(Lxk1;[Lue6;)Lue6;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lxk1;->f:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v2, v0

    .line 14
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Lue6;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-class v3, Lfe9;

    .line 25
    .line 26
    const-class v4, Lera;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lfb4;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v0, [Ljava/lang/Enum;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_0
    array-length v2, v0

    .line 65
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, [Lue6;

    .line 70
    .line 71
    const-string v5, "Companion"

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-object v5, v7

    .line 88
    :goto_0
    if-nez v5, :cond_1

    .line 89
    .line 90
    move-object v2, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v8, v2

    .line 93
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, [Lue6;

    .line 98
    .line 99
    invoke-static {v5, v2}, Lfm2;->L(Ljava/lang/Object;[Lue6;)Lue6;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    if-eqz v2, :cond_2

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v5, "INSTANCE"

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const-string v9, "java."

    .line 116
    .line 117
    invoke-static {v2, v9, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_8

    .line 122
    .line 123
    const-string v9, "kotlin."

    .line 124
    .line 125
    invoke-static {v2, v9, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    array-length v9, v2

    .line 140
    move-object v12, v7

    .line 141
    move v10, v8

    .line 142
    move v11, v10

    .line 143
    :goto_2
    if-ge v10, v9, :cond_6

    .line 144
    .line 145
    aget-object v13, v2, v10

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v14, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    if-eqz v11, :cond_4

    .line 178
    .line 179
    :goto_3
    move-object v12, v7

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move v11, v6

    .line 182
    move-object v12, v13

    .line 183
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    if-nez v11, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 190
    .line 191
    :cond_8
    :goto_5
    move-object v2, v7

    .line 192
    goto :goto_9

    .line 193
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    array-length v10, v9

    .line 205
    move-object v13, v7

    .line 206
    move v11, v8

    .line 207
    move v12, v11

    .line 208
    :goto_6
    if-ge v11, v10, :cond_c

    .line 209
    .line 210
    aget-object v14, v9, v11

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    const-string v8, "serializer"

    .line 217
    .line 218
    invoke-static {v15, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    array-length v8, v8

    .line 232
    if-nez v8, :cond_b

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-class v15, Lue6;

    .line 239
    .line 240
    invoke-static {v8, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    if-eqz v12, :cond_a

    .line 247
    .line 248
    :goto_7
    move-object v13, v7

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v12, v6

    .line 251
    move-object v13, v14

    .line 252
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_c
    if-nez v12, :cond_d

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v8, v2, Lue6;

    .line 267
    .line 268
    if-eqz v8, :cond_8

    .line 269
    .line 270
    check-cast v2, Lue6;

    .line 271
    .line 272
    :goto_9
    if-eqz v2, :cond_f

    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_f
    array-length v2, v0

    .line 276
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, [Lue6;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    array-length v8, v2

    .line 290
    const/4 v9, 0x0

    .line 291
    :goto_a
    if-ge v9, v8, :cond_11

    .line 292
    .line 293
    aget-object v10, v2, v9

    .line 294
    .line 295
    const-class v11, Lkt7;

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_10

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_11
    move-object v10, v7

    .line 308
    :goto_b
    if-nez v10, :cond_12

    .line 309
    .line 310
    :catchall_1
    move-object v2, v7

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    :goto_c
    if-eqz v2, :cond_13

    .line 328
    .line 329
    array-length v8, v0

    .line 330
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, [Lue6;

    .line 335
    .line 336
    invoke-static {v2, v0}, Lfm2;->L(Ljava/lang/Object;[Lue6;)Lue6;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_13
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    array-length v2, v0

    .line 351
    move-object v10, v7

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    :goto_d
    if-ge v8, v2, :cond_16

    .line 355
    .line 356
    aget-object v11, v0, v8

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    const-string v13, "$serializer"

    .line 363
    .line 364
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_15

    .line 369
    .line 370
    if-eqz v9, :cond_14

    .line 371
    .line 372
    :goto_e
    move-object v10, v7

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    move v9, v6

    .line 375
    move-object v10, v11

    .line 376
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_16
    if-nez v9, :cond_17

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_17
    :goto_f
    if-eqz v10, :cond_18

    .line 383
    .line 384
    invoke-virtual {v10, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_18

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto :goto_10

    .line 395
    :cond_18
    move-object v0, v7

    .line 396
    :goto_10
    instance-of v2, v0, Lue6;

    .line 397
    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    check-cast v0, Lue6;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 401
    .line 402
    goto :goto_11

    .line 403
    :catch_0
    :cond_19
    move-object v0, v7

    .line 404
    :goto_11
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    goto :goto_13

    .line 407
    :cond_1a
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    goto :goto_12

    .line 414
    :cond_1b
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lera;

    .line 419
    .line 420
    if-eqz v0, :cond_1c

    .line 421
    .line 422
    invoke-interface {v0}, Lera;->with()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-class v2, Lhe9;

    .line 431
    .line 432
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1c

    .line 441
    .line 442
    :goto_12
    new-instance v7, Lhe9;

    .line 443
    .line 444
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-direct {v7, v0}, Lhe9;-><init>(Lxk1;)V

    .line 449
    .line 450
    .line 451
    :cond_1c
    move-object v0, v7

    .line 452
    :goto_13
    return-object v0
.end method

.method public static final p(Lu0a;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lu0a;->a:F

    .line 2
    .line 3
    iget v1, p0, Lu0a;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lu0a;->b:F

    .line 14
    .line 15
    iget p0, p0, Lu0a;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static q(Lza6;)Lwv2;
    .locals 6

    .line 1
    instance-of v0, p0, Lja6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lja6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v0, p0, Lja6;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    :goto_1
    return-object v1

    .line 23
    :cond_2
    new-instance v0, Lwv2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {p0, v1, v3}, Lfm2;->r(Lja6;IF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {p0, v4, v3}, Lfm2;->r(Lja6;IF)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-static {p0, v5, v3}, Lfm2;->r(Lja6;IF)F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v5, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, v2, v5}, Lfm2;->r(Lja6;IF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, v1, v4, v3, p0}, Lwv2;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static final r(Lja6;IF)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbc6;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lab6;->a:Lp06;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p2, p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p2, p0, p1}, Lns2;->D(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static final s(Ljava/nio/charset/CharsetDecoder;Lwza;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lwza;->f()Lk61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lk61;->j:J

    .line 12
    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcsa;->x(Lwza;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Lwza;->f()Lk61;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v2, v0, Lk61;->j:J

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    invoke-static {p1, v0}, Lira;->v(Lwza;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Le91;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/nio/charset/CharsetDecoder;->charset()Ljava/nio/charset/Charset;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, p1, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static t(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 12
    .line 13
    iget-object p0, p0, Ljg2;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lmq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lr18;->j:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static u(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 12
    .line 13
    iget-object p0, p0, Ljg2;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lmq1;->a:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    sget-wide v0, Lr18;->k:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public static v(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-eqz p0, :cond_7

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_7

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    const-string v3, "causa: "

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v5, ": "

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v5, 0x12c

    .line 57
    .line 58
    invoke-static {v5, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    const/16 v3, 0xa

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    array-length v7, v5

    .line 83
    move v8, v1

    .line 84
    :goto_2
    if-ge v8, v7, :cond_4

    .line 85
    .line 86
    aget-object v9, v5, v8

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v11, "com.novaeditor"

    .line 96
    .line 97
    invoke-static {v10, v11, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v5, 0x6

    .line 110
    invoke-static {v6, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v8, 0x2e

    .line 138
    .line 139
    invoke-static {v7, v8, v7}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v10, "."

    .line 156
    .line 157
    const-string v11, " ("

    .line 158
    .line 159
    const-string v12, "  em "

    .line 160
    .line 161
    invoke-static {v12, v7, v10, v8, v11}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v8, ":"

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, ")"

    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    if-eq v3, p0, :cond_6

    .line 199
    .line 200
    move-object p0, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object p0, v4

    .line 203
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static final w(Ljava/nio/charset/CharsetEncoder;Lk61;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-lt p3, p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lz36;->u(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1, v0}, Lk61;->h(I[B)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    add-int/2addr p3, v0

    .line 22
    if-lt p3, p4, :cond_0

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static x(Lwb6;Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static y(Lgy1;)Lr07;
    .locals 8

    .line 1
    invoke-static {p0}, Lfm2;->t(Lgy1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lmq1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lfm2;->u(Lgy1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p0, Lmq1;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lmq1;-><init>(J)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, p0}, [Lmq1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, Lr07;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v0 .. v7}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final z()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lfm2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ExpandMore"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const v3, 0x4184b852    # 16.59f

    .line 46
    .line 47
    .line 48
    const v5, 0x410970a4    # 8.59f

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v0, Lq29;

    .line 58
    .line 59
    const/high16 v3, 0x41400000    # 12.0f

    .line 60
    .line 61
    const v6, 0x4152b852    # 13.17f

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v3, v6}, Lq29;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v0, Lq29;

    .line 71
    .line 72
    const v3, 0x40ed1eb8    # 7.41f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lq29;

    .line 82
    .line 83
    const/high16 v3, 0x40c00000    # 6.0f

    .line 84
    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 86
    .line 87
    invoke-direct {v0, v3, v5}, Lq29;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v0, Ly29;

    .line 94
    .line 95
    invoke-direct {v0, v3, v3}, Ly29;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Ly29;

    .line 102
    .line 103
    const/high16 v5, -0x3f400000    # -6.0f

    .line 104
    .line 105
    invoke-direct {v0, v3, v5}, Ly29;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Ln29;->c:Ln29;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x3800

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x2

    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lfm2;->a:Lmv5;

    .line 134
    .line 135
    return-object v0
.end method
