.class public final Lg65;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lh65;

    .line 10
    .line 11
    const/16 p0, 0x40

    .line 12
    .line 13
    const/16 p1, 0x1e00

    .line 14
    .line 15
    invoke-static {p3, p0, p1}, Lns2;->E(III)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Lsv7;->q(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-static {p4, p0, p1}, Lns2;->E(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lsv7;->q(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v1, 0x1

    .line 32
    sget-object v2, Lef0;->k:Lef0;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    move-object v6, p5

    .line 36
    invoke-direct/range {v0 .. v6}, Lh65;-><init>(ZLef0;IIILcom/novaeditor/model/FrameRate;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    move-object v6, p5

    .line 41
    new-instance v1, Lh65;

    .line 42
    .line 43
    sget-object p0, Lsv7;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p0}, Le;->g0(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-static {p2, p3, p0}, Lns2;->E(III)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v7, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move-object v3, p1

    .line 59
    invoke-direct/range {v1 .. v7}, Lh65;-><init>(ZLef0;IIILcom/novaeditor/model/FrameRate;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lh65;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-array v2, v0, [C

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x7c

    .line 10
    .line 11
    aput-char v4, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    invoke-static {p0, v2, v3, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x5

    .line 23
    if-eq v2, v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v10, Lcom/novaeditor/model/FrameRate;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v4, 0x3a980

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v4}, Lns2;->E(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x4

    .line 48
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x3e9

    .line 59
    .line 60
    invoke-static {v4, v0, v5}, Lns2;->E(III)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v10, v2, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "p"

    .line 74
    .line 75
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x2

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    sget-object v6, Lef0;->k:Lef0;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-static/range {v5 .. v10}, Lg65;->a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const-string v4, "a"

    .line 115
    .line 116
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    sget-object v2, Lef0;->m:Leb4;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v4, Lh7;

    .line 128
    .line 129
    invoke-direct {v4, v2, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Lef0;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    move-object v2, v1

    .line 161
    :goto_0
    move-object v6, v2

    .line 162
    check-cast v6, Lef0;

    .line 163
    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    :goto_1
    return-object v1

    .line 167
    :cond_4
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Lg65;->a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object p0, v1

    .line 186
    goto :goto_3

    .line 187
    :goto_2
    new-instance v0, Ld9a;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object p0, v0

    .line 193
    :goto_3
    nop

    .line 194
    instance-of v0, p0, Ld9a;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v1, p0

    .line 200
    :goto_4
    check-cast v1, Lh65;

    .line 201
    .line 202
    return-object v1
.end method
