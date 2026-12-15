.class public final synthetic Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwc0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lwc0;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw74;->a:I

    iput-object p1, p0, Lw74;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lw74;->c:Ljava/lang/String;

    iput-object p3, p0, Lw74;->d:Lwc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwc0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lw74;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw74;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lw74;->d:Lwc0;

    .line 10
    .line 11
    iput-object p3, p0, Lw74;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lw74;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lw74;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lw74;->d:Lwc0;

    .line 8
    .line 9
    iget-object p0, p0, Lw74;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p2}, Lb84;->b(Ljava/lang/String;Ljava/util/List;)Lyh1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-le v2, v4, :cond_0

    .line 24
    .line 25
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    move v1, v4

    .line 41
    :goto_0
    move-object v0, p2

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ge v1, p2, :cond_2

    .line 47
    .line 48
    sget-object p2, Ln94;->v:Ln94;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    int-to-double v4, v1

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, p2, v0}, Lyh1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-string p0, "reduce de lista vazia"

    .line 75
    .line 76
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-object v0

    .line 80
    :pswitch_0
    invoke-static {v2, p2}, Lb84;->b(Ljava/lang/String;Ljava/util/List;)Lyh1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v4, v1

    .line 94
    :goto_2
    if-ge v4, v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    add-int/lit8 v6, v1, 0x1

    .line 103
    .line 104
    if-ltz v1, :cond_4

    .line 105
    .line 106
    sget-object v7, Ln94;->v:Ln94;

    .line 107
    .line 108
    int-to-double v8, v1

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    filled-new-array {v5, v1, v3}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {p1, v7, v1}, Lyh1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Luua;->r(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_3
    move v1, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_5
    new-instance p0, Lwc0;

    .line 141
    .line 142
    invoke-direct {p0, p2}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1
    sget-object p1, Ln94;->v:Ln94;

    .line 147
    .line 148
    invoke-static {v2, p2}, Lb84;->b(Ljava/lang/String;Ljava/util/List;)Lyh1;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_7

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    add-int/lit8 v4, v1, 0x1

    .line 171
    .line 172
    if-ltz v1, :cond_6

    .line 173
    .line 174
    int-to-double v5, v1

    .line 175
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {p2, p1, v1}, Lyh1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move v1, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-static {}, Le;->v0()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_7
    return-object p1

    .line 197
    :pswitch_2
    invoke-static {v2, p2}, Lb84;->b(Ljava/lang/String;Ljava/util/List;)Lyh1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move v4, v1

    .line 211
    :goto_4
    if-ge v4, v2, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    add-int/lit8 v6, v1, 0x1

    .line 220
    .line 221
    if-ltz v1, :cond_8

    .line 222
    .line 223
    sget-object v7, Ln94;->v:Ln94;

    .line 224
    .line 225
    int-to-double v8, v1

    .line 226
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v5, v1, v3}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {p1, v7, v1}, Lyh1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move v1, v6

    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_9
    new-instance p0, Lwc0;

    .line 252
    .line 253
    invoke-direct {p0, p2}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
