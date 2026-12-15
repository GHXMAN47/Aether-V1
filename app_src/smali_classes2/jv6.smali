.class public final synthetic Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Lry6;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljv6;->i:Lry6;

    .line 4
    .line 5
    iput-object p2, p0, Ljv6;->j:Ln95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljv6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ljv6;->j:Ln95;

    .line 9
    .line 10
    iget-object p0, p0, Ljv6;->i:Lry6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lvk6;

    .line 16
    .line 17
    check-cast p2, Lgy1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v4

    .line 37
    :goto_0
    and-int/2addr p3, v3

    .line 38
    check-cast p2, Lac5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lpk7;->a:Lpk7;

    .line 47
    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p1, p3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/high16 p3, 0x43b40000    # 360.0f

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, p3, v0, v2}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p3, Lof;->k:Lsz0;

    .line 62
    .line 63
    invoke-static {p3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-wide v6, p2, Lac5;->T:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p2, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v4, Lyx1;->d:Lof;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lac5;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p2, Lac5;->S:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 94
    .line 95
    invoke-virtual {p2, v4}, Lac5;->l(Ln95;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p2}, Lac5;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 103
    .line 104
    invoke-static {p2, v4, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Lof;->R:Lkx1;

    .line 108
    .line 109
    invoke-static {p2, p3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v0, Lof;->T:Lkx1;

    .line 117
    .line 118
    invoke-static {p2, v0, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lof;->Q:Lkx1;

    .line 125
    .line 126
    invoke-static {p2, p3, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lry6;->Companion:Lqw6;

    .line 130
    .line 131
    const/16 p1, 0x38

    .line 132
    .line 133
    const-string p3, ""

    .line 134
    .line 135
    invoke-static {p0, p3, v5, p2, p1}, Lms2;->M(Lry6;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    :pswitch_0
    check-cast p1, Ll;

    .line 147
    .line 148
    check-cast p2, Lgy1;

    .line 149
    .line 150
    check-cast p3, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    and-int/lit8 v0, p3, 0x6

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Lac5;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    move v2, v6

    .line 174
    :cond_3
    or-int/2addr p3, v2

    .line 175
    :cond_4
    and-int/lit8 v0, p3, 0x13

    .line 176
    .line 177
    const/16 v2, 0x12

    .line 178
    .line 179
    if-eq v0, v2, :cond_5

    .line 180
    .line 181
    move v0, v3

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move v0, v4

    .line 184
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 185
    .line 186
    check-cast p2, Lac5;

    .line 187
    .line 188
    invoke-virtual {p2, v2, v0}, Lac5;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    iget-object v0, p1, Ll;->b:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, p1, Ll;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Lry6;->H0()Ldx6;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    move v2, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move v2, v4

    .line 217
    :goto_4
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/16 v8, 0xe

    .line 222
    .line 223
    and-int/2addr p3, v8

    .line 224
    if-ne p3, v6, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move v3, v4

    .line 228
    :goto_5
    or-int p3, v7, v3

    .line 229
    .line 230
    invoke-virtual {p2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    or-int/2addr p3, v3

    .line 235
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez p3, :cond_8

    .line 240
    .line 241
    sget-object p3, Ley1;->a:Lse1;

    .line 242
    .line 243
    if-ne v3, p3, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v3, Lc66;

    .line 246
    .line 247
    invoke-direct {v3, p1, v5, p0, v8}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    check-cast v3, Ln95;

    .line 254
    .line 255
    invoke-static {v4, p2, v3, v0, v2}, Lfw6;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-virtual {p2}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    :goto_6
    return-object v1

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
