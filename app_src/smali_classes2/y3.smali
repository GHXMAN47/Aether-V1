.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly3;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ly3;->j:Ln95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;II)V
    .locals 0

    .line 11
    iput p4, p0, Ly3;->f:I

    iput-object p1, p0, Ly3;->i:Lrz3;

    iput-object p2, p0, Ly3;->j:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly3;->f:I

    .line 2
    .line 3
    const/16 v1, 0x39

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, p0, Ly3;->j:Ln95;

    .line 10
    .line 11
    iget-object p0, p0, Ly3;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lgy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, p1, p2}, Lnab;->G(Lrz3;Ln95;Lgy1;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast p1, Lgy1;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lyt2;->M(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, p1, p2}, Lct2;->i(Lrz3;Ln95;Lgy1;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    check-cast p1, Lgy1;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lyt2;->M(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v4, p1, p2}, Lwr9;->a(Lrz3;Ln95;Lgy1;I)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_3
    check-cast p1, Lgy1;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lyt2;->M(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0, v4, p1, p2}, Lfv2;->i(Lrz3;Ln95;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p2}, Lrz3;->h4(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_0
    return-object v3

    .line 111
    :pswitch_5
    check-cast p1, Lgy1;

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lyt2;->M(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {p0, v4, p1, p2}, Lvh8;->z(Lrz3;Ln95;Lgy1;I)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_6
    check-cast p1, Lgy1;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lyt2;->M(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p0, v4, p1, p2}, Lop6;->j(Lrz3;Ln95;Lgy1;I)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_7
    check-cast p1, Lgy1;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lyt2;->M(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p0, v4, p1, p2}, Lvi5;->c(Lrz3;Ln95;Lgy1;I)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_8
    check-cast p1, Lgy1;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lyt2;->M(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p0, v4, p1, p2}, Lvi5;->c(Lrz3;Ln95;Lgy1;I)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_9
    check-cast p1, Lgy1;

    .line 172
    .line 173
    check-cast p2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lyt2;->M(I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {p0, v4, p1, p2}, Lms2;->A(Lrz3;Ln95;Lgy1;I)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_a
    check-cast p1, Lgy1;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    and-int/lit8 v0, p2, 0x3

    .line 195
    .line 196
    const/4 v1, 0x2

    .line 197
    const/4 v2, 0x1

    .line 198
    if-eq v0, v1, :cond_1

    .line 199
    .line 200
    move v0, v2

    .line 201
    goto :goto_0

    .line 202
    :cond_1
    const/4 v0, 0x0

    .line 203
    :goto_0
    and-int/2addr p2, v2

    .line 204
    check-cast p1, Lac5;

    .line 205
    .line 206
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-eqz p2, :cond_2

    .line 211
    .line 212
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 213
    .line 214
    const/16 p2, 0x8

    .line 215
    .line 216
    invoke-static {p0, v4, p1, p2}, Lnab;->G(Lrz3;Ln95;Lgy1;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-object v3

    .line 224
    :pswitch_b
    check-cast p1, Lgy1;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lyt2;->M(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p0, v4, p1, p2}, Lir0;->a(Lrz3;Ln95;Lgy1;I)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :pswitch_c
    check-cast p1, Lgy1;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Lyt2;->M(I)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-static {p0, v4, p1, p2}, Lir0;->a(Lrz3;Ln95;Lgy1;I)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_d
    check-cast p1, Lgy1;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lyt2;->M(I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-static {p0, v4, p1, p2}, Lko;->a(Lrz3;Ln95;Lgy1;I)V

    .line 266
    .line 267
    .line 268
    return-object v3

    .line 269
    :pswitch_e
    check-cast p1, Lgy1;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lyt2;->M(I)I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p0, v4, p1, p2}, Le;->t(Lrz3;Ln95;Lgy1;I)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_f
    check-cast p1, Lgy1;

    .line 285
    .line 286
    check-cast p2, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lyt2;->M(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-static {p0, v4, p1, p2}, Le;->a(Lrz3;Ln95;Lgy1;I)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
