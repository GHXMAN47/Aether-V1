.class public final Ljs9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;
.implements Lyh1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lgi;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljs9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Ljs9;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljs9;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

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
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Ljs9;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "setValue"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, Lhs9;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, v0}, Lhs9;-><init>(Ljs9;I)V

    .line 31
    .line 32
    .line 33
    new-instance p0, La84;

    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v0, "matchName"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Ljs9;->b:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string v0, "keyValue"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    new-instance p1, Lhs9;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, p0, v0}, Lhs9;-><init>(Ljs9;I)V

    .line 66
    .line 67
    .line 68
    new-instance p0, La84;

    .line 69
    .line 70
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_3
    const-string v0, "value"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_3
    iget-object p0, p0, Ljs9;->c:Lgi;

    .line 85
    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lis9;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-object v2, p0, Lis9;->b:Lgi;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v2, p0

    .line 100
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lx55;->a(Lgi;)Lp48;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    sget-object p0, Ln94;->v:Ln94;

    .line 108
    .line 109
    return-object p0

    .line 110
    :sswitch_4
    const-string v0, "name"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget-object p0, p0, Ljs9;->a:Ljava/lang/String;

    .line 120
    .line 121
    return-object p0

    .line 122
    :sswitch_5
    const-string v0, "setValueAtTime"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    new-instance p1, Lhs9;

    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lhs9;-><init>(Ljs9;I)V

    .line 134
    .line 135
    .line 136
    new-instance p0, La84;

    .line 137
    .line 138
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :sswitch_6
    const-string v0, "setTemporalEaseAtKey"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    new-instance p1, Lhs9;

    .line 152
    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-direct {p1, p0, v0}, Lhs9;-><init>(Ljs9;I)V

    .line 155
    .line 156
    .line 157
    new-instance p0, La84;

    .line 158
    .line 159
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :sswitch_7
    const-string v0, "keyTime"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_a
    new-instance p1, Lhs9;

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    invoke-direct {p1, p0, v0}, Lhs9;-><init>(Ljs9;I)V

    .line 176
    .line 177
    .line 178
    new-instance p0, La84;

    .line 179
    .line 180
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :sswitch_8
    const-string v0, "setInterpolationTypeAtKey"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    new-instance p1, Lhs9;

    .line 194
    .line 195
    const/4 v0, 0x4

    .line 196
    invoke-direct {p1, p0, v0}, Lhs9;-><init>(Ljs9;I)V

    .line 197
    .line 198
    .line 199
    new-instance p0, La84;

    .line 200
    .line 201
    invoke-direct {p0, p1, v1}, La84;-><init>(Ly95;I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :sswitch_9
    const-string p0, "expression"

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_c

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_c
    const-string p0, ""

    .line 215
    .line 216
    return-object p0

    .line 217
    :sswitch_a
    const-string p0, "numKeys"

    .line 218
    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_d

    .line 224
    .line 225
    :goto_1
    return-object v2

    .line 226
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    int-to-double p0, p0

    .line 231
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_a
        -0x6b046d68 -> :sswitch_9
        -0x3df83030 -> :sswitch_8
        -0x309ae234 -> :sswitch_7
        -0x1a591366 -> :sswitch_6
        -0x372df51 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x6ac9171 -> :sswitch_3
        0x1d572652 -> :sswitch_2
        0x24965df0 -> :sswitch_1
        0x53d8522f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs9;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, " n\u00e3o tem propriedades dentro"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lsc4;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "expression"

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p0, Lsc4;

    .line 13
    .line 14
    const-string p1, "express\u00e3o em caminho ainda n\u00e3o entra pelo script"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_0
    const-string p1, "."

    .line 21
    .line 22
    const-string v0, " n\u00e3o se muda por script"

    .line 23
    .line 24
    iget-object p0, p0, Ljs9;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, p1, p2, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lsc4;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final d(Ljava/lang/Object;)Lis9;
    .locals 8

    .line 1
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v2, v0

    .line 6
    add-int/lit8 p1, v2, -0x1

    .line 7
    .line 8
    iget-object v0, p0, Ljs9;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lis9;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v6, " (s\u00e3o "

    .line 24
    .line 25
    const-string v7, "; contam de 1)"

    .line 26
    .line 27
    iget-object v4, p0, Ljs9;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, ": n\u00e3o h\u00e1 o quadro-chave "

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lqc7;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
