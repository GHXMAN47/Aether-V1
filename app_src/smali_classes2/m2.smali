.class public final synthetic Lm2;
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
    iput p1, p0, Lm2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lm2;->i:Lrz3;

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
    .locals 5

    .line 1
    iget v0, p0, Lm2;->f:I

    .line 2
    .line 3
    sget-object v1, Lwa0;->j:Lwa0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lm2;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lrz3;->Vi(Z)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lrz3;->K7(Z)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_1
    invoke-virtual {p0, v3}, Lrz3;->K7(Z)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_2
    invoke-virtual {p0}, Lrz3;->g3()V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_3
    iget-object v0, p0, Lrz3;->I8:Lgu8;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/2addr v0, v3

    .line 44
    iget-object p0, p0, Lrz3;->I8:Lgu8;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_4
    sget-object v0, Lja3;->m:Lja3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_5
    sget-object v0, Lja3;->l:Lja3;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_6
    sget-object v0, Lja3;->k:Lja3;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_7
    sget-object v0, Lja3;->j:Lja3;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_8
    sget-object v0, Lja3;->i:Lja3;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_9
    sget-object v0, Lja3;->f:Lja3;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lrz3;->g2(Lja3;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_a
    new-instance v0, Lcp;

    .line 91
    .line 92
    invoke-direct {v0}, Lcp;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Lg88;->b(Lrz3;Lcp;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_b
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 100
    .line 101
    iget-object v0, p0, Lrz3;->D9:Lgu8;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lws;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lrz3;->Pd(Lws;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_c
    invoke-virtual {p0}, Lrz3;->jl()V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_d
    invoke-virtual {p0, v2}, Lrz3;->Ii(Lib3;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_e
    invoke-virtual {p0, v3}, Lrz3;->Zh(Z)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :pswitch_f
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_0
    return-object v0

    .line 175
    :pswitch_10
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    invoke-static {v0}, Lp7c;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    move-object v0, v2

    .line 213
    :goto_1
    if-eqz v0, :cond_1

    .line 214
    .line 215
    move-object v2, v0

    .line 216
    :cond_3
    return-object v2

    .line 217
    :pswitch_11
    invoke-virtual {p0, v3}, Lrz3;->Zh(Z)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_12
    invoke-virtual {p0}, Lrz3;->jl()V

    .line 222
    .line 223
    .line 224
    return-object v4

    .line 225
    :pswitch_13
    sget-object v0, Lwa0;->f:Lwa0;

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lrz3;->ti(Lwa0;)V

    .line 228
    .line 229
    .line 230
    return-object v4

    .line 231
    :pswitch_14
    const-string v0, "A nuvem guarda biblioteca e hist\u00f3rico de IA \u2014 projeto ainda n\u00e3o. Por enquanto, Exportar."

    .line 232
    .line 233
    sget-object v1, Lkxb;->a:Lkxb;

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_15
    invoke-virtual {p0, v3}, Lrz3;->ei(Z)V

    .line 244
    .line 245
    .line 246
    return-object v4

    .line 247
    :pswitch_16
    const-string v0, "Falta o endereco do suporte para ligar aqui"

    .line 248
    .line 249
    sget-object v1, Lkxb;->a:Lkxb;

    .line 250
    .line 251
    invoke-static {v1, v0, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 252
    .line 253
    .line 254
    return-object v4

    .line 255
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->Ze()V

    .line 256
    .line 257
    .line 258
    return-object v4

    .line 259
    :pswitch_18
    iget-object v0, p0, Lrz3;->c7:Lgu8;

    .line 260
    .line 261
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lrz3;->b7:Lgu8;

    .line 267
    .line 268
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_19
    invoke-virtual {p0, v3}, Lrz3;->Zh(Z)V

    .line 275
    .line 276
    .line 277
    return-object v4

    .line 278
    :pswitch_1a
    invoke-virtual {p0, v3}, Lrz3;->Zh(Z)V

    .line 279
    .line 280
    .line 281
    return-object v4

    .line 282
    :pswitch_1b
    invoke-virtual {p0, v1}, Lrz3;->ti(Lwa0;)V

    .line 283
    .line 284
    .line 285
    return-object v4

    .line 286
    :pswitch_1c
    invoke-virtual {p0, v1}, Lrz3;->ti(Lwa0;)V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    nop

    .line 291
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
