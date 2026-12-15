.class public final synthetic Lex5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lex5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lex5;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lex5;->f:I

    .line 2
    .line 3
    const-string v1, "As predefini\u00e7\u00f5es de f\u00e1brica n\u00e3o se apagam."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lex5;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lrz3;->ye(J)V

    .line 17
    .line 18
    .line 19
    return-object v4

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->th()V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->g()V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_2
    invoke-virtual {p0, v3}, Lrz3;->Vi(Z)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_3
    invoke-virtual {p0, v3}, Lrz3;->Vi(Z)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_4
    invoke-virtual {p0, v3}, Lrz3;->Vi(Z)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_5
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects."

    .line 41
    .line 42
    sget-object v1, Lkxb;->a:Lkxb;

    .line 43
    .line 44
    invoke-static {v1, v0, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_6
    const-string v0, "O Cl\u00e1ssico 3D n\u00e3o tem op\u00e7\u00f5es."

    .line 49
    .line 50
    sget-object v1, Lkxb;->a:Lkxb;

    .line 51
    .line 52
    invoke-static {v1, v0, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->P4()V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_8
    sget-object v0, Lkxb;->a:Lkxb;

    .line 61
    .line 62
    invoke-static {v0, v1, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_9
    const-string v0, "No Nova a composi\u00e7\u00e3o sempre come\u00e7a em 0:00:00:00."

    .line 67
    .line 68
    sget-object v1, Lkxb;->a:Lkxb;

    .line 69
    .line 70
    invoke-static {v1, v0, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :pswitch_a
    invoke-virtual {p0}, Lrz3;->O4()V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->P4()V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_c
    invoke-virtual {p0}, Lrz3;->Q4()V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_d
    invoke-virtual {p0}, Lrz3;->O4()V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_e
    invoke-virtual {p0}, Lrz3;->Q4()V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_f
    const-string v0, "O Nova importa do que j\u00e1 est\u00e1 no aparelho; criar pasta n\u00e3o cabe aqui."

    .line 95
    .line 96
    sget-object v1, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_10
    invoke-virtual {p0, v3}, Lrz3;->Ti(Z)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_11
    invoke-virtual {p0, v3}, Lrz3;->Ti(Z)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_12
    invoke-virtual {p0, v2}, Lrz3;->Lj(Ltc3;)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_13
    invoke-virtual {p0, v2}, Lrz3;->Lj(Ltc3;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_14
    sget-object v0, Lkxb;->a:Lkxb;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_15
    invoke-virtual {p0}, Lrz3;->N4()V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_16
    invoke-virtual {p0}, Lrz3;->N4()V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_17
    invoke-virtual {p0, v3}, Lrz3;->fi(Z)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->M4()V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :pswitch_19
    invoke-virtual {p0}, Lrz3;->M4()V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_1a
    invoke-virtual {p0}, Lrz3;->M4()V

    .line 153
    .line 154
    .line 155
    return-object v4

    .line 156
    :pswitch_1b
    iget-object v0, p0, Lrz3;->Db:Lgu8;

    .line 157
    .line 158
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lsk4;

    .line 163
    .line 164
    instance-of v1, v0, Lrk4;

    .line 165
    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    check-cast v0, Lrk4;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    move-object v0, v2

    .line 172
    :goto_0
    if-nez v0, :cond_1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    new-instance v1, Lqk4;

    .line 176
    .line 177
    const-string v3, "Montando o projeto\u2026"

    .line 178
    .line 179
    sget-object v5, Lkxb;->a:Lkxb;

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v1, v3}, Lqk4;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lrz3;->Ri(Lsk4;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Lqr2;

    .line 196
    .line 197
    const/16 v5, 0x9

    .line 198
    .line 199
    invoke-direct {v3, p0, v0, v2, v5}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 200
    .line 201
    .line 202
    const/4 p0, 0x3

    .line 203
    invoke-static {v1, v2, v2, v3, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object v4

    .line 207
    :pswitch_1c
    invoke-virtual {p0}, Lrz3;->M4()V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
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
