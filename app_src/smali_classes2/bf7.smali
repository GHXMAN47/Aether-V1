.class public final Lbf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Lsb7;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ly95;

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lsb7;Ljava/util/Set;ZLjava/lang/String;Ly95;Lcom/novaeditor/model/Project;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbf7;->f:Lsb7;

    .line 5
    .line 6
    iput-object p2, p0, Lbf7;->i:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbf7;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbf7;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbf7;->l:Ly95;

    .line 13
    .line 14
    iput-object p6, p0, Lbf7;->m:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iput-object p7, p0, Lbf7;->n:Lrz3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lac5;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    move v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lac5;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    move-object v15, v3

    .line 79
    check-cast v15, Lac5;

    .line 80
    .line 81
    invoke-virtual {v15, v1, v4}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_c

    .line 86
    .line 87
    iget-object v1, v0, Lbf7;->f:Lsb7;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    const v2, 0x45eab43e

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v0, Lbf7;->i:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_8

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    instance-of v2, v3, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move-object v2, v3

    .line 120
    check-cast v2, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v0, Lbf7;->m:Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v3, v5}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_4
    move v11, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :goto_5
    move v11, v8

    .line 161
    :goto_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-boolean v2, v0, Lbf7;->j:Z

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    iget-object v2, v0, Lbf7;->k:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    move v10, v8

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    move v10, v7

    .line 184
    :goto_7
    iget-object v2, v0, Lbf7;->l:Ly95;

    .line 185
    .line 186
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    or-int/2addr v3, v4

    .line 195
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v3, :cond_a

    .line 200
    .line 201
    sget-object v3, Ley1;->a:Lse1;

    .line 202
    .line 203
    if-ne v4, v3, :cond_b

    .line 204
    .line 205
    :cond_a
    new-instance v4, Lyo5;

    .line 206
    .line 207
    invoke-direct {v4, v6, v2, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    move-object v13, v4

    .line 214
    check-cast v13, Ln95;

    .line 215
    .line 216
    new-instance v2, Lfq;

    .line 217
    .line 218
    iget-object v0, v0, Lbf7;->n:Lrz3;

    .line 219
    .line 220
    const/4 v3, 0x5

    .line 221
    invoke-direct {v2, v3, v1, v0}, Lfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const v0, -0x4c5a04af

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const/high16 v16, 0x30000

    .line 232
    .line 233
    invoke-static/range {v9 .. v16}, Ldf7;->b(Ljava/lang/String;ZZZLn95;Lfw1;Lgy1;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 244
    .line 245
    return-object v0
.end method
