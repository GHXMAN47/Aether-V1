.class public final synthetic Lr94;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lr94;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr94;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr94;->a:Lr94;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.EnfeiteDoPerfil"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nome"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tipo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cores"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "definicao"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "imagens"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "capa"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "daEquipe"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ajuste"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lr94;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Ls94;->j:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Ls2b;->a:Ls2b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Lfh2;->a:Lfh2;

    .line 19
    .line 20
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    sget-object v3, Lyr2;->a:Lyr2;

    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aget-object p0, p0, v2

    .line 34
    .line 35
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, p0

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    sget-object v1, Lw31;->a:Lw31;

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    sget-object p0, Luo;->a:Luo;

    .line 54
    .line 55
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    aput-object p0, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lr94;->descriptor:Lxqa;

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
    sget-object v2, Ls94;->j:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Ltu2;->f(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    sget-object v5, Luo;->a:Luo;

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v4, v5, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v7, v4

    .line 47
    check-cast v7, Lvo;

    .line 48
    .line 49
    or-int/lit16 v8, v8, 0x100

    .line 50
    .line 51
    :goto_1
    const/4 v5, 0x0

    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v4, 0x7

    .line 54
    invoke-interface {v1, v0, v4}, Lmy1;->y(Lxqa;I)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    or-int/lit16 v8, v8, 0x80

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    sget-object v4, Ls2b;->a:Ls2b;

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-interface {v1, v0, v5, v4, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v15, v4

    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x40

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/4 v4, 0x5

    .line 75
    aget-object v5, v2, v4

    .line 76
    .line 77
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lue6;

    .line 82
    .line 83
    invoke-interface {v1, v0, v4, v5, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v14, v4

    .line 88
    check-cast v14, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit8 v8, v8, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    sget-object v4, Lyr2;->a:Lyr2;

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-interface {v1, v0, v5, v4, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v13, v4

    .line 101
    check-cast v13, Lzr2;

    .line 102
    .line 103
    or-int/lit8 v8, v8, 0x10

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    sget-object v4, Lfh2;->a:Lfh2;

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    invoke-interface {v1, v0, v5, v4, v12}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v12, v4

    .line 114
    check-cast v12, Lgh2;

    .line 115
    .line 116
    or-int/lit8 v8, v8, 0x8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v4, 0x2

    .line 120
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    or-int/lit8 v8, v8, 0x4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    or-int/lit8 v8, v8, 0x2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    const/4 v4, 0x0

    .line 135
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    or-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    const/4 v4, 0x0

    .line 143
    move v6, v4

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v17, v7

    .line 149
    .line 150
    new-instance v7, Ls94;

    .line 151
    .line 152
    invoke-direct/range {v7 .. v17}, Ls94;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgh2;Lzr2;Ljava/util/List;Ljava/lang/String;ZLvo;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lr94;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Ls94;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ls94;->i:Lvo;

    .line 7
    .line 8
    iget-boolean v0, p2, Ls94;->h:Z

    .line 9
    .line 10
    iget-object v1, p2, Ls94;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Ls94;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Ls94;->e:Lzr2;

    .line 15
    .line 16
    iget-object v4, p2, Ls94;->d:Lgh2;

    .line 17
    .line 18
    iget-object v5, p2, Ls94;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Ls94;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Ls94;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Lr94;->descriptor:Lxqa;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lh94;->c(Lxqa;)Lny1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Ls94;->j:[Lmk6;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const-string v10, ""

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    :goto_0
    invoke-interface {p1, v7, v11, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v6, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x1

    .line 65
    invoke-interface {p1, v7, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v5, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x2

    .line 82
    invoke-interface {p1, v7, p2, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v4, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object p2, Lfh2;->a:Lfh2;

    .line 95
    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-interface {p1, v7, v5, p2, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    new-instance p2, Lzr2;

    .line 108
    .line 109
    const/16 v4, 0x1f

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {p2, v5, v5, v11, v4}, Lzr2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    :goto_4
    sget-object p2, Lyr2;->a:Lyr2;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-interface {p1, v7, v4, p2, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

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
    sget-object p2, Lx84;->f:Lx84;

    .line 135
    .line 136
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_b

    .line 141
    .line 142
    :goto_5
    const/4 p2, 0x5

    .line 143
    aget-object v3, v8, p2

    .line 144
    .line 145
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lue6;

    .line 150
    .line 151
    invoke-interface {p1, v7, p2, v3, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_c
    if-eqz v1, :cond_d

    .line 162
    .line 163
    :goto_6
    sget-object p2, Ls2b;->a:Ls2b;

    .line 164
    .line 165
    const/4 v2, 0x6

    .line 166
    invoke-interface {p1, v7, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_d
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    if-eqz v0, :cond_f

    .line 177
    .line 178
    :goto_7
    const/4 p2, 0x7

    .line 179
    invoke-interface {p1, v7, p2, v0}, Lny1;->n(Lxqa;IZ)V

    .line 180
    .line 181
    .line 182
    :cond_f
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_10

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_10
    if-eqz p0, :cond_11

    .line 190
    .line 191
    :goto_8
    sget-object p2, Luo;->a:Luo;

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-interface {p1, v7, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_11
    invoke-interface {p1, v7}, Lny1;->a(Lxqa;)V

    .line 199
    .line 200
    .line 201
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
