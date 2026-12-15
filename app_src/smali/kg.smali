.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkg;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p0, Lb0c;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Shape Image"

    .line 19
    .line 20
    const-string v2, "0013"

    .line 21
    .line 22
    invoke-direct {p0, v1, v2, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lb0c;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Process"

    .line 34
    .line 35
    const-string v4, "0051"

    .line 36
    .line 37
    invoke-direct {v1, v3, v4, v2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lb0c;

    .line 41
    .line 42
    const-string v3, "Expand Clipping Boundary"

    .line 43
    .line 44
    const-string v4, "0077"

    .line 45
    .line 46
    invoke-direct {v2, v3, v4, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lb0c;

    .line 50
    .line 51
    const-string v4, "Custom Gradient"

    .line 52
    .line 53
    const-string v5, "0037"

    .line 54
    .line 55
    invoke-direct {v3, v4, v5, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lb0c;

    .line 59
    .line 60
    const-string v5, "Beat Reactor"

    .line 61
    .line 62
    const-string v6, "3236"

    .line 63
    .line 64
    invoke-direct {v4, v5, v6, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p0, v1, v2, v3, v4}, [Lb0c;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lb0c;

    .line 96
    .line 97
    iget-object v3, v2, Lb0c;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v2, Lb0c;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v4, p1, Lqf;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    if-eqz v5, :cond_2

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v7, v5

    .line 127
    check-cast v7, Lyi;

    .line 128
    .line 129
    iget-object v7, v7, Lyi;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string v8, "BCC33D Image Shatter-"

    .line 132
    .line 133
    invoke-static {v8, v3, v7}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v5, v6

    .line 141
    :goto_1
    check-cast v5, Lyi;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    iget-object v6, v5, Lyi;->d:Lcj;

    .line 146
    .line 147
    :cond_3
    if-nez v6, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget-object v3, v6, Lcj;->c:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-object v3, v6, Lcj;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Float;

    .line 165
    .line 166
    if-eqz v3, :cond_0

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-float/2addr v3, v2

    .line 173
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const v3, 0x38d1b717    # 1.0E-4f

    .line 178
    .line 179
    .line 180
    cmpl-float v2, v2, v3

    .line 181
    .line 182
    if-lez v2, :cond_0

    .line 183
    .line 184
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 p0, 0xa

    .line 191
    .line 192
    invoke-static {v0, p0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_2
    if-ge v1, p0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    check-cast v2, Lb0c;

    .line 213
    .line 214
    iget-object v2, v2, Lb0c;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_8

    .line 227
    .line 228
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v8, 0x3f

    .line 232
    .line 233
    const/4 v4, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, ": "

    .line 241
    .line 242
    const-string v1, " n\u00e3o entrou \u2014 o BCC 3D Image Shatter da Nova faz o resto dos controles."

    .line 243
    .line 244
    invoke-static {p0, v0, p1, v1, p2}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    sget-object p0, Ly84;->f:Ly84;

    .line 248
    .line 249
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "0099"

    .line 12
    .line 13
    const-string v0, "0094"

    .line 14
    .line 15
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p1, Lqf;->d:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lyi;

    .line 64
    .line 65
    iget-object v3, v3, Lyi;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "omino_diffusion-"

    .line 68
    .line 69
    invoke-static {v4, v0, v3}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_0
    check-cast v2, Lyi;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v2, Lyi;->d:Lcj;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v1, v0, Lcj;->c:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Float;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    :goto_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 110
    .line 111
    cmpl-float v0, v0, v1

    .line 112
    .line 113
    if-lez v0, :cond_1

    .line 114
    .line 115
    :cond_5
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string p1, ": os carimbos do grupo debug ainda n\u00e3o entram \u2014 a difus\u00e3o sai igual ao AE."

    .line 118
    .line 119
    invoke-static {p0, p1, p2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_2
    sget-object p0, Ly84;->f:Ly84;

    .line 123
    .line 124
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lqf;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lyi;

    .line 29
    .line 30
    iget-object v1, v1, Lyi;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "ADBE Ramp-0007"

    .line 33
    .line 34
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lyi;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lyi;->d:Lcj;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Float;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v0, p0

    .line 69
    :goto_1
    cmpl-float p0, v0, p0

    .line 70
    .line 71
    if-lez p0, :cond_3

    .line 72
    .line 73
    iget-object p0, p1, Lqf;->b:Ljava/lang/String;

    .line 74
    .line 75
    float-to-int p1, v0

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ": o Blend With Original ("

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, "%) do Gradient Ramp n\u00e3o entrou."

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object p0, Ly84;->f:Ly84;

    .line 105
    .line 106
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcj;

    .line 3
    .line 4
    check-cast p2, Lgf;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p0, p2, Lgf;->c:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-ge p0, p1, :cond_0

    .line 16
    .line 17
    move p0, p1

    .line 18
    :cond_0
    int-to-float p0, p0

    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    div-float/2addr p1, p0

    .line 22
    iget-object p0, v0, Lcj;->b:Ljava/util/List;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 p2, 0xa

    .line 27
    .line 28
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    mul-float/2addr v2, p1

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, v0, Lcj;->c:Ljava/util/List;

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p0, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v4, v3

    .line 90
    check-cast v4, Lmi;

    .line 91
    .line 92
    iget-object v3, v4, Lmi;->b:Ljava/util/List;

    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v3, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    mul-float/2addr v5, p1

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v3, v4, Lmi;->c:Ljava/util/List;

    .line 133
    .line 134
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v3, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lmf;

    .line 158
    .line 159
    iget v8, v5, Lmf;->a:F

    .line 160
    .line 161
    mul-float/2addr v8, p1

    .line 162
    iget v5, v5, Lmf;->b:F

    .line 163
    .line 164
    new-instance v9, Lmf;

    .line 165
    .line 166
    invoke-direct {v9, v8, v5}, Lmf;-><init>(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    iget-object v3, v4, Lmi;->d:Ljava/util/List;

    .line 174
    .line 175
    new-instance v8, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v3, p2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lmf;

    .line 199
    .line 200
    iget v9, v5, Lmf;->a:F

    .line 201
    .line 202
    mul-float/2addr v9, p1

    .line 203
    iget v5, v5, Lmf;->b:F

    .line 204
    .line 205
    new-instance v10, Lmf;

    .line 206
    .line 207
    invoke-direct {v10, v9, v5}, Lmf;-><init>(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const/16 v9, 0x31

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static/range {v4 .. v9}, Lmi;->a(Lmi;FLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lmi;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_5
    iget-object p0, v0, Lcj;->f:Ljava/lang/Float;

    .line 227
    .line 228
    const/4 p2, 0x0

    .line 229
    if-eqz p0, :cond_6

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    mul-float/2addr p0, p1

    .line 236
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    move-object v3, p0

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move-object v3, p2

    .line 243
    :goto_5
    iget-object p0, v0, Lcj;->g:Ljava/lang/Float;

    .line 244
    .line 245
    if-eqz p0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    mul-float/2addr p0, p1

    .line 252
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :cond_7
    move-object v4, p2

    .line 257
    const/16 v5, 0x399

    .line 258
    .line 259
    invoke-static/range {v0 .. v5}, Lcj;->a(Lcj;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)Lcj;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkg;->f:I

    .line 4
    .line 5
    const-string v2, "0006"

    .line 6
    .line 7
    const-string v3, "0005"

    .line 8
    .line 9
    const-string v4, "11010055"

    .line 10
    .line 11
    const-string v5, "0235"

    .line 12
    .line 13
    const-string v6, "PixelChooser"

    .line 14
    .line 15
    const-string v9, "0002"

    .line 16
    .line 17
    const-string v11, ": "

    .line 18
    .line 19
    const-string v13, "0505"

    .line 20
    .line 21
    const-string v14, "0504"

    .line 22
    .line 23
    const-string v15, "0503"

    .line 24
    .line 25
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 26
    .line 27
    const-string v7, "0502"

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/high16 v19, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const-string v8, "0001"

    .line 36
    .line 37
    const v20, 0x38d1b717    # 1.0E-4f

    .line 38
    .line 39
    .line 40
    const/high16 v22, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v23, Ly84;->f:Ly84;

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lqf;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v8}, Lzh;->U0(Lqf;Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    cmpl-float v3, v3, v10

    .line 69
    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    const-string v3, ": a camada de Bumps do S_EmbossShiny n\u00e3o vem do projeto \u2014 escolha em Bumps (vazio = a pr\u00f3pria camada)."

    .line 73
    .line 74
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {v0, v9}, Lzh;->U0(Lqf;Ljava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    cmpl-float v3, v3, v10

    .line 82
    .line 83
    if-lez v3, :cond_1

    .line 84
    .line 85
    const-string v3, ": a Matte from Layer do S_EmbossShiny n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 86
    .line 87
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v4}, Lzh;->U0(Lqf;Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    cmpl-float v4, v4, v10

    .line 126
    .line 127
    if-lez v4, :cond_3

    .line 128
    .line 129
    const-string v0, ": o Crop Input do S_EmbossShiny n\u00e3o entrou."

    .line 130
    .line 131
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    const-string v0, ": o relevo do S_EmbossShiny \u00e9 o do S_Emboss (medido); o brilho especular (Hilight) \u00e9 aproximado."

    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v23

    .line 140
    :pswitch_0
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lqf;

    .line 143
    .line 144
    move-object/from16 v1, p2

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 155
    .line 156
    const-string v2, ": o uni.Edge Glow segue o script do plugin, mas a detec\u00e7\u00e3o de borda e a dilata\u00e7\u00e3o da engine da Red Giant s\u00e3o aproximadas (n\u00e3o medidas no AE); o Blend Mode fica Add."

    .line 157
    .line 158
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-object v23

    .line 162
    :pswitch_1
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lqf;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 177
    .line 178
    const-string v2, ": o BCC Halftone entrou como o Meio-tom CMYK do app (as cores e os \u00e2ngulos do Colors & Angles ficam os da gr\u00e1fica; o tamanho dos pontos n\u00e3o foi medido no AE)."

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-object v23

    .line 184
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lkg;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lkg;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lkg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_5
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lqf;

    .line 202
    .line 203
    move-object/from16 v1, p2

    .line 204
    .line 205
    check-cast v1, Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v4, v0, Lqf;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v5, "0047"

    .line 216
    .line 217
    invoke-static {v0, v5}, Lzh;->P0(Lqf;Ljava/lang/String;)Lcj;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-eqz v5, :cond_6

    .line 222
    .line 223
    iget-object v6, v5, Lcj;->c:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_6

    .line 230
    .line 231
    iget-object v5, v5, Lcj;->b:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/Float;

    .line 238
    .line 239
    if-eqz v5, :cond_5

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move/from16 v5, v22

    .line 247
    .line 248
    :goto_1
    cmpl-float v5, v5, v19

    .line 249
    .line 250
    if-lez v5, :cond_7

    .line 251
    .line 252
    :cond_6
    const-string v5, "0051"

    .line 253
    .line 254
    invoke-static {v0, v5}, Lzh;->O0(Lqf;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    const-string v5, ": Glitch Slice ainda n\u00e3o entra \u2014 o Glitchify da Nova faz o resto igual ao AE."

    .line 261
    .line 262
    invoke-static {v4, v5, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-static {v0, v3}, Lzh;->O0(Lqf;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    invoke-static {v0, v2}, Lzh;->P0(Lqf;Ljava/lang/String;)Lcj;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_9

    .line 276
    .line 277
    iget-object v2, v0, Lcj;->c:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Float;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    goto :goto_2

    .line 300
    :cond_8
    const/high16 v0, 0x41200000    # 10.0f

    .line 301
    .line 302
    :goto_2
    cmpl-float v0, v0, v10

    .line 303
    .line 304
    if-lez v0, :cond_a

    .line 305
    .line 306
    :cond_9
    const-string v0, ": Transition com Softness \u2014 a parte meio transparente fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 307
    .line 308
    invoke-static {v4, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    :cond_a
    return-object v23

    .line 312
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lkg;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_7
    move-object/from16 v0, p1

    .line 318
    .line 319
    check-cast v0, Lqf;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    check-cast v1, Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v3, "10682435"

    .line 334
    .line 335
    invoke-static {v0, v3}, Lzh;->x0(Lqf;Ljava/lang/String;)Lcj;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_d

    .line 340
    .line 341
    iget-object v4, v3, Lcj;->c:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_c

    .line 348
    .line 349
    iget-object v3, v3, Lcj;->b:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/Float;

    .line 356
    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    goto :goto_3

    .line 364
    :cond_b
    move/from16 v3, v22

    .line 365
    .line 366
    :goto_3
    cmpg-float v3, v3, v19

    .line 367
    .line 368
    if-gez v3, :cond_d

    .line 369
    .line 370
    :cond_c
    const-string v3, ": Freeze Source desligado n\u00e3o entrou \u2014 o BCC Cross Glitch da Nova sempre tira os blocos da camada parada."

    .line 371
    .line 372
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    const-string v3, "10682453"

    .line 376
    .line 377
    invoke-static {v0, v3}, Lzh;->x0(Lqf;Ljava/lang/String;)Lcj;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    iget-object v3, v0, Lcj;->c:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_f

    .line 390
    .line 391
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 392
    .line 393
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Float;

    .line 398
    .line 399
    if-eqz v0, :cond_e

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    goto :goto_4

    .line 406
    :cond_e
    move/from16 v10, v22

    .line 407
    .line 408
    :goto_4
    cmpl-float v0, v10, v16

    .line 409
    .line 410
    if-lez v0, :cond_10

    .line 411
    .line 412
    :cond_f
    const-string v0, ": o Trigger Mode Threshold ainda n\u00e3o foi lido do plugin \u2014 na Nova os glitches seguem o Standard (Glitch Interval)."

    .line 413
    .line 414
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    return-object v23

    .line 418
    :pswitch_8
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lqf;

    .line 421
    .line 422
    move-object/from16 v1, p2

    .line 423
    .line 424
    check-cast v1, Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    new-instance v5, Lb0c;

    .line 433
    .line 434
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    const-string v8, "Spread"

    .line 439
    .line 440
    invoke-direct {v5, v8, v3, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    new-instance v3, Lb0c;

    .line 444
    .line 445
    const-string v8, "Blur Threshold"

    .line 446
    .line 447
    invoke-direct {v3, v8, v2, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lb0c;

    .line 451
    .line 452
    const-string v8, "Displace Pixels"

    .line 453
    .line 454
    const-string v9, "0008"

    .line 455
    .line 456
    invoke-direct {v2, v8, v9, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    new-instance v8, Lb0c;

    .line 460
    .line 461
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    const-string v10, "Apply Mode"

    .line 466
    .line 467
    const-string v13, "0009"

    .line 468
    .line 469
    invoke-direct {v8, v10, v13, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v10, Lb0c;

    .line 473
    .line 474
    const/high16 v13, 0x42c80000    # 100.0f

    .line 475
    .line 476
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const-string v14, "Apply Mix"

    .line 481
    .line 482
    const-string v15, "0010"

    .line 483
    .line 484
    invoke-direct {v10, v14, v15, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    new-instance v13, Lb0c;

    .line 488
    .line 489
    const-string v14, "Channels"

    .line 490
    .line 491
    const-string v15, "0011"

    .line 492
    .line 493
    invoke-direct {v13, v14, v15, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v14, Lb0c;

    .line 497
    .line 498
    const-string v15, "Mix with Original"

    .line 499
    .line 500
    const-string v12, "0013"

    .line 501
    .line 502
    invoke-direct {v14, v15, v12, v7}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v7, Lb0c;

    .line 506
    .line 507
    invoke-direct {v7, v6, v4, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v26, v2

    .line 511
    .line 512
    move-object/from16 v25, v3

    .line 513
    .line 514
    move-object/from16 v24, v5

    .line 515
    .line 516
    move-object/from16 v31, v7

    .line 517
    .line 518
    move-object/from16 v27, v8

    .line 519
    .line 520
    move-object/from16 v28, v10

    .line 521
    .line 522
    move-object/from16 v29, v13

    .line 523
    .line 524
    move-object/from16 v30, v14

    .line 525
    .line 526
    filled-new-array/range {v24 .. v31}, [Lb0c;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v3, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_17

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    move-object v5, v4

    .line 554
    check-cast v5, Lb0c;

    .line 555
    .line 556
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v6, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v5, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    iget-object v7, v0, Lqf;->d:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-eqz v8, :cond_13

    .line 579
    .line 580
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    move-object v9, v8

    .line 585
    check-cast v9, Lyi;

    .line 586
    .line 587
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 588
    .line 589
    const-string v10, "BCC3Directional Blur-"

    .line 590
    .line 591
    invoke-static {v10, v6, v9}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-eqz v9, :cond_12

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_13
    move-object/from16 v8, v18

    .line 599
    .line 600
    :goto_6
    check-cast v8, Lyi;

    .line 601
    .line 602
    if-eqz v8, :cond_14

    .line 603
    .line 604
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_14
    move-object/from16 v6, v18

    .line 608
    .line 609
    :goto_7
    if-nez v6, :cond_15

    .line 610
    .line 611
    goto :goto_5

    .line 612
    :cond_15
    iget-object v7, v6, Lcj;->c:Ljava/util/List;

    .line 613
    .line 614
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_16

    .line 619
    .line 620
    iget-object v6, v6, Lcj;->b:Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Ljava/lang/Float;

    .line 627
    .line 628
    if-eqz v6, :cond_11

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    sub-float/2addr v6, v5

    .line 635
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    cmpl-float v5, v5, v20

    .line 640
    .line 641
    if-lez v5, :cond_11

    .line 642
    .line 643
    :cond_16
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_5

    .line 647
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 648
    .line 649
    const/16 v4, 0xa

    .line 650
    .line 651
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    :goto_8
    if-ge v5, v4, :cond_18

    .line 665
    .line 666
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    add-int/lit8 v5, v5, 0x1

    .line 671
    .line 672
    check-cast v6, Lb0c;

    .line 673
    .line 674
    iget-object v6, v6, Lb0c;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v6, Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-nez v3, :cond_19

    .line 687
    .line 688
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 689
    .line 690
    const/16 v28, 0x0

    .line 691
    .line 692
    const/16 v29, 0x3f

    .line 693
    .line 694
    const/16 v25, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    move-object/from16 v24, v2

    .line 701
    .line 702
    invoke-static/range {v24 .. v29}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const-string v3, " n\u00e3o entrou \u2014 o BCC Directional Blur da Nova faz o Blur Amount, o Angle e o Thin."

    .line 707
    .line 708
    invoke-static {v0, v11, v2, v3, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 709
    .line 710
    .line 711
    :cond_19
    return-object v23

    .line 712
    :pswitch_9
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lqf;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljava/util/List;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {}, Le;->R()Lp37;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    const-string v4, "0013"

    .line 733
    .line 734
    invoke-static {v0, v4, v10}, Lzh;->J0(Lqf;Ljava/lang/String;F)F

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    cmpl-float v4, v4, v19

    .line 739
    .line 740
    if-lez v4, :cond_1a

    .line 741
    .line 742
    const-string v4, "a for\u00e7a da Chromatic Aberration"

    .line 743
    .line 744
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_1a
    const-string v4, "0037"

    .line 748
    .line 749
    invoke-static {v0, v4, v10}, Lzh;->J0(Lqf;Ljava/lang/String;F)F

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    cmpl-float v4, v4, v19

    .line 754
    .line 755
    if-lez v4, :cond_1b

    .line 756
    .line 757
    const-string v4, "0039"

    .line 758
    .line 759
    move/from16 v5, v22

    .line 760
    .line 761
    invoke-static {v0, v4, v5}, Lzh;->J0(Lqf;Ljava/lang/String;F)F

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    float-to-int v4, v4

    .line 766
    const/4 v6, 0x1

    .line 767
    if-eq v4, v6, :cond_1c

    .line 768
    .line 769
    const-string v4, "o Mode do Tint (o app tinge de um jeito s\u00f3)"

    .line 770
    .line 771
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_9

    .line 775
    :cond_1b
    move/from16 v5, v22

    .line 776
    .line 777
    :cond_1c
    :goto_9
    const-string v4, "0043"

    .line 778
    .line 779
    invoke-static {v0, v4, v5}, Lzh;->J0(Lqf;Ljava/lang/String;F)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    cmpg-float v4, v4, v19

    .line 784
    .line 785
    if-gez v4, :cond_1d

    .line 786
    .line 787
    const-string v4, "o valor do gama manual"

    .line 788
    .line 789
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    :cond_1d
    invoke-static {v3}, Le;->M(Lp37;)Lp37;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-virtual {v5}, Lp37;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_1e

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/16 v10, 0x3e

    .line 804
    .line 805
    const-string v6, ", "

    .line 806
    .line 807
    const/4 v7, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    const-string v4, " entrou com o padr\u00e3o da Nova (o do plugin n\u00e3o \u00e9 lido) \u2014 ajuste \u00e0 m\u00e3o."

    .line 814
    .line 815
    invoke-static {v2, v11, v3, v4, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 816
    .line 817
    .line 818
    :cond_1e
    const-string v3, "0010"

    .line 819
    .line 820
    const/high16 v5, 0x3f800000    # 1.0f

    .line 821
    .line 822
    invoke-static {v0, v3, v5}, Lzh;->J0(Lqf;Ljava/lang/String;F)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    sub-float/2addr v0, v5

    .line 827
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const v3, 0x3a83126f    # 0.001f

    .line 832
    .line 833
    .line 834
    cmpl-float v0, v0, v3

    .line 835
    .line 836
    if-lez v0, :cond_1f

    .line 837
    .line 838
    const-string v0, ": o Aspect Ratio entrou, mas n\u00e3o foi medido no AE \u2014 confira se o halo estica para o mesmo lado."

    .line 839
    .line 840
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 841
    .line 842
    .line 843
    :cond_1f
    return-object v23

    .line 844
    :pswitch_a
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Lqf;

    .line 847
    .line 848
    move-object/from16 v1, p2

    .line 849
    .line 850
    check-cast v1, Ljava/util/List;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_21

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    move-object v4, v3

    .line 875
    check-cast v4, Lyi;

    .line 876
    .line 877
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 878
    .line 879
    const-string v5, "S_FilmDamage-0056"

    .line 880
    .line 881
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_20

    .line 886
    .line 887
    move-object/from16 v18, v3

    .line 888
    .line 889
    :cond_21
    move-object/from16 v2, v18

    .line 890
    .line 891
    check-cast v2, Lyi;

    .line 892
    .line 893
    if-eqz v2, :cond_22

    .line 894
    .line 895
    iget-object v2, v2, Lyi;->d:Lcj;

    .line 896
    .line 897
    if-eqz v2, :cond_22

    .line 898
    .line 899
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 900
    .line 901
    if-eqz v2, :cond_22

    .line 902
    .line 903
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ljava/lang/Float;

    .line 908
    .line 909
    if-eqz v2, :cond_22

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    goto :goto_a

    .line 916
    :cond_22
    move v2, v10

    .line 917
    :goto_a
    cmpl-float v2, v2, v10

    .line 918
    .line 919
    if-lez v2, :cond_23

    .line 920
    .line 921
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 922
    .line 923
    const-string v2, ": o S_FilmDamage da Nova ainda n\u00e3o tem o Grain Blur \u2014 o resto entrou (manchas, poeira, cabelos e riscos com a aproxima\u00e7\u00e3o do hash)."

    .line 924
    .line 925
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 926
    .line 927
    .line 928
    :cond_23
    return-object v23

    .line 929
    :pswitch_b
    move-object/from16 v0, p1

    .line 930
    .line 931
    check-cast v0, Lqf;

    .line 932
    .line 933
    move-object/from16 v1, p2

    .line 934
    .line 935
    check-cast v1, Ljava/util/List;

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v2, Lb0c;

    .line 944
    .line 945
    const/high16 v22, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    const-string v5, "Compare Mode"

    .line 952
    .line 953
    const-string v7, "10158081"

    .line 954
    .line 955
    invoke-direct {v2, v5, v7, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v5, Lb0c;

    .line 959
    .line 960
    const-string v7, "Range Preview"

    .line 961
    .line 962
    const-string v8, "9962042"

    .line 963
    .line 964
    invoke-direct {v5, v7, v8, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    new-instance v7, Lb0c;

    .line 968
    .line 969
    invoke-direct {v7, v6, v4, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    filled-new-array {v2, v5, v7}, [Lb0c;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    new-instance v3, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    :cond_24
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_2a

    .line 994
    .line 995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    move-object v5, v4

    .line 1000
    check-cast v5, Lb0c;

    .line 1001
    .line 1002
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v6, Ljava/lang/String;

    .line 1005
    .line 1006
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v5, Ljava/lang/Number;

    .line 1009
    .line 1010
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    iget-object v7, v0, Lqf;->d:Ljava/util/List;

    .line 1015
    .line 1016
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    :cond_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    if-eqz v8, :cond_26

    .line 1025
    .line 1026
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    move-object v9, v8

    .line 1031
    check-cast v9, Lyi;

    .line 1032
    .line 1033
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    const-string v10, "BCC Magic Sharp-"

    .line 1036
    .line 1037
    invoke-static {v10, v6, v9}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    if-eqz v9, :cond_25

    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_26
    move-object/from16 v8, v18

    .line 1045
    .line 1046
    :goto_c
    check-cast v8, Lyi;

    .line 1047
    .line 1048
    if-eqz v8, :cond_27

    .line 1049
    .line 1050
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 1051
    .line 1052
    goto :goto_d

    .line 1053
    :cond_27
    move-object/from16 v6, v18

    .line 1054
    .line 1055
    :goto_d
    if-nez v6, :cond_28

    .line 1056
    .line 1057
    goto :goto_b

    .line 1058
    :cond_28
    iget-object v7, v6, Lcj;->c:Ljava/util/List;

    .line 1059
    .line 1060
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v7

    .line 1064
    if-eqz v7, :cond_29

    .line 1065
    .line 1066
    iget-object v6, v6, Lcj;->b:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    check-cast v6, Ljava/lang/Float;

    .line 1073
    .line 1074
    if-eqz v6, :cond_24

    .line 1075
    .line 1076
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    sub-float/2addr v6, v5

    .line 1081
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    cmpl-float v5, v5, v20

    .line 1086
    .line 1087
    if-lez v5, :cond_24

    .line 1088
    .line 1089
    :cond_29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_b

    .line 1093
    :cond_2a
    new-instance v2, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    const/16 v4, 0xa

    .line 1096
    .line 1097
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    move/from16 v5, v17

    .line 1109
    .line 1110
    :goto_e
    if-ge v5, v4, :cond_2b

    .line 1111
    .line 1112
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    add-int/lit8 v5, v5, 0x1

    .line 1117
    .line 1118
    check-cast v6, Lb0c;

    .line 1119
    .line 1120
    iget-object v6, v6, Lb0c;->f:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v6, Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-nez v3, :cond_2c

    .line 1133
    .line 1134
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1135
    .line 1136
    const/16 v28, 0x0

    .line 1137
    .line 1138
    const/16 v29, 0x3f

    .line 1139
    .line 1140
    const/16 v25, 0x0

    .line 1141
    .line 1142
    const/16 v26, 0x0

    .line 1143
    .line 1144
    const/16 v27, 0x0

    .line 1145
    .line 1146
    move-object/from16 v24, v2

    .line 1147
    .line 1148
    invoke-static/range {v24 .. v29}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    const-string v3, " n\u00e3o entrou \u2014 o BCC Magic Sharp da Nova faz a nitidez, a sintonia, o Reduce Grit e o Mix."

    .line 1153
    .line 1154
    invoke-static {v0, v11, v2, v3, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2c
    return-object v23

    .line 1158
    :pswitch_c
    move-object/from16 v0, p1

    .line 1159
    .line 1160
    check-cast v0, Lqf;

    .line 1161
    .line 1162
    move-object/from16 v1, p2

    .line 1163
    .line 1164
    check-cast v1, Ljava/util/List;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    const-string v3, "0026"

    .line 1175
    .line 1176
    invoke-static {v0, v3}, Lzh;->I0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    if-eqz v3, :cond_2d

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    goto :goto_f

    .line 1187
    :cond_2d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    :goto_f
    cmpl-float v3, v3, v16

    .line 1190
    .line 1191
    if-lez v3, :cond_2e

    .line 1192
    .line 1193
    const-string v3, ": \"Using: AE Lights\" n\u00e3o entrou \u2014 o efeito usa a luz dele (Light Type, Height, Position\u2026), como o plugin numa comp sem luz."

    .line 1194
    .line 1195
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_2e
    invoke-static {v0, v9}, Lzh;->I0(Lqf;Ljava/lang/String;)Ljava/lang/Float;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-eqz v0, :cond_2f

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    :cond_2f
    cmpl-float v0, v10, v16

    .line 1209
    .line 1210
    if-lez v0, :cond_30

    .line 1211
    .line 1212
    const-string v0, ": o Bump Layer de outra camada n\u00e3o entrou \u2014 o relevo vem da pr\u00f3pria camada."

    .line 1213
    .line 1214
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_30
    return-object v23

    .line 1218
    :pswitch_d
    move-object/from16 v0, p1

    .line 1219
    .line 1220
    check-cast v0, Lqf;

    .line 1221
    .line 1222
    move-object/from16 v1, p2

    .line 1223
    .line 1224
    check-cast v1, Ljava/util/List;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 1233
    .line 1234
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-eqz v3, :cond_32

    .line 1243
    .line 1244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    move-object v4, v3

    .line 1249
    check-cast v4, Lyi;

    .line 1250
    .line 1251
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 1252
    .line 1253
    const-string v5, "ADBE Upscale-0001"

    .line 1254
    .line 1255
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_31

    .line 1260
    .line 1261
    goto :goto_10

    .line 1262
    :cond_32
    move-object/from16 v3, v18

    .line 1263
    .line 1264
    :goto_10
    check-cast v3, Lyi;

    .line 1265
    .line 1266
    if-eqz v3, :cond_33

    .line 1267
    .line 1268
    iget-object v2, v3, Lyi;->d:Lcj;

    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_33
    move-object/from16 v2, v18

    .line 1272
    .line 1273
    :goto_11
    if-eqz v2, :cond_34

    .line 1274
    .line 1275
    iget-object v3, v2, Lcj;->b:Ljava/util/List;

    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :cond_34
    move-object/from16 v3, v18

    .line 1279
    .line 1280
    :goto_12
    sget-object v4, Lx84;->f:Lx84;

    .line 1281
    .line 1282
    if-nez v3, :cond_35

    .line 1283
    .line 1284
    move-object v3, v4

    .line 1285
    :cond_35
    if-eqz v2, :cond_36

    .line 1286
    .line 1287
    iget-object v2, v2, Lcj;->c:Ljava/util/List;

    .line 1288
    .line 1289
    move-object/from16 v18, v2

    .line 1290
    .line 1291
    :cond_36
    if-nez v18, :cond_37

    .line 1292
    .line 1293
    goto :goto_13

    .line 1294
    :cond_37
    move-object/from16 v4, v18

    .line 1295
    .line 1296
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 1297
    .line 1298
    const/16 v5, 0xa

    .line 1299
    .line 1300
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_39

    .line 1316
    .line 1317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    check-cast v5, Lmi;

    .line 1322
    .line 1323
    iget-object v5, v5, Lmi;->b:Ljava/util/List;

    .line 1324
    .line 1325
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    check-cast v5, Ljava/lang/Float;

    .line 1330
    .line 1331
    if-eqz v5, :cond_38

    .line 1332
    .line 1333
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    goto :goto_15

    .line 1338
    :cond_38
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1339
    .line 1340
    :goto_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    goto :goto_14

    .line 1348
    :cond_39
    invoke-static {v3, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_3a

    .line 1357
    .line 1358
    goto :goto_16

    .line 1359
    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    move/from16 v4, v17

    .line 1364
    .line 1365
    :cond_3b
    if-ge v4, v3, :cond_3c

    .line 1366
    .line 1367
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    add-int/lit8 v4, v4, 0x1

    .line 1372
    .line 1373
    check-cast v5, Ljava/lang/Number;

    .line 1374
    .line 1375
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    const/high16 v6, 0x42c90000    # 100.5f

    .line 1380
    .line 1381
    cmpl-float v5, v5, v6

    .line 1382
    .line 1383
    if-lez v5, :cond_3b

    .line 1384
    .line 1385
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1386
    .line 1387
    const-string v2, ": o Scale acima de 100% (aumentar a camada) do Detail-preserving Upscale n\u00e3o entrou \u2014 s\u00f3 o Reduce Noise."

    .line 1388
    .line 1389
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_3c
    :goto_16
    return-object v23

    .line 1393
    :pswitch_e
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Lqf;

    .line 1396
    .line 1397
    move-object/from16 v1, p2

    .line 1398
    .line 1399
    check-cast v1, Ljava/util/List;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    const-string v3, "ADBE Glo2-0007"

    .line 1410
    .line 1411
    invoke-static {v0, v3}, Lzh;->H0(Lqf;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-eqz v4, :cond_3d

    .line 1420
    .line 1421
    goto :goto_17

    .line 1422
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    move/from16 v5, v17

    .line 1427
    .line 1428
    :cond_3e
    if-ge v5, v4, :cond_3f

    .line 1429
    .line 1430
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v6

    .line 1434
    add-int/lit8 v5, v5, 0x1

    .line 1435
    .line 1436
    check-cast v6, Ljava/lang/Number;

    .line 1437
    .line 1438
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1439
    .line 1440
    .line 1441
    move-result v6

    .line 1442
    float-to-int v6, v6

    .line 1443
    const/4 v7, 0x1

    .line 1444
    if-eq v6, v7, :cond_3e

    .line 1445
    .line 1446
    const-string v3, ": as cores A e B (ou o Arbitrary Map) do Glow n\u00e3o entraram \u2014 o brilho fica com as cores originais."

    .line 1447
    .line 1448
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_3f
    :goto_17
    const-string v3, "ADBE Glo2-0006"

    .line 1452
    .line 1453
    invoke-static {v0, v3}, Lzh;->H0(Lqf;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    if-eqz v4, :cond_40

    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :cond_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    move/from16 v5, v17

    .line 1469
    .line 1470
    :cond_41
    if-ge v5, v4, :cond_42

    .line 1471
    .line 1472
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v6

    .line 1476
    add-int/lit8 v5, v5, 0x1

    .line 1477
    .line 1478
    check-cast v6, Ljava/lang/Number;

    .line 1479
    .line 1480
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1481
    .line 1482
    .line 1483
    move-result v6

    .line 1484
    const/16 v21, 0x1

    .line 1485
    .line 1486
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    const/4 v8, 0x2

    .line 1491
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v8

    .line 1495
    const/4 v9, 0x3

    .line 1496
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    const/4 v10, 0x6

    .line 1501
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10

    .line 1505
    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/Integer;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    invoke-static {v7}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v7

    .line 1513
    float-to-int v6, v6

    .line 1514
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    if-nez v6, :cond_41

    .line 1523
    .line 1524
    const-string v3, ": o Glow Operation escolhido n\u00e3o existe no app \u2014 entrou como Add."

    .line 1525
    .line 1526
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_42
    :goto_18
    const-string v3, "ADBE Glo2-0001"

    .line 1530
    .line 1531
    invoke-static {v0, v3}, Lzh;->H0(Lqf;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-eqz v3, :cond_43

    .line 1540
    .line 1541
    goto :goto_19

    .line 1542
    :cond_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    move/from16 v4, v17

    .line 1547
    .line 1548
    :cond_44
    if-ge v4, v3, :cond_45

    .line 1549
    .line 1550
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    add-int/lit8 v4, v4, 0x1

    .line 1555
    .line 1556
    check-cast v5, Ljava/lang/Number;

    .line 1557
    .line 1558
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    float-to-int v5, v5

    .line 1563
    const/4 v6, 0x1

    .line 1564
    if-ne v5, v6, :cond_44

    .line 1565
    .line 1566
    const-string v0, ": o Glow a partir do canal alfa tem o alfa igual ao AE, mas a cor nas partes transparentes n\u00e3o."

    .line 1567
    .line 1568
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_45
    :goto_19
    return-object v23

    .line 1572
    :pswitch_f
    move-object/from16 v0, p1

    .line 1573
    .line 1574
    check-cast v0, Lqf;

    .line 1575
    .line 1576
    move-object/from16 v1, p2

    .line 1577
    .line 1578
    check-cast v1, Ljava/util/List;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    new-instance v2, Lb0c;

    .line 1587
    .line 1588
    const-string v3, "BCC_LIGHTLEAKS-0102"

    .line 1589
    .line 1590
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1591
    .line 1592
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-direct {v2, v6, v3, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v3, Lb0c;

    .line 1600
    .line 1601
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    const-string v5, "Beat Reactor"

    .line 1606
    .line 1607
    const-string v6, "BCC_LIGHTLEAKS-8001"

    .line 1608
    .line 1609
    invoke-direct {v3, v5, v6, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v5, Lb0c;

    .line 1613
    .line 1614
    const-string v6, "Mix with Original"

    .line 1615
    .line 1616
    const-string v7, "BCC_LIGHTLEAKS-0016"

    .line 1617
    .line 1618
    invoke-direct {v5, v6, v7, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    filled-new-array {v2, v3, v5}, [Lb0c;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    new-instance v3, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    :cond_46
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    if-eqz v4, :cond_4b

    .line 1643
    .line 1644
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    move-object v5, v4

    .line 1649
    check-cast v5, Lb0c;

    .line 1650
    .line 1651
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v6, Ljava/lang/String;

    .line 1654
    .line 1655
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v5, Ljava/lang/Number;

    .line 1658
    .line 1659
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    iget-object v7, v0, Lqf;->d:Ljava/util/List;

    .line 1664
    .line 1665
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v8

    .line 1673
    if-eqz v8, :cond_48

    .line 1674
    .line 1675
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v8

    .line 1679
    move-object v9, v8

    .line 1680
    check-cast v9, Lyi;

    .line 1681
    .line 1682
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-static {v9, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v9

    .line 1688
    if-eqz v9, :cond_47

    .line 1689
    .line 1690
    goto :goto_1b

    .line 1691
    :cond_48
    move-object/from16 v8, v18

    .line 1692
    .line 1693
    :goto_1b
    check-cast v8, Lyi;

    .line 1694
    .line 1695
    if-eqz v8, :cond_49

    .line 1696
    .line 1697
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 1698
    .line 1699
    goto :goto_1c

    .line 1700
    :cond_49
    move-object/from16 v6, v18

    .line 1701
    .line 1702
    :goto_1c
    if-eqz v6, :cond_46

    .line 1703
    .line 1704
    iget-object v7, v6, Lcj;->c:Ljava/util/List;

    .line 1705
    .line 1706
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v7

    .line 1710
    if-eqz v7, :cond_4a

    .line 1711
    .line 1712
    iget-object v6, v6, Lcj;->b:Ljava/util/List;

    .line 1713
    .line 1714
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    check-cast v6, Ljava/lang/Float;

    .line 1719
    .line 1720
    if-eqz v6, :cond_46

    .line 1721
    .line 1722
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1723
    .line 1724
    .line 1725
    move-result v6

    .line 1726
    sub-float/2addr v6, v5

    .line 1727
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    cmpl-float v5, v5, v20

    .line 1732
    .line 1733
    if-lez v5, :cond_46

    .line 1734
    .line 1735
    :cond_4a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1a

    .line 1739
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    const/16 v4, 0xa

    .line 1742
    .line 1743
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1744
    .line 1745
    .line 1746
    move-result v4

    .line 1747
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    move/from16 v5, v17

    .line 1755
    .line 1756
    :goto_1d
    if-ge v5, v4, :cond_4c

    .line 1757
    .line 1758
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    add-int/lit8 v5, v5, 0x1

    .line 1763
    .line 1764
    check-cast v6, Lb0c;

    .line 1765
    .line 1766
    iget-object v6, v6, Lb0c;->f:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v6, Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    goto :goto_1d

    .line 1774
    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    if-nez v3, :cond_4d

    .line 1779
    .line 1780
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1781
    .line 1782
    const/16 v28, 0x0

    .line 1783
    .line 1784
    const/16 v29, 0x3f

    .line 1785
    .line 1786
    const/16 v25, 0x0

    .line 1787
    .line 1788
    const/16 v26, 0x0

    .line 1789
    .line 1790
    const/16 v27, 0x0

    .line 1791
    .line 1792
    move-object/from16 v24, v2

    .line 1793
    .line 1794
    invoke-static/range {v24 .. v29}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    const-string v3, " n\u00e3o entrou \u2014 o BCC+Light Leaks da Nova n\u00e3o tem."

    .line 1799
    .line 1800
    invoke-static {v0, v11, v2, v3, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_4d
    return-object v23

    .line 1804
    :pswitch_10
    const/4 v6, 0x1

    .line 1805
    move-object/from16 v0, p1

    .line 1806
    .line 1807
    check-cast v0, Lqf;

    .line 1808
    .line 1809
    move-object/from16 v1, p2

    .line 1810
    .line 1811
    check-cast v1, Ljava/util/List;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1820
    .line 1821
    invoke-static {v0, v9, v2}, Lzh;->d1(Lqf;Ljava/lang/String;F)F

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    cmpl-float v2, v2, v16

    .line 1826
    .line 1827
    if-lez v2, :cond_4e

    .line 1828
    .line 1829
    move/from16 v17, v6

    .line 1830
    .line 1831
    :cond_4e
    const/high16 v2, 0x40000000    # 2.0f

    .line 1832
    .line 1833
    invoke-static {v0, v8, v2}, Lzh;->d1(Lqf;Ljava/lang/String;F)F

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    const-string v4, "0004"

    .line 1838
    .line 1839
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1840
    .line 1841
    invoke-static {v0, v4, v5}, Lzh;->d1(Lqf;Ljava/lang/String;F)F

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    cmpl-float v4, v4, v16

    .line 1846
    .line 1847
    if-lez v4, :cond_4f

    .line 1848
    .line 1849
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1850
    .line 1851
    const-string v4, ": est\u00e1 no modo Frame Num, que a Nova n\u00e3o converte \u2014 use o Remapear tempo da camada."

    .line 1852
    .line 1853
    invoke-static {v0, v4, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_4f
    if-eqz v17, :cond_50

    .line 1857
    .line 1858
    move v10, v2

    .line 1859
    goto :goto_1e

    .line 1860
    :cond_50
    cmpg-float v0, v3, v16

    .line 1861
    .line 1862
    if-gez v0, :cond_51

    .line 1863
    .line 1864
    goto :goto_1e

    .line 1865
    :cond_51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1866
    .line 1867
    :goto_1e
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    new-instance v1, Lcr8;

    .line 1872
    .line 1873
    const-string v2, "INT"

    .line 1874
    .line 1875
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    const-string v0, "frameInterp"

    .line 1879
    .line 1880
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    return-object v0

    .line 1888
    :pswitch_11
    move-object/from16 v0, p1

    .line 1889
    .line 1890
    check-cast v0, Lcj;

    .line 1891
    .line 1892
    move-object/from16 v1, p2

    .line 1893
    .line 1894
    check-cast v1, Lgf;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    iget v1, v1, Lgf;->a:F

    .line 1903
    .line 1904
    invoke-static {v0, v1}, Llc7;->U(Lcj;F)Lcj;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    return-object v0

    .line 1909
    :pswitch_12
    move-object/from16 v0, p1

    .line 1910
    .line 1911
    check-cast v0, Lqf;

    .line 1912
    .line 1913
    move-object/from16 v1, p2

    .line 1914
    .line 1915
    check-cast v1, Ljava/util/List;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1921
    .line 1922
    .line 1923
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 1924
    .line 1925
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    if-eqz v3, :cond_53

    .line 1934
    .line 1935
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    move-object v4, v3

    .line 1940
    check-cast v4, Lyi;

    .line 1941
    .line 1942
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 1943
    .line 1944
    const-string v5, "Twixtor 45-0004"

    .line 1945
    .line 1946
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v4

    .line 1950
    if-eqz v4, :cond_52

    .line 1951
    .line 1952
    move-object/from16 v18, v3

    .line 1953
    .line 1954
    :cond_53
    move-object/from16 v2, v18

    .line 1955
    .line 1956
    check-cast v2, Lyi;

    .line 1957
    .line 1958
    if-eqz v2, :cond_54

    .line 1959
    .line 1960
    iget-object v2, v2, Lyi;->d:Lcj;

    .line 1961
    .line 1962
    if-eqz v2, :cond_54

    .line 1963
    .line 1964
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 1965
    .line 1966
    if-eqz v2, :cond_54

    .line 1967
    .line 1968
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    check-cast v2, Ljava/lang/Float;

    .line 1973
    .line 1974
    if-eqz v2, :cond_54

    .line 1975
    .line 1976
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1977
    .line 1978
    .line 1979
    move-result v10

    .line 1980
    goto :goto_1f

    .line 1981
    :cond_54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1982
    .line 1983
    :goto_1f
    cmpl-float v2, v10, v16

    .line 1984
    .line 1985
    if-lez v2, :cond_55

    .line 1986
    .line 1987
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1988
    .line 1989
    const-string v2, ": est\u00e1 no modo Frame Num, que a Nova n\u00e3o converte \u2014 use o Remapear tempo da camada."

    .line 1990
    .line 1991
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1992
    .line 1993
    .line 1994
    :cond_55
    return-object v23

    .line 1995
    :pswitch_13
    move-object/from16 v0, p1

    .line 1996
    .line 1997
    check-cast v0, Lcj;

    .line 1998
    .line 1999
    move-object/from16 v1, p2

    .line 2000
    .line 2001
    check-cast v1, Lgf;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    iget v1, v1, Lgf;->a:F

    .line 2010
    .line 2011
    invoke-static {v0, v1}, Llc7;->U(Lcj;F)Lcj;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    return-object v0

    .line 2016
    :pswitch_14
    move-object/from16 v0, p1

    .line 2017
    .line 2018
    check-cast v0, Lqf;

    .line 2019
    .line 2020
    move-object/from16 v1, p2

    .line 2021
    .line 2022
    check-cast v1, Ljava/util/List;

    .line 2023
    .line 2024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    .line 2026
    .line 2027
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2028
    .line 2029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    const-string v3, "0506"

    .line 2033
    .line 2034
    invoke-static {v0, v3}, Lzh;->v0(Lqf;Ljava/lang/String;)F

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    cmpl-float v3, v3, v10

    .line 2039
    .line 2040
    if-lez v3, :cond_56

    .line 2041
    .line 2042
    const-string v3, ": o Motion Blur do S_WarpCornerPin n\u00e3o entrou."

    .line 2043
    .line 2044
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_56
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v4

    .line 2059
    if-eqz v4, :cond_57

    .line 2060
    .line 2061
    goto :goto_20

    .line 2062
    :cond_57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    :cond_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v4

    .line 2070
    if-eqz v4, :cond_59

    .line 2071
    .line 2072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v4

    .line 2076
    check-cast v4, Ljava/lang/String;

    .line 2077
    .line 2078
    invoke-static {v0, v4}, Lzh;->v0(Lqf;Ljava/lang/String;)F

    .line 2079
    .line 2080
    .line 2081
    move-result v4

    .line 2082
    cmpl-float v4, v4, v10

    .line 2083
    .line 2084
    if-lez v4, :cond_58

    .line 2085
    .line 2086
    const-string v0, ": o Crop do S_WarpCornerPin n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2087
    .line 2088
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_59
    :goto_20
    return-object v23

    .line 2092
    :pswitch_15
    move-object/from16 v0, p1

    .line 2093
    .line 2094
    check-cast v0, Lqf;

    .line 2095
    .line 2096
    move-object/from16 v1, p2

    .line 2097
    .line 2098
    check-cast v1, Ljava/util/List;

    .line 2099
    .line 2100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    .line 2102
    .line 2103
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2104
    .line 2105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2106
    .line 2107
    .line 2108
    const-string v3, "0506"

    .line 2109
    .line 2110
    invoke-static {v0, v3}, Lzh;->u0(Lqf;Ljava/lang/String;)F

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    cmpl-float v3, v3, v10

    .line 2115
    .line 2116
    if-lez v3, :cond_5a

    .line 2117
    .line 2118
    const-string v3, ": o Motion Blur do S_WarpTransform n\u00e3o entrou."

    .line 2119
    .line 2120
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2121
    .line 2122
    .line 2123
    :cond_5a
    invoke-static {v0, v8}, Lzh;->u0(Lqf;Ljava/lang/String;)F

    .line 2124
    .line 2125
    .line 2126
    move-result v3

    .line 2127
    cmpl-float v3, v3, v10

    .line 2128
    .line 2129
    if-lez v3, :cond_5b

    .line 2130
    .line 2131
    const-string v3, ": a Matte from Layer do S_WarpTransform n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2132
    .line 2133
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_5b
    invoke-static {v0, v5}, Lzh;->u0(Lqf;Ljava/lang/String;)F

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    cmpl-float v3, v3, v10

    .line 2141
    .line 2142
    if-lez v3, :cond_5c

    .line 2143
    .line 2144
    const-string v3, ": o Matte from Path do S_WarpTransform n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2145
    .line 2146
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2147
    .line 2148
    .line 2149
    :cond_5c
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v4

    .line 2161
    if-eqz v4, :cond_5d

    .line 2162
    .line 2163
    goto :goto_21

    .line 2164
    :cond_5d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    :cond_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v4

    .line 2172
    if-eqz v4, :cond_5f

    .line 2173
    .line 2174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    check-cast v4, Ljava/lang/String;

    .line 2179
    .line 2180
    invoke-static {v0, v4}, Lzh;->u0(Lqf;Ljava/lang/String;)F

    .line 2181
    .line 2182
    .line 2183
    move-result v4

    .line 2184
    cmpl-float v4, v4, v10

    .line 2185
    .line 2186
    if-lez v4, :cond_5e

    .line 2187
    .line 2188
    const-string v0, ": o Crop do S_WarpTransform n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2189
    .line 2190
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2191
    .line 2192
    .line 2193
    :cond_5f
    :goto_21
    return-object v23

    .line 2194
    :pswitch_16
    move-object/from16 v0, p1

    .line 2195
    .line 2196
    check-cast v0, Lqf;

    .line 2197
    .line 2198
    move-object/from16 v1, p2

    .line 2199
    .line 2200
    check-cast v1, Ljava/util/List;

    .line 2201
    .line 2202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2203
    .line 2204
    .line 2205
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2206
    .line 2207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v0, v8}, Lzh;->t0(Lqf;Ljava/lang/String;)F

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    cmpl-float v3, v3, v10

    .line 2215
    .line 2216
    if-lez v3, :cond_60

    .line 2217
    .line 2218
    const-string v3, ": a Matte from Layer do S_WarpPuddle n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2219
    .line 2220
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2221
    .line 2222
    .line 2223
    :cond_60
    invoke-static {v0, v5}, Lzh;->t0(Lqf;Ljava/lang/String;)F

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    cmpl-float v3, v3, v10

    .line 2228
    .line 2229
    if-lez v3, :cond_61

    .line 2230
    .line 2231
    const-string v3, ": o Matte from Path do S_WarpPuddle n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2232
    .line 2233
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2234
    .line 2235
    .line 2236
    :cond_61
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    if-eqz v4, :cond_62

    .line 2249
    .line 2250
    goto :goto_22

    .line 2251
    :cond_62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v3

    .line 2255
    :cond_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2256
    .line 2257
    .line 2258
    move-result v4

    .line 2259
    if-eqz v4, :cond_64

    .line 2260
    .line 2261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v4

    .line 2265
    check-cast v4, Ljava/lang/String;

    .line 2266
    .line 2267
    invoke-static {v0, v4}, Lzh;->t0(Lqf;Ljava/lang/String;)F

    .line 2268
    .line 2269
    .line 2270
    move-result v4

    .line 2271
    cmpl-float v4, v4, v10

    .line 2272
    .line 2273
    if-lez v4, :cond_63

    .line 2274
    .line 2275
    const-string v0, ": o Crop do S_WarpPuddle n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2276
    .line 2277
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2278
    .line 2279
    .line 2280
    :cond_64
    :goto_22
    return-object v23

    .line 2281
    :pswitch_17
    move-object/from16 v0, p1

    .line 2282
    .line 2283
    check-cast v0, Lqf;

    .line 2284
    .line 2285
    move-object/from16 v1, p2

    .line 2286
    .line 2287
    check-cast v1, Ljava/util/List;

    .line 2288
    .line 2289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    new-instance v2, Lb0c;

    .line 2296
    .line 2297
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2298
    .line 2299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    invoke-direct {v2, v6, v4, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v4, Lb0c;

    .line 2307
    .line 2308
    const-string v5, "Legacy PixelChooser"

    .line 2309
    .line 2310
    const-string v6, "6357025"

    .line 2311
    .line 2312
    invoke-direct {v4, v5, v6, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v5, Lb0c;

    .line 2316
    .line 2317
    const-string v6, "Compare Mode"

    .line 2318
    .line 2319
    const-string v7, "10158081"

    .line 2320
    .line 2321
    invoke-direct {v5, v6, v7, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    filled-new-array {v2, v4, v5}, [Lb0c;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    new-instance v3, Ljava/util/ArrayList;

    .line 2333
    .line 2334
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2335
    .line 2336
    .line 2337
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    :cond_65
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2342
    .line 2343
    .line 2344
    move-result v4

    .line 2345
    if-eqz v4, :cond_6b

    .line 2346
    .line 2347
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v4

    .line 2351
    move-object v5, v4

    .line 2352
    check-cast v5, Lb0c;

    .line 2353
    .line 2354
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v6, Ljava/lang/String;

    .line 2357
    .line 2358
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 2359
    .line 2360
    check-cast v5, Ljava/lang/Number;

    .line 2361
    .line 2362
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2363
    .line 2364
    .line 2365
    move-result v5

    .line 2366
    iget-object v7, v0, Lqf;->d:Ljava/util/List;

    .line 2367
    .line 2368
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v7

    .line 2372
    :cond_66
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v8

    .line 2376
    if-eqz v8, :cond_67

    .line 2377
    .line 2378
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v8

    .line 2382
    move-object v9, v8

    .line 2383
    check-cast v9, Lyi;

    .line 2384
    .line 2385
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 2386
    .line 2387
    const-string v10, "BCC3Pyramid Blur-"

    .line 2388
    .line 2389
    invoke-static {v10, v6, v9}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v9

    .line 2393
    if-eqz v9, :cond_66

    .line 2394
    .line 2395
    goto :goto_24

    .line 2396
    :cond_67
    move-object/from16 v8, v18

    .line 2397
    .line 2398
    :goto_24
    check-cast v8, Lyi;

    .line 2399
    .line 2400
    if-eqz v8, :cond_68

    .line 2401
    .line 2402
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 2403
    .line 2404
    goto :goto_25

    .line 2405
    :cond_68
    move-object/from16 v6, v18

    .line 2406
    .line 2407
    :goto_25
    if-nez v6, :cond_69

    .line 2408
    .line 2409
    goto :goto_23

    .line 2410
    :cond_69
    iget-object v7, v6, Lcj;->c:Ljava/util/List;

    .line 2411
    .line 2412
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v7

    .line 2416
    if-eqz v7, :cond_6a

    .line 2417
    .line 2418
    iget-object v6, v6, Lcj;->b:Ljava/util/List;

    .line 2419
    .line 2420
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v6

    .line 2424
    check-cast v6, Ljava/lang/Float;

    .line 2425
    .line 2426
    if-eqz v6, :cond_65

    .line 2427
    .line 2428
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2429
    .line 2430
    .line 2431
    move-result v6

    .line 2432
    sub-float/2addr v6, v5

    .line 2433
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 2434
    .line 2435
    .line 2436
    move-result v5

    .line 2437
    cmpl-float v5, v5, v20

    .line 2438
    .line 2439
    if-lez v5, :cond_65

    .line 2440
    .line 2441
    :cond_6a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2442
    .line 2443
    .line 2444
    goto :goto_23

    .line 2445
    :cond_6b
    new-instance v2, Ljava/util/ArrayList;

    .line 2446
    .line 2447
    const/16 v4, 0xa

    .line 2448
    .line 2449
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2450
    .line 2451
    .line 2452
    move-result v4

    .line 2453
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2457
    .line 2458
    .line 2459
    move-result v4

    .line 2460
    move/from16 v5, v17

    .line 2461
    .line 2462
    :goto_26
    if-ge v5, v4, :cond_6c

    .line 2463
    .line 2464
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v6

    .line 2468
    add-int/lit8 v5, v5, 0x1

    .line 2469
    .line 2470
    check-cast v6, Lb0c;

    .line 2471
    .line 2472
    iget-object v6, v6, Lb0c;->f:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v6, Ljava/lang/String;

    .line 2475
    .line 2476
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2477
    .line 2478
    .line 2479
    goto :goto_26

    .line 2480
    :cond_6c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v3

    .line 2484
    if-nez v3, :cond_6d

    .line 2485
    .line 2486
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 2487
    .line 2488
    const/16 v28, 0x0

    .line 2489
    .line 2490
    const/16 v29, 0x3f

    .line 2491
    .line 2492
    const/16 v25, 0x0

    .line 2493
    .line 2494
    const/16 v26, 0x0

    .line 2495
    .line 2496
    const/16 v27, 0x0

    .line 2497
    .line 2498
    move-object/from16 v24, v2

    .line 2499
    .line 2500
    invoke-static/range {v24 .. v29}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v2

    .line 2504
    const-string v3, " n\u00e3o entrou \u2014 o BCC Pyramid Blur da Nova desfoca a camada inteira."

    .line 2505
    .line 2506
    invoke-static {v0, v11, v2, v3, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2507
    .line 2508
    .line 2509
    :cond_6d
    return-object v23

    .line 2510
    :pswitch_18
    move-object/from16 v0, p1

    .line 2511
    .line 2512
    check-cast v0, Lqf;

    .line 2513
    .line 2514
    move-object/from16 v1, p2

    .line 2515
    .line 2516
    check-cast v1, Ljava/util/List;

    .line 2517
    .line 2518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2519
    .line 2520
    .line 2521
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2522
    .line 2523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2524
    .line 2525
    .line 2526
    const-string v3, "0056"

    .line 2527
    .line 2528
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2529
    .line 2530
    invoke-static {v0, v3, v5}, Lzh;->s0(Lqf;Ljava/lang/String;F)F

    .line 2531
    .line 2532
    .line 2533
    move-result v3

    .line 2534
    cmpg-float v3, v3, v10

    .line 2535
    .line 2536
    if-nez v3, :cond_6e

    .line 2537
    .line 2538
    const-string v3, ": com o Subpixel desligado o S_DistortBlur sai aproximado (o do AE n\u00e3o foi lido)."

    .line 2539
    .line 2540
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2541
    .line 2542
    .line 2543
    :cond_6e
    invoke-static {v0, v8, v10}, Lzh;->s0(Lqf;Ljava/lang/String;F)F

    .line 2544
    .line 2545
    .line 2546
    move-result v3

    .line 2547
    cmpl-float v3, v3, v10

    .line 2548
    .line 2549
    if-lez v3, :cond_6f

    .line 2550
    .line 2551
    const-string v3, ": a Lente de outra camada do S_DistortBlur n\u00e3o entrou \u2014 a lente \u00e9 a pr\u00f3pria camada."

    .line 2552
    .line 2553
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2554
    .line 2555
    .line 2556
    :cond_6f
    invoke-static {v0, v9, v10}, Lzh;->s0(Lqf;Ljava/lang/String;F)F

    .line 2557
    .line 2558
    .line 2559
    move-result v3

    .line 2560
    cmpl-float v3, v3, v10

    .line 2561
    .line 2562
    if-lez v3, :cond_70

    .line 2563
    .line 2564
    const-string v3, ": a Matte from Layer do S_DistortBlur n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2565
    .line 2566
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2567
    .line 2568
    .line 2569
    :cond_70
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v3

    .line 2573
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v3

    .line 2577
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2578
    .line 2579
    .line 2580
    move-result v4

    .line 2581
    if-eqz v4, :cond_71

    .line 2582
    .line 2583
    goto :goto_27

    .line 2584
    :cond_71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v3

    .line 2588
    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2589
    .line 2590
    .line 2591
    move-result v4

    .line 2592
    if-eqz v4, :cond_73

    .line 2593
    .line 2594
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    check-cast v4, Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-static {v0, v4, v10}, Lzh;->s0(Lqf;Ljava/lang/String;F)F

    .line 2601
    .line 2602
    .line 2603
    move-result v4

    .line 2604
    cmpl-float v4, v4, v10

    .line 2605
    .line 2606
    if-lez v4, :cond_72

    .line 2607
    .line 2608
    const-string v0, ": o Crop do S_DistortBlur n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2609
    .line 2610
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_73
    :goto_27
    return-object v23

    .line 2614
    :pswitch_19
    move-object/from16 v0, p1

    .line 2615
    .line 2616
    check-cast v0, Lqf;

    .line 2617
    .line 2618
    move-object/from16 v1, p2

    .line 2619
    .line 2620
    check-cast v1, Ljava/util/List;

    .line 2621
    .line 2622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2623
    .line 2624
    .line 2625
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2626
    .line 2627
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v0, v8, v10}, Lzh;->r0(Lqf;Ljava/lang/String;F)F

    .line 2631
    .line 2632
    .line 2633
    move-result v3

    .line 2634
    cmpl-float v3, v3, v10

    .line 2635
    .line 2636
    if-lez v3, :cond_74

    .line 2637
    .line 2638
    const-string v3, ": a camada de Z Buffer do S_ZGlow n\u00e3o entrou \u2014 o z fica o de sem camada (Z Min/Max e o Z Buffer Type valem)."

    .line 2639
    .line 2640
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_74
    const-string v3, "0079"

    .line 2644
    .line 2645
    const/high16 v4, 0x40000000    # 2.0f

    .line 2646
    .line 2647
    invoke-static {v0, v3, v4}, Lzh;->r0(Lqf;Ljava/lang/String;F)F

    .line 2648
    .line 2649
    .line 2650
    move-result v3

    .line 2651
    sub-float/2addr v3, v4

    .line 2652
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2653
    .line 2654
    .line 2655
    move-result v3

    .line 2656
    cmpl-float v3, v3, v19

    .line 2657
    .line 2658
    if-lez v3, :cond_75

    .line 2659
    .line 2660
    const-string v3, ": o menu Opacity do S_ZGlow fica Normal."

    .line 2661
    .line 2662
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2663
    .line 2664
    .line 2665
    :cond_75
    const-string v3, "0078"

    .line 2666
    .line 2667
    invoke-static {v0, v3, v10}, Lzh;->r0(Lqf;Ljava/lang/String;F)F

    .line 2668
    .line 2669
    .line 2670
    move-result v0

    .line 2671
    cmpl-float v0, v0, v19

    .line 2672
    .line 2673
    if-lez v0, :cond_76

    .line 2674
    .line 2675
    const-string v0, ": o Expand Borders do S_ZGlow n\u00e3o entrou."

    .line 2676
    .line 2677
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2678
    .line 2679
    .line 2680
    :cond_76
    return-object v23

    .line 2681
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2682
    .line 2683
    check-cast v0, Lqf;

    .line 2684
    .line 2685
    move-object/from16 v1, p2

    .line 2686
    .line 2687
    check-cast v1, Ljava/util/List;

    .line 2688
    .line 2689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2693
    .line 2694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2695
    .line 2696
    .line 2697
    invoke-static {v0, v8}, Lzh;->q0(Lqf;Ljava/lang/String;)F

    .line 2698
    .line 2699
    .line 2700
    move-result v3

    .line 2701
    cmpl-float v3, v3, v10

    .line 2702
    .line 2703
    if-lez v3, :cond_77

    .line 2704
    .line 2705
    const-string v3, ": a Mask from Layer do S_Etching n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2706
    .line 2707
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2708
    .line 2709
    .line 2710
    :cond_77
    invoke-static {v0, v5}, Lzh;->q0(Lqf;Ljava/lang/String;)F

    .line 2711
    .line 2712
    .line 2713
    move-result v0

    .line 2714
    cmpl-float v0, v0, v10

    .line 2715
    .line 2716
    if-lez v0, :cond_78

    .line 2717
    .line 2718
    const-string v0, ": a Mask from Path do S_Etching n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2719
    .line 2720
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2721
    .line 2722
    .line 2723
    :cond_78
    return-object v23

    .line 2724
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2725
    .line 2726
    check-cast v0, Lqf;

    .line 2727
    .line 2728
    move-object/from16 v1, p2

    .line 2729
    .line 2730
    check-cast v1, Ljava/util/List;

    .line 2731
    .line 2732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    new-instance v2, Lb0c;

    .line 2739
    .line 2740
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2741
    .line 2742
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v3

    .line 2746
    const-string v4, "Blur Quality"

    .line 2747
    .line 2748
    const-string v5, "0015"

    .line 2749
    .line 2750
    invoke-direct {v2, v4, v5, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v3, Lb0c;

    .line 2754
    .line 2755
    const-string v4, "0014"

    .line 2756
    .line 2757
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2758
    .line 2759
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v5

    .line 2763
    const-string v6, "Avoid Clipping"

    .line 2764
    .line 2765
    invoke-direct {v3, v6, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    filled-new-array {v2, v3}, [Lb0c;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v2

    .line 2772
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    new-instance v3, Ljava/util/ArrayList;

    .line 2777
    .line 2778
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2779
    .line 2780
    .line 2781
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v2

    .line 2785
    :cond_79
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2786
    .line 2787
    .line 2788
    move-result v4

    .line 2789
    if-eqz v4, :cond_7f

    .line 2790
    .line 2791
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v4

    .line 2795
    move-object v5, v4

    .line 2796
    check-cast v5, Lb0c;

    .line 2797
    .line 2798
    iget-object v6, v5, Lb0c;->i:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v6, Ljava/lang/String;

    .line 2801
    .line 2802
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v5, Ljava/lang/Number;

    .line 2805
    .line 2806
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2807
    .line 2808
    .line 2809
    move-result v5

    .line 2810
    iget-object v7, v0, Lqf;->d:Ljava/util/List;

    .line 2811
    .line 2812
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v7

    .line 2816
    :cond_7a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2817
    .line 2818
    .line 2819
    move-result v8

    .line 2820
    if-eqz v8, :cond_7b

    .line 2821
    .line 2822
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v8

    .line 2826
    move-object v9, v8

    .line 2827
    check-cast v9, Lyi;

    .line 2828
    .line 2829
    iget-object v9, v9, Lyi;->a:Ljava/lang/String;

    .line 2830
    .line 2831
    const-string v10, "BCC3Drop Shadow-"

    .line 2832
    .line 2833
    invoke-static {v10, v6, v9}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v9

    .line 2837
    if-eqz v9, :cond_7a

    .line 2838
    .line 2839
    goto :goto_29

    .line 2840
    :cond_7b
    move-object/from16 v8, v18

    .line 2841
    .line 2842
    :goto_29
    check-cast v8, Lyi;

    .line 2843
    .line 2844
    if-eqz v8, :cond_7c

    .line 2845
    .line 2846
    iget-object v6, v8, Lyi;->d:Lcj;

    .line 2847
    .line 2848
    goto :goto_2a

    .line 2849
    :cond_7c
    move-object/from16 v6, v18

    .line 2850
    .line 2851
    :goto_2a
    if-nez v6, :cond_7d

    .line 2852
    .line 2853
    goto :goto_28

    .line 2854
    :cond_7d
    iget-object v7, v6, Lcj;->c:Ljava/util/List;

    .line 2855
    .line 2856
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2857
    .line 2858
    .line 2859
    move-result v7

    .line 2860
    if-eqz v7, :cond_7e

    .line 2861
    .line 2862
    iget-object v6, v6, Lcj;->b:Ljava/util/List;

    .line 2863
    .line 2864
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v6

    .line 2868
    check-cast v6, Ljava/lang/Float;

    .line 2869
    .line 2870
    if-eqz v6, :cond_79

    .line 2871
    .line 2872
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2873
    .line 2874
    .line 2875
    move-result v6

    .line 2876
    sub-float/2addr v6, v5

    .line 2877
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 2878
    .line 2879
    .line 2880
    move-result v5

    .line 2881
    cmpl-float v5, v5, v20

    .line 2882
    .line 2883
    if-lez v5, :cond_79

    .line 2884
    .line 2885
    :cond_7e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2886
    .line 2887
    .line 2888
    goto :goto_28

    .line 2889
    :cond_7f
    new-instance v2, Ljava/util/ArrayList;

    .line 2890
    .line 2891
    const/16 v4, 0xa

    .line 2892
    .line 2893
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2894
    .line 2895
    .line 2896
    move-result v4

    .line 2897
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2901
    .line 2902
    .line 2903
    move-result v4

    .line 2904
    move/from16 v5, v17

    .line 2905
    .line 2906
    :goto_2b
    if-ge v5, v4, :cond_80

    .line 2907
    .line 2908
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v6

    .line 2912
    add-int/lit8 v5, v5, 0x1

    .line 2913
    .line 2914
    check-cast v6, Lb0c;

    .line 2915
    .line 2916
    iget-object v6, v6, Lb0c;->f:Ljava/lang/Object;

    .line 2917
    .line 2918
    check-cast v6, Ljava/lang/String;

    .line 2919
    .line 2920
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2921
    .line 2922
    .line 2923
    goto :goto_2b

    .line 2924
    :cond_80
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2925
    .line 2926
    .line 2927
    move-result v3

    .line 2928
    if-nez v3, :cond_81

    .line 2929
    .line 2930
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 2931
    .line 2932
    const/16 v28, 0x0

    .line 2933
    .line 2934
    const/16 v29, 0x3f

    .line 2935
    .line 2936
    const/16 v25, 0x0

    .line 2937
    .line 2938
    const/16 v26, 0x0

    .line 2939
    .line 2940
    const/16 v27, 0x0

    .line 2941
    .line 2942
    move-object/from16 v24, v2

    .line 2943
    .line 2944
    invoke-static/range {v24 .. v29}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v2

    .line 2948
    const-string v3, " n\u00e3o entrou \u2014 o BCC Drop Shadow da Nova faz o desfoque Pyramid, com a sombra livre fora da camada."

    .line 2949
    .line 2950
    invoke-static {v0, v11, v2, v3, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2951
    .line 2952
    .line 2953
    :cond_81
    return-object v23

    .line 2954
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2955
    .line 2956
    check-cast v0, Lqf;

    .line 2957
    .line 2958
    move-object/from16 v1, p2

    .line 2959
    .line 2960
    check-cast v1, Ljava/util/List;

    .line 2961
    .line 2962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2963
    .line 2964
    .line 2965
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2966
    .line 2967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2968
    .line 2969
    .line 2970
    invoke-static {v0, v8}, Lzh;->o0(Lqf;Ljava/lang/String;)F

    .line 2971
    .line 2972
    .line 2973
    move-result v3

    .line 2974
    cmpl-float v3, v3, v10

    .line 2975
    .line 2976
    if-lez v3, :cond_82

    .line 2977
    .line 2978
    const-string v3, ": a Matte from Layer do S_WarpWaves n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2979
    .line 2980
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2981
    .line 2982
    .line 2983
    :cond_82
    invoke-static {v0, v5}, Lzh;->o0(Lqf;Ljava/lang/String;)F

    .line 2984
    .line 2985
    .line 2986
    move-result v3

    .line 2987
    cmpl-float v3, v3, v10

    .line 2988
    .line 2989
    if-lez v3, :cond_83

    .line 2990
    .line 2991
    const-string v3, ": o Matte from Path do S_WarpWaves n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2992
    .line 2993
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2994
    .line 2995
    .line 2996
    :cond_83
    const-string v3, "0529"

    .line 2997
    .line 2998
    invoke-static {v0, v3}, Lzh;->o0(Lqf;Ljava/lang/String;)F

    .line 2999
    .line 3000
    .line 3001
    move-result v3

    .line 3002
    cmpl-float v3, v3, v10

    .line 3003
    .line 3004
    if-lez v3, :cond_84

    .line 3005
    .line 3006
    const-string v3, ": o Show Mocha Only do S_WarpWaves n\u00e3o entrou."

    .line 3007
    .line 3008
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3009
    .line 3010
    .line 3011
    :cond_84
    filled-new-array {v7, v15, v14, v13}, [Ljava/lang/String;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v3

    .line 3015
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v3

    .line 3019
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 3020
    .line 3021
    .line 3022
    move-result v4

    .line 3023
    if-eqz v4, :cond_85

    .line 3024
    .line 3025
    goto :goto_2c

    .line 3026
    :cond_85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v3

    .line 3030
    :cond_86
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3031
    .line 3032
    .line 3033
    move-result v4

    .line 3034
    if-eqz v4, :cond_87

    .line 3035
    .line 3036
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v4

    .line 3040
    check-cast v4, Ljava/lang/String;

    .line 3041
    .line 3042
    invoke-static {v0, v4}, Lzh;->o0(Lqf;Ljava/lang/String;)F

    .line 3043
    .line 3044
    .line 3045
    move-result v4

    .line 3046
    cmpl-float v4, v4, v10

    .line 3047
    .line 3048
    if-lez v4, :cond_86

    .line 3049
    .line 3050
    const-string v0, ": o Crop do S_WarpWaves n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 3051
    .line 3052
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 3053
    .line 3054
    .line 3055
    :cond_87
    :goto_2c
    return-object v23

    .line 3056
    nop

    .line 3057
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
