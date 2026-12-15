.class public final synthetic Lh50;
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
    iput p1, p0, Lh50;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lh50;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lgd0;

    .line 12
    .line 13
    sget-object v0, Ls2b;->a:Ls2b;

    .line 14
    .line 15
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lgd0;

    .line 20
    .line 21
    sget-object v0, Lif1;->a:Lif1;

    .line 22
    .line 23
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lgd0;

    .line 28
    .line 29
    sget-object v0, Lbj9;->a:Lbj9;

    .line 30
    .line 31
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    sget-object p0, Ljy0;->a:Lz1b;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_4
    invoke-static {}, Lrx7;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    xor-int/2addr p0, v1

    .line 52
    sget-object v0, Lrx7;->a:Lgu8;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_5
    invoke-static {}, Lrx7;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/2addr p0, v1

    .line 67
    sget-object v0, Lrx7;->a:Lgu8;

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_6
    invoke-static {}, Lrx7;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    xor-int/2addr p0, v1

    .line 82
    sget-object v0, Lrx7;->a:Lgu8;

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_7
    sget-object p0, Lok8;->c:Ln95;

    .line 93
    .line 94
    if-eqz p0, :cond_0

    .line 95
    .line 96
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_0
    return-object v2

    .line 100
    :pswitch_8
    new-instance p0, Lgd0;

    .line 101
    .line 102
    sget-object v0, Ls2b;->a:Ls2b;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_9
    new-instance p0, Lgd0;

    .line 110
    .line 111
    sget-object v0, Ls2b;->a:Ls2b;

    .line 112
    .line 113
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_a
    new-instance p0, Lgd0;

    .line 118
    .line 119
    sget-object v0, Ls2b;->a:Ls2b;

    .line 120
    .line 121
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_b
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->atualizarVisto()V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_c
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->chegadaVista()V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_d
    invoke-static {v3}, Lxz9;->a(Z)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_e
    sget-object p0, Lg97;->a:Lg97;

    .line 142
    .line 143
    sget-object p0, Lg97;->c:Ln1b;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ln1b;->i(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_f
    sget-object p0, Lg97;->a:Lg97;

    .line 150
    .line 151
    sget-object p0, Lg97;->c:Ln1b;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ln1b;->i(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_10
    new-instance p0, Lbza;

    .line 158
    .line 159
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lo41;->H(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    invoke-direct {p0, v0, v1}, Lbza;-><init>(J)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_11
    sget-object p0, Lyv7;->m:Lyv7;

    .line 171
    .line 172
    new-instance v0, Lmc0;

    .line 173
    .line 174
    const/16 v1, 0x12

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v0}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_12
    invoke-static {}, Lki0;->values()[Lki0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lfb4;

    .line 192
    .line 193
    const-string v1, "com.novaeditor.layout.AtalhoDaPrevia"

    .line 194
    .line 195
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_14
    new-instance p0, Lgd0;

    .line 205
    .line 206
    sget-object v0, Lmb0;->a:Lmb0;

    .line 207
    .line 208
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_15
    new-instance p0, Lgd0;

    .line 213
    .line 214
    sget-object v0, Lqh6;->a:Lqh6;

    .line 215
    .line 216
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_16
    new-instance p0, Lgd0;

    .line 221
    .line 222
    new-instance v0, Lgd0;

    .line 223
    .line 224
    sget-object v1, Lex4;->a:Lex4;

    .line 225
    .line 226
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_17
    sget-object p0, Lua0;->a:Lua0;

    .line 234
    .line 235
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_18
    new-instance p0, Lgd0;

    .line 239
    .line 240
    sget-object v0, Ls2b;->a:Ls2b;

    .line 241
    .line 242
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_19
    new-instance p0, Lgd0;

    .line 247
    .line 248
    sget-object v0, Ld67;->a:Ld67;

    .line 249
    .line 250
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 255
    .line 256
    sget-object v0, Lr74;->a:Lr74;

    .line 257
    .line 258
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_1b
    new-instance p0, Lgd0;

    .line 263
    .line 264
    sget-object v0, Lxo2;->a:Lxo2;

    .line 265
    .line 266
    invoke-direct {p0, v0, v3}, Lgd0;-><init>(Lue6;I)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_1c
    new-instance p0, Lvl5;

    .line 271
    .line 272
    sget-object v0, Ls2b;->a:Ls2b;

    .line 273
    .line 274
    invoke-direct {p0, v0, v0, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    nop

    .line 279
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
