.class public final synthetic Lp26;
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
    iput p1, p0, Lp26;->f:I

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
    .locals 2

    .line 1
    iget p0, p0, Lp26;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lub6;->b:Lzqa;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    sget-object p0, Lec6;->b:Lzqa;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    sget-object p0, Lr96;->a:Lz1b;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, ""

    .line 18
    .line 19
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Ls86;->a:Lz1b;

    .line 25
    .line 26
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const/high16 p0, 0x43000000    # 128.0f

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_5
    const/high16 p0, 0x41800000    # 16.0f

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_6
    const/high16 p0, 0x43340000    # 180.0f

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_7
    const/high16 p0, 0x42c80000    # 100.0f

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_8
    sget p0, Lg66;->f:I

    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_9
    new-instance p0, Lgd0;

    .line 63
    .line 64
    sget-object v1, Ls2b;->a:Ls2b;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lgd0;-><init>(Lue6;I)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_a
    sget-object p0, Luu5;->s0:Ld6b;

    .line 71
    .line 72
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmv5;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_b
    sget-object p0, Luu5;->r0:Ld6b;

    .line 80
    .line 81
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lmv5;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_c
    sget-object p0, Luu5;->q0:Ld6b;

    .line 89
    .line 90
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lmv5;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_d
    sget-object p0, Luu5;->p0:Ld6b;

    .line 98
    .line 99
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lmv5;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_e
    sget-object p0, Luu5;->o0:Ld6b;

    .line 107
    .line 108
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lmv5;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_f
    sget-object p0, Luu5;->A0:Ld6b;

    .line 116
    .line 117
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lmv5;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_10
    sget-object p0, Luu5;->z0:Ld6b;

    .line 125
    .line 126
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lmv5;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_11
    sget-object p0, Luu5;->y0:Ld6b;

    .line 134
    .line 135
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lmv5;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_12
    sget-object p0, Luu5;->x0:Ld6b;

    .line 143
    .line 144
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lmv5;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_13
    sget-object p0, Luu5;->w0:Ld6b;

    .line 152
    .line 153
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lmv5;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_14
    sget-object p0, Luu5;->v0:Ld6b;

    .line 161
    .line 162
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lmv5;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_15
    sget-object p0, Luu5;->u0:Ld6b;

    .line 170
    .line 171
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lmv5;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_16
    sget-object p0, Luu5;->t0:Ld6b;

    .line 179
    .line 180
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lmv5;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_17
    sget-object p0, Luu5;->n0:Ld6b;

    .line 188
    .line 189
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lmv5;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_18
    invoke-static {}, Lp36;->values()[Lp36;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lfb4;

    .line 204
    .line 205
    const-string v1, "com.novaeditor.layout.IntervaloDaPrevia"

    .line 206
    .line 207
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_19
    new-instance p0, Lgd0;

    .line 212
    .line 213
    sget-object v1, Ld67;->a:Ld67;

    .line 214
    .line 215
    invoke-direct {p0, v1, v0}, Lgd0;-><init>(Lue6;I)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 220
    .line 221
    sget-object v1, Ld67;->a:Ld67;

    .line 222
    .line 223
    invoke-direct {p0, v1, v0}, Lgd0;-><init>(Lue6;I)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_1b
    new-instance p0, Lgd0;

    .line 228
    .line 229
    sget-object v1, Ls2b;->a:Ls2b;

    .line 230
    .line 231
    invoke-direct {p0, v1, v0}, Lgd0;-><init>(Lue6;I)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_1c
    new-instance p0, Ln03;

    .line 236
    .line 237
    const/high16 v0, 0x42400000    # 48.0f

    .line 238
    .line 239
    invoke-direct {p0, v0}, Ln03;-><init>(F)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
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
