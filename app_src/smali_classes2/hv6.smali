.class public final synthetic Lhv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Lpo6;

.field public final synthetic k:Lk1b;


# direct methods
.method public synthetic constructor <init>(Lpo6;Lls7;Lry6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhv6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhv6;->j:Lpo6;

    .line 8
    .line 9
    iput-object p2, p0, Lhv6;->k:Lk1b;

    .line 10
    .line 11
    iput-object p3, p0, Lhv6;->i:Lry6;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lry6;Lpo6;Lls7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lhv6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv6;->i:Lry6;

    iput-object p2, p0, Lhv6;->j:Lpo6;

    iput-object p3, p0, Lhv6;->k:Lk1b;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lhv6;->f:I

    .line 2
    .line 3
    sget-object v1, Liz6;->l:Liz6;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhv6;->k:Lk1b;

    .line 7
    .line 8
    iget-object v4, p0, Lhv6;->j:Lpo6;

    .line 9
    .line 10
    iget-object p0, p0, Lhv6;->i:Lry6;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lry6;->v0()Lix6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v5, v0, Lex6;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v0, Lex6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lex6;->a:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v0, v2

    .line 33
    :goto_1
    if-eqz v0, :cond_9

    .line 34
    .line 35
    invoke-virtual {p0}, Lry6;->K0()Lgu6;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_9

    .line 40
    .line 41
    invoke-virtual {p0}, Lry6;->E0()Lvw6;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_9

    .line 46
    .line 47
    invoke-virtual {p0}, Lry6;->C0()Lfh4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lfh4;->j:Lgu8;

    .line 52
    .line 53
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ldh4;

    .line 58
    .line 59
    sget-object v5, Ldh4;->f:Ldh4;

    .line 60
    .line 61
    if-ne p0, v5, :cond_9

    .line 62
    .line 63
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Liz6;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ltz p0, :cond_9

    .line 74
    .line 75
    invoke-virtual {v4}, Lpo6;->h()Ljo6;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object v1, p0, Ljo6;->m:Ljava/util/List;

    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Llo6;

    .line 102
    .line 103
    iget-wide v6, v5, Llo6;->v:J

    .line 104
    .line 105
    const-wide v8, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v6, v8

    .line 111
    long-to-int v6, v6

    .line 112
    div-int/lit8 v7, v6, 0x2

    .line 113
    .line 114
    iget-wide v10, v5, Llo6;->w:J

    .line 115
    .line 116
    and-long/2addr v8, v10

    .line 117
    long-to-int v5, v8

    .line 118
    iget v8, p0, Ljo6;->o:I

    .line 119
    .line 120
    sub-int/2addr v8, v7

    .line 121
    if-lt v5, v8, :cond_2

    .line 122
    .line 123
    add-int/2addr v5, v6

    .line 124
    iget v6, p0, Ljo6;->p:I

    .line 125
    .line 126
    add-int/2addr v6, v7

    .line 127
    if-gt v5, v6, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v4, 0x0

    .line 143
    :cond_4
    :goto_3
    if-ge v4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    check-cast v5, Llo6;

    .line 152
    .line 153
    iget v5, v5, Llo6;->a:I

    .line 154
    .line 155
    add-int/lit8 v5, v5, -0x1

    .line 156
    .line 157
    invoke-static {v5, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lgu6;

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v5}, Lgu6;->n()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-nez v6, :cond_6

    .line 170
    .line 171
    sget-object v6, Lue5;->a:Lue5;

    .line 172
    .line 173
    invoke-static {v5}, Lue5;->c(Lgu6;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move-object v5, v2

    .line 181
    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    .line 182
    .line 183
    iget-object v5, v5, Lgu6;->a:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    move-object v5, v2

    .line 187
    :goto_5
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move-object v2, p0

    .line 194
    :cond_9
    return-object v2

    .line 195
    :pswitch_0
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Liz6;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ltz v0, :cond_d

    .line 206
    .line 207
    invoke-virtual {v4}, Lpo6;->h()Ljo6;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Ljo6;->m:Ljava/util/List;

    .line 212
    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Llo6;

    .line 233
    .line 234
    invoke-virtual {p0}, Lry6;->z0()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iget v3, v3, Llo6;->a:I

    .line 239
    .line 240
    invoke-static {v3, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Loe5;

    .line 245
    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    iget-object v3, v3, Loe5;->a:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    move-object v3, v2

    .line 252
    :goto_7
    if-eqz v3, :cond_a

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    move-object v2, v1

    .line 259
    :cond_d
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
