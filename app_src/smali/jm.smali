.class public final synthetic Ljm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljm;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ljm;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lgd0;

    .line 11
    .line 12
    sget-object v0, Lbv8;->a:Lbv8;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {}, Lhf1;->values()[Lhf1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lfb4;

    .line 26
    .line 27
    const-string v1, "com.novaeditor.ui.aparencia.CapaDesenhada"

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    invoke-static {}, Lov4;->values()[Lov4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lfb4;

    .line 41
    .line 42
    const-string v1, "com.novaeditor.ui.aparencia.FiltroDasImagens"

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    invoke-static {}, Lp55;->values()[Lp55;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lfb4;

    .line 56
    .line 57
    const-string v1, "com.novaeditor.ui.aparencia.FormaDoBotao"

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    new-instance p0, Lgd0;

    .line 64
    .line 65
    sget-object v0, Lp94;->a:Lp94;

    .line 66
    .line 67
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_4
    new-instance p0, Lvl5;

    .line 72
    .line 73
    sget-object v0, Ls2b;->a:Ls2b;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Lgd0;

    .line 81
    .line 82
    sget-object v0, Lq40;->a:Lq40;

    .line 83
    .line 84
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    new-instance p0, Lgd0;

    .line 89
    .line 90
    sget-object v0, Ltu6;->a:Ltu6;

    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    invoke-static {}, Lcom/novaeditor/model/AnimationPresets;->a()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_8
    new-instance p0, Lgd0;

    .line 102
    .line 103
    sget-object v0, Lg03;->a:Lg03;

    .line 104
    .line 105
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_9
    new-instance p0, Lgd0;

    .line 110
    .line 111
    sget-object v0, Lpf6;->a:Lpf6;

    .line 112
    .line 113
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_a
    new-instance p0, Lgd0;

    .line 118
    .line 119
    sget-object v0, Lex4;->a:Lex4;

    .line 120
    .line 121
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_b
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_c
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 131
    .line 132
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_d
    new-instance p0, Lgd0;

    .line 138
    .line 139
    sget-object v0, Ltoa;->a:Ltoa;

    .line 140
    .line 141
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_e
    sget-object p0, Lc00;->H:Llj;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_f
    new-instance p0, Loz;

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v0, v3, :cond_0

    .line 159
    .line 160
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    sget-object v0, Laz2;->a:Lnq2;

    .line 166
    .line 167
    sget-object v0, Lt87;->a:Lkl5;

    .line 168
    .line 169
    new-instance v3, Llz;

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    invoke-direct {v3, v4, v1, v2}, Llz;-><init>(ILk82;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/view/Choreographer;

    .line 180
    .line 181
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lyt2;->k(Landroid/os/Looper;)Landroid/os/Handler;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {p0, v0, v1}, Loz;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Loz;->s:Lqz;

    .line 193
    .line 194
    invoke-static {p0, v0}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_11
    sget-object p0, Liy;->a:Lsz1;

    .line 205
    .line 206
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_12
    sget-object p0, Liy;->a:Lsz1;

    .line 210
    .line 211
    const-string p0, "DEFAULT_TEST_TAG"

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_14
    const-string p0, "LocalView"

    .line 220
    .line 221
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :pswitch_15
    const-string p0, "LocalResourceIdCache"

    .line 226
    .line 227
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :pswitch_16
    const-string p0, "LocalImageVectorCache"

    .line 232
    .line 233
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :pswitch_17
    const-string p0, "LocalContext"

    .line 238
    .line 239
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :pswitch_18
    const-string p0, "LocalConfiguration"

    .line 244
    .line 245
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :pswitch_19
    sget-object p0, Lkq;->a:Loe8;

    .line 250
    .line 251
    sget-object p0, Ldp2;->a:Ldp2;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 255
    .line 256
    sget-object v0, Li26;->a:Li26;

    .line 257
    .line 258
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    sget p0, Lko;->b:I

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 266
    .line 267
    sget-object v0, Lmm;->a:Lmm;

    .line 268
    .line 269
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 270
    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
