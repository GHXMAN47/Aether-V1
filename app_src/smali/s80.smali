.class public final Ls80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;
.implements Llfb;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Lf90;


# direct methods
.method public constructor <init>(Lf90;IDLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls80;->d:Lf90;

    .line 5
    .line 6
    iput p2, p0, Ls80;->a:I

    .line 7
    .line 8
    iput-wide p3, p0, Ls80;->b:D

    .line 9
    .line 10
    iput-object p5, p0, Ls80;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iget-wide v3, p0, Ls80;->b:D

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, p0, Ls80;->d:Lf90;

    .line 17
    .line 18
    iget v7, p0, Ls80;->a:I

    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :sswitch_0
    const-string p0, "inSpeed"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    sget-object p0, Lf90;->Companion:Lu80;

    .line 36
    .line 37
    if-gt v7, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v6, Lf90;->c:Lts9;

    .line 40
    .line 41
    invoke-interface {p1}, Lts9;->getDimensoes()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-array p1, p1, [D

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, v6, Lf90;->c:Lts9;

    .line 49
    .line 50
    sub-double/2addr v3, v1

    .line 51
    invoke-interface {p1, v3, v4}, Lts9;->velocidade(D)[D

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lu80;->d([D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_1
    const-string v0, "value"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Ls80;->c:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0

    .line 80
    :sswitch_2
    const-string p0, "index"

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    int-to-double p0, v7

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_3
    const-string v0, "outSpeed"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    sget-object p1, Lf90;->Companion:Lu80;

    .line 106
    .line 107
    invoke-virtual {p0}, Ls80;->e()[D

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lu80;->d([D)D

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_4
    const-string p0, "time"

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :sswitch_5
    const-string p0, "outInfluence"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object p0, v6, Lf90;->c:Lts9;

    .line 147
    .line 148
    sub-int/2addr v7, v5

    .line 149
    invoke-interface {p0, v7}, Lts9;->outInfluenceDeChave(I)D

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :sswitch_6
    const-string p0, "inInfluence"

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object p0, v6, Lf90;->c:Lts9;

    .line 168
    .line 169
    sub-int/2addr v7, v5

    .line 170
    invoke-interface {p0, v7}, Lts9;->inInfluenceDeChave(I)D

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :sswitch_7
    const-string v0, "outTemporalEase"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-virtual {p0}, Ls80;->e()[D

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, v6, Lf90;->c:Lts9;

    .line 193
    .line 194
    sub-int/2addr v7, v5

    .line 195
    invoke-interface {v0, v7}, Lts9;->outInfluenceDeChave(I)D

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-virtual {p0, v0, v1, p1}, Ls80;->d(D[D)Lwc0;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :sswitch_8
    const-string v0, "inTemporalEase"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    :goto_1
    const/4 p0, 0x0

    .line 213
    return-object p0

    .line 214
    :cond_9
    if-gt v7, v5, :cond_a

    .line 215
    .line 216
    iget-object p1, v6, Lf90;->c:Lts9;

    .line 217
    .line 218
    invoke-interface {p1}, Lts9;->getDimensoes()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    new-array p1, p1, [D

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_a
    iget-object p1, v6, Lf90;->c:Lts9;

    .line 226
    .line 227
    sub-double/2addr v3, v1

    .line 228
    invoke-interface {p1, v3, v4}, Lts9;->velocidade(D)[D

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_2
    iget-object v0, v6, Lf90;->c:Lts9;

    .line 233
    .line 234
    sub-int/2addr v7, v5

    .line 235
    invoke-interface {v0, v7}, Lts9;->inInfluenceDeChave(I)D

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    invoke-virtual {p0, v0, v1, p1}, Ls80;->d(D[D)Lwc0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x753f500b -> :sswitch_8
        -0x51a4a362 -> :sswitch_7
        -0x39b7d4b0 -> :sswitch_6
        -0x2f4018b9 -> :sswitch_5
        0x3652cd -> :sswitch_4
        0x293c199 -> :sswitch_3
        0x5fb28d2 -> :sswitch_2
        0x6ac9171 -> :sswitch_1
        0x72e97222 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls80;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(D[D)Lwc0;
    .locals 4

    .line 1
    iget-object p0, p0, Ls80;->d:Lf90;

    .line 2
    .line 3
    iget-object p0, p0, Lf90;->c:Lts9;

    .line 4
    .line 5
    invoke-interface {p0}, Lts9;->getDimensoes()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    move-object v1, p0

    .line 30
    check-cast v1, Le26;

    .line 31
    .line 32
    iget-boolean v2, v1, Le26;->j:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    array-length v2, p3

    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    aget-wide v1, p3, v1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    new-instance v3, Le90;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2, p1, p2}, Le90;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lwc0;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final e()[D
    .locals 5

    .line 1
    iget-object v0, p0, Ls80;->d:Lf90;

    .line 2
    .line 3
    iget-object v1, v0, Lf90;->c:Lts9;

    .line 4
    .line 5
    invoke-interface {v1}, Lts9;->getTempos()[D

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v1, v1

    .line 10
    iget-object v0, v0, Lf90;->c:Lts9;

    .line 11
    .line 12
    iget v2, p0, Ls80;->a:I

    .line 13
    .line 14
    if-lt v2, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lts9;->getDimensoes()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-array p0, p0, [D

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-wide v1, p0, Ls80;->b:D

    .line 24
    .line 25
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-double/2addr v1, v3

    .line 31
    invoke-interface {v0, v1, v2}, Lts9;->velocidade(D)[D

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
