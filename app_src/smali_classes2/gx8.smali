.class public final Lgx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:I

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx8;->a:Ljava/util/Map;

    .line 5
    .line 6
    const-string v0, "blurAmount"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput-boolean v1, p0, Lgx8;->b:Z

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lgx8;->a(Ljava/lang/String;F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lgx8;->c:F

    .line 21
    .line 22
    const-string v0, "warpAmount"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v0, v3}, Lgx8;->a(Ljava/lang/String;F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lgx8;->d:F

    .line 30
    .line 31
    const-string v0, "subpixel"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {p0, v0, v4}, Lgx8;->b(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lgx8;->e:Z

    .line 39
    .line 40
    const-string v0, "fine"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v6}, Lgx8;->b(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move v0, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v6

    .line 58
    :goto_0
    iput-boolean v0, p0, Lgx8;->f:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v0, "amount"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2}, Lgx8;->a(Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_1
    iput v0, p0, Lgx8;->g:F

    .line 71
    .line 72
    const-string v0, "blurLens"

    .line 73
    .line 74
    const/high16 v7, 0x42c00000    # 96.0f

    .line 75
    .line 76
    invoke-virtual {p0, v0, v7}, Lgx8;->a(Ljava/lang/String;F)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lgx8;->h:F

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const-string v0, "rotateBlurDir"

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p0, v0, v3}, Lgx8;->a(Ljava/lang/String;F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const-string v0, "rotateWarpDir"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iput v0, p0, Lgx8;->i:F

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    move v0, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-string v0, "warpRed"

    .line 101
    .line 102
    const/high16 v1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lgx8;->a(Ljava/lang/String;F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_4
    iput v0, p0, Lgx8;->j:F

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    move v0, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const-string v0, "warpGreen"

    .line 115
    .line 116
    const/high16 v1, 0x3f400000    # 0.75f

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lgx8;->a(Ljava/lang/String;F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_5
    iput v0, p0, Lgx8;->k:F

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_6

    .line 128
    :cond_5
    const-string v0, "warpBlue"

    .line 129
    .line 130
    invoke-virtual {p0, v0, v2}, Lgx8;->a(Ljava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_6
    iput v0, p0, Lgx8;->l:F

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    move v3, v2

    .line 139
    :cond_6
    iput v3, p0, Lgx8;->m:F

    .line 140
    .line 141
    const-string v0, "amountRelX"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Lgx8;->a(Ljava/lang/String;F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lgx8;->n:F

    .line 148
    .line 149
    const-string v0, "amountRelY"

    .line 150
    .line 151
    invoke-virtual {p0, v0, v2}, Lgx8;->a(Ljava/lang/String;F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lgx8;->o:F

    .line 156
    .line 157
    const-string v0, "wrapX"

    .line 158
    .line 159
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v1, v0, Ljava/lang/Number;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    move-object v0, v2

    .line 172
    :goto_7
    const/4 v1, 0x2

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    goto :goto_8

    .line 180
    :cond_8
    move v0, v1

    .line 181
    :goto_8
    invoke-static {v0, v6, v1}, Lns2;->E(III)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v0, v4

    .line 186
    iput v0, p0, Lgx8;->p:I

    .line 187
    .line 188
    const-string v0, "wrapY"

    .line 189
    .line 190
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    instance-of v0, p1, Ljava/lang/Number;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    move-object v2, p1

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    :cond_9
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    move p1, v1

    .line 209
    :goto_9
    invoke-static {p1, v6, v1}, Lns2;->E(III)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    add-int/2addr p1, v4

    .line 214
    iput p1, p0, Lgx8;->q:I

    .line 215
    .line 216
    const-string p1, "useFilter"

    .line 217
    .line 218
    invoke-virtual {p0, p1, v4}, Lgx8;->b(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput-boolean p1, p0, Lgx8;->r:Z

    .line 223
    .line 224
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lgx8;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgx8;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x0

    .line 29
    cmpg-float p0, p0, p1

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return p2
.end method
