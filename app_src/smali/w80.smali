.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf90;Le04;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw80;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw80;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw80;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln51;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw80;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw80;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw80;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "name"

    .line 5
    .line 6
    iget-object v3, p0, Lw80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v4, -0x3b32222b

    .line 21
    .line 22
    .line 23
    if-eq v0, v4, :cond_6

    .line 24
    .line 25
    const v4, 0x337a8b

    .line 26
    .line 27
    .line 28
    const-string v5, "camera"

    .line 29
    .line 30
    if-eq v0, v4, :cond_3

    .line 31
    .line 32
    const v2, 0x24965df0

    .line 33
    .line 34
    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "matchName"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const-string p0, "ADBE Camera Options Group"

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const-string p0, "ADBE Light Options Group"

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const-string p0, "Camera Options"

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string p0, "Light Options"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const-string v0, "property"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    :goto_0
    :try_start_0
    iget-object p0, p0, Lw80;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ln51;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ln51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lns9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    new-instance p1, Ld9a;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object p0, p1

    .line 104
    :goto_1
    nop

    .line 105
    instance-of p1, p0, Ld9a;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object v1, p0

    .line 111
    :goto_2
    move-object p0, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    new-instance p1, Lv80;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-direct {p1, p0, v0}, Lv80;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    move-object p0, p1

    .line 120
    :goto_3
    return-object p0

    .line 121
    :pswitch_0
    check-cast v3, Le04;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sparse-switch v0, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :sswitch_0
    const-string v0, "param"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    new-instance p1, Lv80;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p1, p0, v0}, Lv80;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    invoke-interface {v3}, Le04;->getNome()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_7

    .line 162
    :sswitch_2
    const-string v0, "active"

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_d

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :sswitch_3
    const-string v0, "numProperties"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_b
    invoke-interface {v3}, Le04;->getQuantos()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    int-to-double p0, p0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    goto :goto_7

    .line 190
    :sswitch_4
    const-string v0, "enabled"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    :goto_4
    :try_start_1
    invoke-virtual {p0, p1}, Lw80;->d(Ljava/lang/Object;)Lc90;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    new-instance p1, Ld9a;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object p0, p1

    .line 210
    :goto_5
    nop

    .line 211
    instance-of p1, p0, Ld9a;

    .line 212
    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move-object v1, p0

    .line 217
    :goto_6
    move-object p1, v1

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    invoke-interface {v3}, Le04;->getAtivo()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_7
    return-object p1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_4
        -0x5a831aa7 -> :sswitch_3
        -0x54d080fa -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x658188d -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lw80;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw80;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln51;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ln51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lw80;->d(Ljava/lang/Object;)Lc90;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Lc90;
    .locals 5

    .line 1
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v1, p0, Lw80;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Le04;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    double-to-int v0, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1, v2, v0}, Le04;->parametro(Ljava/lang/String;Ljava/lang/Integer;)Lts9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0, v2}, Le04;->parametro(Ljava/lang/String;Ljava/lang/Integer;)Lts9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v3, Lc90;

    .line 40
    .line 41
    iget-object p0, p0, Lw80;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lf90;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {v3, p0, v0, p1}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1}, Le04;->getNome()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "o par\u00e2metro "

    .line 61
    .line 62
    const-string v1, " n\u00e3o existe em "

    .line 63
    .line 64
    invoke-static {v0, p0, v1, p1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v2
.end method
