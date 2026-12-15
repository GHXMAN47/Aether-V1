.class public final synthetic Lqhb;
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
    iput p1, p0, Lqhb;->f:I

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
    iget p0, p0, Lqhb;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lgd0;

    .line 13
    .line 14
    sget-object v0, Lex4;->a:Lex4;

    .line 15
    .line 16
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lgd0;

    .line 21
    .line 22
    sget-object v0, Lex4;->a:Lex4;

    .line 23
    .line 24
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lgd0;

    .line 29
    .line 30
    sget-object v0, Ld67;->a:Ld67;

    .line 31
    .line 32
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Lhwb;->a:Lz1b;

    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_3
    invoke-static {}, Llvb;->values()[Llvb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lfb4;

    .line 47
    .line 48
    const-string v1, "com.novaeditor.layout.TocarDe"

    .line 49
    .line 50
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    invoke-static {}, Lf04;->values()[Lf04;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lfb4;

    .line 62
    .line 63
    const-string v1, "com.novaeditor.ui.aparencia.EfeitoDoTitulo"

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    invoke-static {}, Lvub;->values()[Lvub;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lfb4;

    .line 77
    .line 78
    const-string v1, "com.novaeditor.ui.aparencia.TipoDoControleDoShader"

    .line 79
    .line 80
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    invoke-static {}, Lsub;->values()[Lsub;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v0, Lfb4;

    .line 92
    .line 93
    const-string v1, "com.novaeditor.layout.TipoDePintura"

    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_7
    new-instance p0, Loo4;

    .line 100
    .line 101
    invoke-direct {p0}, Loo4;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_8
    new-instance p0, Lmh6;

    .line 106
    .line 107
    sget-object v0, Lgt1;->a:Ljava/util/Set;

    .line 108
    .line 109
    const/high16 v1, 0x44070000    # 540.0f

    .line 110
    .line 111
    invoke-static {v0}, Lgt1;->b(Ljava/util/Set;)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-float/2addr v1, v2

    .line 116
    invoke-direct {p0, v0, v1}, Lmh6;-><init>(Ljava/util/Set;F)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_9
    sget-object p0, Losb;->a:Lsz1;

    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_a
    sget-object p0, Losb;->a:Lsz1;

    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_b
    sget-object p0, Lir8;->Companion:Lhr8;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lir8;->j:Lir8;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_c
    sget-object p0, Lbv5;->s:Lbv5;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_e
    sget-object p0, Lsob;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    return-object v2

    .line 147
    :pswitch_f
    const-string p0, ""

    .line 148
    .line 149
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_11
    sget-object p0, Lfh1;->f:Lfh1;

    .line 162
    .line 163
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_12
    sget-object p0, Lj2;->f:Lj2;

    .line 169
    .line 170
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_13
    sget-object p0, Lpu8;->f:Lpu8;

    .line 176
    .line 177
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_14
    sget-object p0, Lgr2;->a:Lpmb;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_15
    new-instance p0, Lc26;

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lc26;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_16
    new-instance p0, Lc26;

    .line 192
    .line 193
    invoke-direct {p0, v0, v1}, Lc26;-><init>(J)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_17
    sget-object p0, Lj1c;->a:Lvmb;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_18
    sget-object p0, Ljjb;->a:Lsz1;

    .line 201
    .line 202
    return-object v3

    .line 203
    :pswitch_19
    new-instance p0, Lgd0;

    .line 204
    .line 205
    sget-object v0, Lqh6;->a:Lqh6;

    .line 206
    .line 207
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_1a
    new-instance p0, Lgd0;

    .line 212
    .line 213
    sget-object v0, Lrd1;->a:Lrd1;

    .line 214
    .line 215
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_1b
    new-instance p0, Lgd0;

    .line 220
    .line 221
    sget-object v0, Ls2b;->a:Ls2b;

    .line 222
    .line 223
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_1c
    new-instance p0, Lgd0;

    .line 228
    .line 229
    sget-object v0, Ls2b;->a:Ls2b;

    .line 230
    .line 231
    invoke-direct {p0, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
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
