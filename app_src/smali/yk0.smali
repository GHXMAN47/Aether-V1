.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyk0;->f:I

    .line 2
    .line 3
    iput p1, p0, Lyk0;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lyk0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyk0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lyk0;->f:I

    iput-object p1, p0, Lyk0;->j:Ljava/lang/Object;

    iput p2, p0, Lyk0;->i:I

    iput-object p3, p0, Lyk0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lyk0;->f:I

    iput-object p1, p0, Lyk0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyk0;->k:Ljava/lang/Object;

    iput p3, p0, Lyk0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lyk0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v4, p0, Lyk0;->i:I

    .line 8
    .line 9
    iget-object v5, p0, Lyk0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lyk0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ly95;

    .line 17
    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v6, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    check-cast v5, Lcom/novaeditor/model/PuppetState;

    .line 31
    .line 32
    sget-object p0, Llv9;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    if-ge v4, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v2, v4

    .line 53
    :goto_1
    int-to-float v0, v2

    .line 54
    mul-float/2addr p0, v0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast v6, Lda5;

    .line 61
    .line 62
    check-cast v5, Lcu8;

    .line 63
    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v5}, Lcu8;->h()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "valor"

    .line 77
    .line 78
    invoke-interface {v6, p0, v1, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_2
    check-cast v6, Llka;

    .line 83
    .line 84
    check-cast v5, Lsn7;

    .line 85
    .line 86
    iget-object p0, v6, Llka;->g:Loya;

    .line 87
    .line 88
    new-instance v0, Lxja;

    .line 89
    .line 90
    invoke-direct {v0, v5, v4, v2}, Lxja;-><init>(Lsn7;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_3
    check-cast v6, Ly95;

    .line 98
    .line 99
    check-cast v5, Li2;

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v6, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object p0, v5, Li2;->d:Ltk0;

    .line 109
    .line 110
    invoke-virtual {p0}, Ltk0;->b()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_4
    check-cast v6, Lls7;

    .line 115
    .line 116
    check-cast v5, Lls7;

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_5
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    check-cast v5, Lcb4;

    .line 134
    .line 135
    new-array p0, v4, [Lxqa;

    .line 136
    .line 137
    move v0, v1

    .line 138
    :goto_2
    if-ge v0, v4, :cond_2

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x2e

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, v5, Lkc9;->e:[Ljava/lang/String;

    .line 154
    .line 155
    aget-object v3, v3, v0

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lg3b;->k:Lg3b;

    .line 165
    .line 166
    new-array v7, v1, [Lxqa;

    .line 167
    .line 168
    invoke-static {v2, v3, v7}, Lmec;->f(Ljava/lang/String;Ldra;[Lxqa;)Lzqa;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    aput-object v2, p0, v0

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    return-object p0

    .line 178
    :pswitch_6
    check-cast v6, Lrz3;

    .line 179
    .line 180
    check-cast v5, Lwi2;

    .line 181
    .line 182
    invoke-virtual {v6}, Lrz3;->k9()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    invoke-virtual {v6, v4}, Lrz3;->Vg(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_6

    .line 197
    .line 198
    if-eq p0, v2, :cond_5

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    if-ne p0, v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Lrz3;->m3(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v6}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz p0, :cond_7

    .line 217
    .line 218
    invoke-virtual {v6}, Lrz3;->Sj()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-virtual {v6, v1}, Lrz3;->m3(Z)V

    .line 223
    .line 224
    .line 225
    :cond_7
    :goto_3
    return-object v3

    .line 226
    :pswitch_7
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    check-cast v5, Lrz3;

    .line 229
    .line 230
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v5, v6}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 243
    .line 244
    invoke-static {v4, v0}, Ldc2;->l(ILcom/novaeditor/model/Vec3;)F

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v1, "%.1f"

    .line 261
    .line 262
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_8
    check-cast v6, Ltl0;

    .line 268
    .line 269
    check-cast v5, Lal0;

    .line 270
    .line 271
    new-instance v8, Lr39;

    .line 272
    .line 273
    iget-object v0, v6, Ltl0;->b:Ljava/io/File;

    .line 274
    .line 275
    iget v1, v6, Ltl0;->d:I

    .line 276
    .line 277
    if-ge v1, v2, :cond_8

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    move v2, v1

    .line 281
    :goto_4
    iget v1, v6, Ltl0;->c:I

    .line 282
    .line 283
    iget-object v3, v6, Ltl0;->g:Lmzb;

    .line 284
    .line 285
    invoke-direct {v8, v0, v2, v1, v3}, Lr39;-><init>(Ljava/io/File;IILmzb;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lzi7;

    .line 289
    .line 290
    new-instance v7, Lfq6;

    .line 291
    .line 292
    iget-object v9, v5, Lal0;->h:Lcom/novaeditor/model/MapaDeTempo;

    .line 293
    .line 294
    iget-object v10, v5, Lal0;->i:Lcom/novaeditor/model/SomDoTempo;

    .line 295
    .line 296
    iget-wide v12, v5, Lal0;->d:J

    .line 297
    .line 298
    iget v11, p0, Lyk0;->i:I

    .line 299
    .line 300
    invoke-direct/range {v7 .. v13}, Lfq6;-><init>(Lr39;Lcom/novaeditor/model/MapaDeTempo;Lcom/novaeditor/model/SomDoTempo;IJ)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v0, v7, v8}, Lzi7;-><init>(Lfq6;Lr39;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
