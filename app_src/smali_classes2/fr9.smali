.class public final synthetic Lfr9;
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
    iput p1, p0, Lfr9;->f:I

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
    iget p0, p0, Lfr9;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Le3a;->a:Lz1b;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance p0, Lgd0;

    .line 12
    .line 13
    sget-object v0, Lg1a;->a:Lg1a;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    invoke-static {v1}, La1a;->a(Z)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {v1}, La1a;->a(Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-boolean p0, Lyv7;->i:Z

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x3

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    new-instance p0, Lgd0;

    .line 44
    .line 45
    sget-object v0, Lfh7;->a:Lfh7;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_5
    new-instance p0, Lgd0;

    .line 52
    .line 53
    sget-object v0, Lnk8;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Lue6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Lgd0;

    .line 64
    .line 65
    sget-object v0, Lnk8;->Companion:Lcom/novaeditor/layout/Painel$Companion;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/layout/Painel$Companion;->serializer()Lue6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_7
    new-instance p0, Lgd0;

    .line 76
    .line 77
    sget-object v0, Lex4;->a:Lex4;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_8
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_a
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_b
    new-instance p0, Lgd0;

    .line 101
    .line 102
    sget-object v0, Llw4;->a:Llw4;

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_c
    new-instance p0, Lgd0;

    .line 109
    .line 110
    sget-object v0, Lut0;->a:Lut0;

    .line 111
    .line 112
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_d
    new-instance p0, Lgd0;

    .line 117
    .line 118
    sget-object v0, Lvv9;->a:Lvv9;

    .line 119
    .line 120
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_e
    new-instance p0, Lfv9;

    .line 125
    .line 126
    new-instance v1, Lj10;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lg88;->X:Lm0c;

    .line 134
    .line 135
    const/16 v4, 0xc

    .line 136
    .line 137
    invoke-direct {v1, v2, v3, v0, v4}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, v1}, Lfv9;-><init>(Lj10;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_f
    sget-object p0, Luu5;->O0:Ld6b;

    .line 145
    .line 146
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lmv5;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_10
    sget-object p0, Luu5;->N0:Ld6b;

    .line 154
    .line 155
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lmv5;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_11
    sget-object p0, Luu5;->M0:Ld6b;

    .line 163
    .line 164
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lmv5;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_12
    sget-object p0, Luu5;->L0:Ld6b;

    .line 172
    .line 173
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lmv5;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_13
    sget-object p0, Luu5;->a:Ld6b;

    .line 181
    .line 182
    sget-object p0, Luu5;->J0:Ld6b;

    .line 183
    .line 184
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lmv5;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_14
    sget-object p0, Luu5;->K0:Ld6b;

    .line 192
    .line 193
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lmv5;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_15
    sget-object p0, Luu5;->a:Ld6b;

    .line 201
    .line 202
    sget-object p0, Luu5;->J0:Ld6b;

    .line 203
    .line 204
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lmv5;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_16
    sget-object p0, Luu5;->I0:Ld6b;

    .line 212
    .line 213
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lmv5;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_17
    sget-object p0, Luu5;->P0:Ld6b;

    .line 221
    .line 222
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lmv5;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_18
    sget-object p0, Luu5;->Q0:Ld6b;

    .line 230
    .line 231
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lmv5;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_19
    sget-object p0, Luu5;->a:Ld6b;

    .line 239
    .line 240
    sget-object p0, Luu5;->H0:Ld6b;

    .line 241
    .line 242
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lmv5;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    const-string p0, ""

    .line 250
    .line 251
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_1b
    new-instance p0, Lgd0;

    .line 257
    .line 258
    sget-object v0, Lrwb;->a:Lrwb;

    .line 259
    .line 260
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 265
    .line 266
    sget-object v0, Lva7;->a:Lva7;

    .line 267
    .line 268
    invoke-direct {p0, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    nop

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
