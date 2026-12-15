.class public final Lf09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lg09;

.field public final h:Lg09;

.field public final i:Lg09;

.field public final j:Lg09;

.field public final k:Lg09;

.field public final l:Lg09;

.field public m:[Lg09;

.field public n:[Lg09;

.field public o:Ljava/lang/String;

.field public final p:Lg09;

.field public final q:Lg09;

.field public final r:Lg09;

.field public final s:Lg09;

.field public final t:Lg09;

.field public final u:Lg09;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lf09;->a:I

    .line 5
    .line 6
    iput p3, p0, Lf09;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcr8;

    .line 16
    .line 17
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lf09;->d:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcr8;

    .line 32
    .line 33
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lf09;->e:I

    .line 42
    .line 43
    div-int/lit8 v3, p2, 0x2

    .line 44
    .line 45
    if-ge v1, v3, :cond_0

    .line 46
    .line 47
    div-int/lit8 v4, p3, 0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v0

    .line 54
    :goto_0
    iput-boolean v4, p0, Lf09;->f:Z

    .line 55
    .line 56
    new-instance v5, Lg09;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    move v6, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, p2

    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    div-int/lit8 v7, p3, 0x2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v7, p3

    .line 69
    :goto_2
    const v8, 0x822e

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v6, v7, v8}, Lg09;-><init>(III)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lf09;->g:Lg09;

    .line 76
    .line 77
    new-instance v5, Lg09;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    move p2, v3

    .line 82
    :cond_3
    if-eqz v4, :cond_4

    .line 83
    .line 84
    div-int/lit8 p3, p3, 0x2

    .line 85
    .line 86
    :cond_4
    invoke-direct {v5, p2, p3, v8}, Lg09;-><init>(III)V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lf09;->h:Lg09;

    .line 90
    .line 91
    new-instance p2, Lg09;

    .line 92
    .line 93
    invoke-direct {p2, v1, v2, v8}, Lg09;-><init>(III)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lf09;->i:Lg09;

    .line 97
    .line 98
    new-instance p2, Lg09;

    .line 99
    .line 100
    invoke-direct {p2, v1, v2, v8}, Lg09;-><init>(III)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lf09;->j:Lg09;

    .line 104
    .line 105
    new-instance p2, Lg09;

    .line 106
    .line 107
    invoke-direct {p2, v1, v2, v8}, Lg09;-><init>(III)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lf09;->k:Lg09;

    .line 111
    .line 112
    new-instance p2, Lg09;

    .line 113
    .line 114
    invoke-direct {p2, v1, v2, v8}, Lg09;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lf09;->l:Lg09;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    new-array p2, p1, [Lg09;

    .line 124
    .line 125
    move p3, v0

    .line 126
    :goto_3
    if-ge p3, p1, :cond_5

    .line 127
    .line 128
    new-instance v1, Lg09;

    .line 129
    .line 130
    iget-object v2, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcr8;

    .line 137
    .line 138
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget-object v3, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcr8;

    .line 153
    .line 154
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-direct {v1, v2, v3, v8}, Lg09;-><init>(III)V

    .line 163
    .line 164
    .line 165
    aput-object v1, p2, p3

    .line 166
    .line 167
    add-int/lit8 p3, p3, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iput-object p2, p0, Lf09;->m:[Lg09;

    .line 171
    .line 172
    iget-object p1, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-array p2, p1, [Lg09;

    .line 179
    .line 180
    :goto_4
    if-ge v0, p1, :cond_6

    .line 181
    .line 182
    new-instance p3, Lg09;

    .line 183
    .line 184
    iget-object v1, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcr8;

    .line 191
    .line 192
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iget-object v2, p0, Lf09;->c:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcr8;

    .line 207
    .line 208
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-direct {p3, v1, v2, v8}, Lg09;-><init>(III)V

    .line 217
    .line 218
    .line 219
    aput-object p3, p2, v0

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    iput-object p2, p0, Lf09;->n:[Lg09;

    .line 225
    .line 226
    new-instance p1, Lg09;

    .line 227
    .line 228
    iget p2, p0, Lf09;->d:I

    .line 229
    .line 230
    iget p3, p0, Lf09;->e:I

    .line 231
    .line 232
    invoke-direct {p1, p2, p3, v8}, Lg09;-><init>(III)V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lf09;->p:Lg09;

    .line 236
    .line 237
    new-instance p1, Lg09;

    .line 238
    .line 239
    iget p2, p0, Lf09;->d:I

    .line 240
    .line 241
    iget p3, p0, Lf09;->e:I

    .line 242
    .line 243
    const v0, 0x8814

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p2, p3, v0}, Lg09;-><init>(III)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lf09;->q:Lg09;

    .line 250
    .line 251
    new-instance p1, Lg09;

    .line 252
    .line 253
    iget p2, p0, Lf09;->d:I

    .line 254
    .line 255
    iget p3, p0, Lf09;->e:I

    .line 256
    .line 257
    invoke-direct {p1, p2, p3, v0}, Lg09;-><init>(III)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p0, Lf09;->r:Lg09;

    .line 261
    .line 262
    new-instance p1, Lg09;

    .line 263
    .line 264
    iget p2, p0, Lf09;->d:I

    .line 265
    .line 266
    iget p3, p0, Lf09;->e:I

    .line 267
    .line 268
    invoke-direct {p1, p2, p3, v0}, Lg09;-><init>(III)V

    .line 269
    .line 270
    .line 271
    iput-object p1, p0, Lf09;->s:Lg09;

    .line 272
    .line 273
    new-instance p1, Lg09;

    .line 274
    .line 275
    iget p2, p0, Lf09;->d:I

    .line 276
    .line 277
    iget p3, p0, Lf09;->e:I

    .line 278
    .line 279
    invoke-direct {p1, p2, p3, v0}, Lg09;-><init>(III)V

    .line 280
    .line 281
    .line 282
    iput-object p1, p0, Lf09;->t:Lg09;

    .line 283
    .line 284
    new-instance p1, Lg09;

    .line 285
    .line 286
    iget p2, p0, Lf09;->d:I

    .line 287
    .line 288
    iget p3, p0, Lf09;->e:I

    .line 289
    .line 290
    invoke-direct {p1, p2, p3, v0}, Lg09;-><init>(III)V

    .line 291
    .line 292
    .line 293
    iput-object p1, p0, Lf09;->u:Lg09;

    .line 294
    .line 295
    return-void
.end method
