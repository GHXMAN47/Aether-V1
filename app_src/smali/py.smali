.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 14
    iput p1, p0, Lpy;->f:I

    iput-object p2, p0, Lpy;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lpy;->i:Z

    iput-boolean p4, p0, Lpy;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpy;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Lpy;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpy;->j:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpy;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-boolean v5, p0, Lpy;->j:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lpy;->i:Z

    .line 12
    .line 13
    iget-object p0, p0, Lpy;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p1, Lopa;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_0
    sget-object p0, Llpa;->K:Lnpa;

    .line 34
    .line 35
    sget-object v0, Lmpa;->a:[Lte6;

    .line 36
    .line 37
    aget-object v0, v0, v2

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v4}, Lmpa;->i(Lopa;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p0, Lrz3;

    .line 54
    .line 55
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 56
    .line 57
    check-cast p1, Lnk8;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eq p1, v4, :cond_8

    .line 71
    .line 72
    if-eq p1, v1, :cond_7

    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    if-eq p1, v1, :cond_6

    .line 76
    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    if-eq p1, v1, :cond_2

    .line 80
    .line 81
    const/16 p0, 0x13

    .line 82
    .line 83
    if-eq p1, p0, :cond_1

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    instance-of p1, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    :cond_3
    move-object v3, p0

    .line 120
    :cond_4
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_11

    .line 127
    .line 128
    :cond_5
    const-string p0, "(sem clipes)"

    .line 129
    .line 130
    sget-object p1, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_0

    .line 156
    :cond_8
    invoke-virtual {p0}, Lrz3;->aa()Lcom/novaeditor/model/Layer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_11

    .line 167
    .line 168
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_0

    .line 177
    :cond_a
    if-nez v5, :cond_b

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eq p1, v4, :cond_f

    .line 185
    .line 186
    if-eq p1, v1, :cond_e

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    if-eq p1, v0, :cond_d

    .line 191
    .line 192
    if-eq p1, v2, :cond_c

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_c
    const-string p0, "(nenhuma)"

    .line 196
    .line 197
    sget-object p1, Lkxb;->a:Lkxb;

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_0

    .line 204
    :cond_d
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_11

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_0

    .line 215
    :cond_e
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_0

    .line 224
    :cond_f
    invoke-virtual {p0}, Lrz3;->aa()Lcom/novaeditor/model/Layer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_10

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_11

    .line 235
    .line 236
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_11
    :goto_0
    return-object v3

    .line 245
    :pswitch_1
    check-cast p0, Lh58;

    .line 246
    .line 247
    check-cast p1, Lopa;

    .line 248
    .line 249
    invoke-interface {p0}, Lh58;->a()J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    sget-object p0, Luna;->a:Lnpa;

    .line 254
    .line 255
    new-instance v7, Ltna;

    .line 256
    .line 257
    if-eqz v6, :cond_12

    .line 258
    .line 259
    sget-object v0, Lgl5;->i:Lgl5;

    .line 260
    .line 261
    :goto_1
    move-object v8, v0

    .line 262
    goto :goto_2

    .line 263
    :cond_12
    sget-object v0, Lgl5;->j:Lgl5;

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :goto_2
    if-eqz v5, :cond_13

    .line 267
    .line 268
    sget-object v0, Lsna;->f:Lsna;

    .line 269
    .line 270
    :goto_3
    move-object v11, v0

    .line 271
    goto :goto_4

    .line 272
    :cond_13
    sget-object v0, Lsna;->j:Lsna;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :goto_4
    const-wide v5, 0x7fffffff7fffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v5, v9

    .line 281
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    cmp-long v0, v5, v12

    .line 287
    .line 288
    if-eqz v0, :cond_14

    .line 289
    .line 290
    move v12, v4

    .line 291
    goto :goto_5

    .line 292
    :cond_14
    move v12, v3

    .line 293
    :goto_5
    invoke-direct/range {v7 .. v12}, Ltna;-><init>(Lgl5;JLsna;Z)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, p0, v7}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v1

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
