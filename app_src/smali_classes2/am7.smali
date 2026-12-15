.class public final Lam7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lyl7;


# instance fields
.field public final a:Lgu8;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public final e:Leu8;

.field public final f:Ldu8;

.field public final g:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyl7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam7;->Companion:Lyl7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lam7;->a:Lgu8;

    .line 10
    .line 11
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lam7;->b:Lgu8;

    .line 16
    .line 17
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lam7;->c:Lgu8;

    .line 22
    .line 23
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lam7;->d:Lgu8;

    .line 28
    .line 29
    new-instance v0, Leu8;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Leu8;-><init>(J)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lam7;->e:Leu8;

    .line 37
    .line 38
    new-instance v0, Ldu8;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ldu8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lam7;->f:Ldu8;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lam7;->g:Lgu8;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ly95;Ll82;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lzl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzl7;

    .line 7
    .line 8
    iget v1, v0, Lzl7;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzl7;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzl7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzl7;-><init>(Lam7;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzl7;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzl7;->l:I

    .line 28
    .line 29
    iget-object v2, p0, Lam7;->e:Leu8;

    .line 30
    .line 31
    iget-object v3, p0, Lam7;->g:Lgu8;

    .line 32
    .line 33
    iget-object v4, p0, Lam7;->c:Lgu8;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v8, :cond_3

    .line 46
    .line 47
    if-eq v1, v6, :cond_2

    .line 48
    .line 49
    if-ne v1, v5, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lzl7;->i:Luw9;

    .line 52
    .line 53
    iget-object v0, v0, Lzl7;->f:Luw9;

    .line 54
    .line 55
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v8, v0, Lzl7;->l:I

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v10, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Luw9;

    .line 95
    .line 96
    if-nez p0, :cond_c

    .line 97
    .line 98
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    :cond_6
    sget-object p1, Laz2;->a:Lnq2;

    .line 105
    .line 106
    new-instance v1, Le70;

    .line 107
    .line 108
    const/16 v11, 0x8

    .line 109
    .line 110
    invoke-direct {v1, p2, v9, v11}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 111
    .line 112
    .line 113
    iput v6, v0, Lzl7;->l:I

    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v10, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    move-object p1, p2

    .line 123
    check-cast p1, Luw9;

    .line 124
    .line 125
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Luw9;

    .line 130
    .line 131
    iget-object v1, p0, Lam7;->a:Lgu8;

    .line 132
    .line 133
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Luw9;

    .line 138
    .line 139
    if-nez v6, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    if-nez p2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v4, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-virtual {v2, p0, p1}, Leu8;->i(J)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v3, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :cond_9
    sget-object v1, Laz2;->a:Lnq2;

    .line 163
    .line 164
    new-instance v3, Lkx6;

    .line 165
    .line 166
    const/16 v6, 0x9

    .line 167
    .line 168
    invoke-direct {v3, p2, p1, v9, v6}, Lkx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 169
    .line 170
    .line 171
    iput-object p1, v0, Lzl7;->f:Luw9;

    .line 172
    .line 173
    iput-object p2, v0, Lzl7;->i:Luw9;

    .line 174
    .line 175
    iput v5, v0, Lzl7;->l:I

    .line 176
    .line 177
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v10, :cond_a

    .line 182
    .line 183
    :goto_3
    return-object v10

    .line 184
    :cond_a
    move-object v12, v0

    .line 185
    move-object v0, p1

    .line 186
    move-object p1, p2

    .line 187
    move-object p2, v12

    .line 188
    :goto_4
    check-cast p2, [F

    .line 189
    .line 190
    invoke-static {p2}, Lpd0;->z0([F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_5

    .line 201
    :cond_b
    const/4 v1, 0x0

    .line 202
    :goto_5
    const v3, 0x3df5c28f    # 0.12f

    .line 203
    .line 204
    .line 205
    cmpg-float v1, v1, v3

    .line 206
    .line 207
    if-gez v1, :cond_d

    .line 208
    .line 209
    :cond_c
    return-object v7

    .line 210
    :cond_d
    iget-object v1, p0, Lam7;->b:Lgu8;

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lam7;->d:Lgu8;

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide p1

    .line 227
    invoke-virtual {v2, p1, p2}, Leu8;->i(J)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lam7;->f:Ldu8;

    .line 231
    .line 232
    invoke-virtual {p0}, Ldu8;->h()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    add-int/2addr p1, v8

    .line 237
    invoke-virtual {p0, p1}, Ldu8;->i(I)V

    .line 238
    .line 239
    .line 240
    return-object v7
.end method
