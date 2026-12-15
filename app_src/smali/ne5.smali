.class public final synthetic Lne5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lne5;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lne5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lne5;->a:Lne5;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.GiphyItemDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "kind"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "url"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "webpUrl"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "stillUrl"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "downloadUrl"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "mp4Url"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "width"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "height"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "giphyUrl"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lne5;->descriptor:Lxqa;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    new-array p0, p0, [Lue6;

    .line 4
    .line 5
    sget-object v0, Ls2b;->a:Ls2b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    aput-object v0, p0, v1

    .line 30
    .line 31
    sget-object v1, Li26;->a:Li26;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, p0, v2

    .line 36
    .line 37
    const/16 v2, 0x9

    .line 38
    .line 39
    aput-object v1, p0, v2

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    aput-object v0, p0, v1

    .line 44
    .line 45
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lne5;->descriptor:Lxqa;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move/from16 v16, v7

    .line 15
    .line 16
    move/from16 v17, v16

    .line 17
    .line 18
    move-object v8, v4

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v18, v15

    .line 27
    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Ltu2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v6, 0xa

    .line 42
    .line 43
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    or-int/lit16 v7, v7, 0x400

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v6, 0x9

    .line 51
    .line 52
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 53
    .line 54
    .line 55
    move-result v17

    .line 56
    or-int/lit16 v7, v7, 0x200

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/16 v6, 0x8

    .line 60
    .line 61
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    or-int/lit16 v7, v7, 0x100

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v6, 0x7

    .line 69
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    or-int/lit16 v7, v7, 0x80

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v6, 0x6

    .line 77
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    or-int/lit8 v7, v7, 0x40

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v6, 0x5

    .line 85
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    or-int/lit8 v7, v7, 0x20

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    const/4 v6, 0x4

    .line 93
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    or-int/lit8 v7, v7, 0x10

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    const/4 v6, 0x3

    .line 101
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    or-int/lit8 v7, v7, 0x8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    const/4 v6, 0x2

    .line 109
    invoke-interface {v1, v0, v6}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    or-int/lit8 v7, v7, 0x4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v7, v7, 0x2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    or-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_b
    move v5, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Loe5;

    .line 136
    .line 137
    invoke-direct/range {v6 .. v18}, Loe5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v6

    .line 141
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lne5;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Loe5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lne5;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Loe5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Loe5;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p2, Loe5;->j:I

    .line 17
    .line 18
    iget v3, p2, Loe5;->i:I

    .line 19
    .line 20
    iget-object v4, p2, Loe5;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Loe5;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Loe5;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Loe5;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p2, Loe5;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p2, Loe5;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Loe5;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-interface {p1, p0, v10, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v10, ""

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x1

    .line 54
    invoke-interface {p1, p0, v0, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string p2, "gif"

    .line 65
    .line 66
    invoke-static {v9, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    :goto_1
    const/4 p2, 0x2

    .line 73
    invoke-interface {p1, p0, p2, v9}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v8, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    :goto_2
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, p0, p2, v8}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, p0, p2, v7}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-static {v6, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_9

    .line 122
    .line 123
    :goto_4
    const/4 p2, 0x5

    .line 124
    invoke-interface {p1, p0, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_a

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_a
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_b

    .line 139
    .line 140
    :goto_5
    const/4 p2, 0x6

    .line 141
    invoke-interface {p1, p0, p2, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_c

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    invoke-static {v4, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_d

    .line 156
    .line 157
    :goto_6
    const/4 p2, 0x7

    .line 158
    invoke-interface {p1, p0, p2, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_e

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_e
    if-eqz v3, :cond_f

    .line 169
    .line 170
    :goto_7
    const/16 p2, 0x8

    .line 171
    .line 172
    invoke-interface {p1, p2, v3, p0}, Lny1;->v(IILxqa;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    if-eqz v2, :cond_11

    .line 183
    .line 184
    :goto_8
    const/16 p2, 0x9

    .line 185
    .line 186
    invoke-interface {p1, p2, v2, p0}, Lny1;->v(IILxqa;)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    invoke-static {v1, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_13

    .line 201
    .line 202
    :goto_9
    const/16 p2, 0xa

    .line 203
    .line 204
    invoke-interface {p1, p0, p2, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
