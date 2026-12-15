.class public final Lcu1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lau1;


# instance fields
.field public final a:Las;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public final e:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lau1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcu1;->Companion:Lau1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu1;->a:Las;

    .line 5
    .line 6
    sget-object p1, Lx84;->f:Lx84;

    .line 7
    .line 8
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcu1;->b:Lgu8;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcu1;->c:Lgu8;

    .line 21
    .line 22
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcu1;->d:Lgu8;

    .line 27
    .line 28
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcu1;->e:Lgu8;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lry6;ZLl82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lbu1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbu1;

    .line 13
    .line 14
    iget v4, v3, Lbu1;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbu1;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbu1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbu1;-><init>(Lcu1;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbu1;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lbu1;->k:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v0, Lcu1;->c:Lgu8;

    .line 37
    .line 38
    sget-object v7, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v9, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v3, Lbu1;->f:Z

    .line 47
    .line 48
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move v13, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v13, v2

    .line 92
    :goto_1
    iput-boolean v1, v3, Lbu1;->f:Z

    .line 93
    .line 94
    iput v9, v3, Lbu1;->k:I

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    iget-object v11, v2, Lry6;->b:Leu6;

    .line 99
    .line 100
    sget-object v2, Leu6;->Companion:Lft6;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v10, Lqt6;

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    iget-object v12, v0, Lcu1;->a:Las;

    .line 110
    .line 111
    invoke-direct/range {v10 .. v15}, Lqt6;-><init>(Leu6;Ljava/lang/Object;ILk82;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v10, v3}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lgi2;->f:Lgi2;

    .line 119
    .line 120
    if-ne v2, v3, :cond_5

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    :goto_2
    check-cast v2, Lav6;

    .line 124
    .line 125
    instance-of v3, v2, Lzu6;

    .line 126
    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    check-cast v2, Lzu6;

    .line 130
    .line 131
    iget-object v2, v2, Lzu6;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Leu1;

    .line 134
    .line 135
    iget-object v3, v2, Leu1;->b:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    move-object v5, v3

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v4, Ljava/util/HashSet;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v5, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    move v11, v8

    .line 164
    :cond_7
    :goto_3
    if-ge v11, v10, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    move-object v13, v12

    .line 173
    check-cast v13, Lxt1;

    .line 174
    .line 175
    iget-object v13, v13, Lxt1;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_7

    .line 182
    .line 183
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcu1;->b:Lgu8;

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/16 v3, 0x1e

    .line 200
    .line 201
    if-lt v1, v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v2, v2, Leu1;->a:I

    .line 212
    .line 213
    if-ge v1, v2, :cond_9

    .line 214
    .line 215
    move v8, v9

    .line 216
    :cond_9
    iget-object v1, v0, Lcu1;->d:Lgu8;

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    instance-of v1, v2, Lyu6;

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    :goto_5
    iget-object v0, v0, Lcu1;->e:Lgu8;

    .line 231
    .line 232
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 244
    .line 245
    .line 246
    return-object v5
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu1;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method
