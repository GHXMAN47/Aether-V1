.class public final synthetic Lhs9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljs9;


# direct methods
.method public synthetic constructor <init>(Ljs9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs9;->i:Ljs9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lhs9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "suave"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lhs9;->i:Ljs9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljs9;->d(Ljava/lang/Object;)Lis9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object v2, p0, Lis9;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljs9;->d(Ljava/lang/Object;)Lis9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x2e

    .line 67
    .line 68
    invoke-static {p1, v0, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "HOLD"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string v2, "constante"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, "BEZIER"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v2, "linear"

    .line 93
    .line 94
    :goto_0
    iput-object v2, p0, Lis9;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Ljs9;->d(Ljava/lang/Object;)Lis9;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lis9;->b:Lgi;

    .line 111
    .line 112
    invoke-static {p0}, Lx55;->a(Lgi;)Lp48;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Ljs9;->d(Ljava/lang/Object;)Lis9;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-wide p0, p0, Lis9;->a:D

    .line 131
    .line 132
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    iget-object v0, p0, Ljs9;->a:Ljava/lang/String;

    .line 138
    .line 139
    check-cast p1, Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    cmpg-double v2, v4, v6

    .line 161
    .line 162
    if-ltz v2, :cond_4

    .line 163
    .line 164
    iget-object p0, p0, Ljs9;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    new-instance v2, Lo90;

    .line 167
    .line 168
    const/16 v6, 0xc

    .line 169
    .line 170
    invoke-direct {v2, v4, v5, v6}, Lo90;-><init>(DI)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v2}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 174
    .line 175
    .line 176
    new-instance v2, Lis9;

    .line 177
    .line 178
    invoke-static {v1, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v6, " \u203a setValueAtTime"

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lx55;->d(Ljava/lang/Object;Ljava/lang/String;)Lgi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {v2, v4, v5, p1}, Lis9;-><init>(DLgi;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-le p1, v1, :cond_3

    .line 203
    .line 204
    new-instance p1, Ler7;

    .line 205
    .line 206
    const/16 v0, 0x15

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ler7;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, p1}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    return-object v3

    .line 215
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p1, ": tempo "

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p1, " inv\u00e1lido"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    new-instance p1, Lsc4;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Ljs9;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    iget-object v1, p0, Ljs9;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string v0, " \u203a setValue"

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {p1, v0}, Lx55;->d(Ljava/lang/Object;Ljava/lang/String;)Lgi;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Ljs9;->c:Lgi;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_5
    const-string p0, " tem quadros-chave: use setValueAtTime"

    .line 279
    .line 280
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    return-object v3

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
