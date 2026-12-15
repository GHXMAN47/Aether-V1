.class public final synthetic Lv99;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lv99;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv99;->a:Lv99;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PinEnviado"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "titulo"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "descricao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "link"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "interesses"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "textoAlternativo"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "modificadoPorIa"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ext"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "criadoEm"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "comMiniatura"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lv99;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lw99;->j:[Lmk6;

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
    const/4 v2, 0x3

    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    sget-object p0, Lw31;->a:Lw31;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    sget-object v2, Ld67;->a:Ld67;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lv99;->descriptor:Lxqa;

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
    sget-object v2, Lw99;->j:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v15, v9

    .line 18
    move/from16 v19, v15

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object/from16 v16, v14

    .line 26
    .line 27
    move-wide/from16 v17, v6

    .line 28
    .line 29
    move v6, v3

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    packed-switch v7, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Ltu2;->f(I)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/16 v7, 0x8

    .line 44
    .line 45
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 46
    .line 47
    .line 48
    move-result v19

    .line 49
    or-int/lit16 v9, v9, 0x100

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v7, 0x7

    .line 53
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v7, 0x5

    .line 69
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    or-int/lit8 v9, v9, 0x20

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    const/4 v7, 0x4

    .line 77
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    or-int/lit8 v9, v9, 0x10

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v7, 0x3

    .line 85
    aget-object v8, v2, v7

    .line 86
    .line 87
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lue6;

    .line 92
    .line 93
    invoke-interface {v1, v0, v7, v8, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v13, v7

    .line 98
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    or-int/lit8 v9, v9, 0x8

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_6
    const/4 v7, 0x2

    .line 104
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    or-int/lit8 v9, v9, 0x4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    or-int/lit8 v9, v9, 0x2

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    or-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_9
    move v6, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lw99;

    .line 131
    .line 132
    invoke-direct/range {v8 .. v19}, Lw99;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZ)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    nop

    .line 137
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
    sget-object p0, Lv99;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lw99;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lw99;->i:Z

    .line 7
    .line 8
    iget-wide v0, p2, Lw99;->h:J

    .line 9
    .line 10
    iget-object v2, p2, Lw99;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v3, p2, Lw99;->f:Z

    .line 13
    .line 14
    iget-object v4, p2, Lw99;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p2, Lw99;->d:Ljava/util/List;

    .line 17
    .line 18
    iget-object v6, p2, Lw99;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p2, Lw99;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lw99;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v8, Lv99;->descriptor:Lxqa;

    .line 25
    .line 26
    invoke-interface {p1, v8}, Lh94;->c(Lxqa;)Lny1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v9, Lw99;->j:[Lmk6;

    .line 31
    .line 32
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const-string v11, ""

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 v10, 0x0

    .line 48
    invoke-interface {p1, v8, v10, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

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
    invoke-static {v7, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v8, p2, v7}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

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
    invoke-static {v6, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v8, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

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
    sget-object p2, Lx84;->f:Lx84;

    .line 93
    .line 94
    invoke-static {v5, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    :goto_3
    const/4 p2, 0x3

    .line 101
    aget-object v6, v9, p2

    .line 102
    .line 103
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lue6;

    .line 108
    .line 109
    invoke-interface {p1, v8, p2, v6, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    invoke-static {v4, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    :goto_4
    const/4 p2, 0x4

    .line 126
    invoke-interface {p1, v8, p2, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    if-eqz v3, :cond_b

    .line 137
    .line 138
    :goto_5
    const/4 p2, 0x5

    .line 139
    invoke-interface {p1, v8, p2, v3}, Lny1;->n(Lxqa;IZ)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    invoke-static {v2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_d

    .line 154
    .line 155
    :goto_6
    const/4 p2, 0x6

    .line 156
    invoke-interface {p1, v8, p2, v2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_e

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_e
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    cmp-long p2, v0, v2

    .line 169
    .line 170
    if-eqz p2, :cond_f

    .line 171
    .line 172
    :goto_7
    const/4 p2, 0x7

    .line 173
    invoke-interface {p1, v8, p2, v0, v1}, Lny1;->j(Lxqa;IJ)V

    .line 174
    .line 175
    .line 176
    :cond_f
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_10

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_10
    if-eqz p0, :cond_11

    .line 184
    .line 185
    :goto_8
    const/16 p2, 0x8

    .line 186
    .line 187
    invoke-interface {p1, v8, p2, p0}, Lny1;->n(Lxqa;IZ)V

    .line 188
    .line 189
    .line 190
    :cond_11
    invoke-interface {p1, v8}, Lny1;->a(Lxqa;)V

    .line 191
    .line 192
    .line 193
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
