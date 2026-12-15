.class public final synthetic Lcz6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lcz6;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcz6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz6;->a:Lcz6;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.seguranca.LicencaAssinada.Conteudo"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "iss"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sub"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "apa"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "n"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "plano"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ext"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "iat"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "exp"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "off"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lcz6;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Ldz6;->j:[Lmk6;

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
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aget-object p0, p0, v1

    .line 34
    .line 35
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v1

    .line 40
    .line 41
    sget-object p0, Ld67;->a:Ld67;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lcz6;->descriptor:Lxqa;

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
    sget-object v2, Ldz6;->j:[Lmk6;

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
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move-wide/from16 v16, v6

    .line 24
    .line 25
    move-wide/from16 v18, v16

    .line 26
    .line 27
    move-wide/from16 v20, v18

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
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v20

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
    move-result-wide v18

    .line 57
    or-int/lit16 v9, v9, 0x80

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x6

    .line 61
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    or-int/lit8 v9, v9, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v7, 0x5

    .line 69
    aget-object v8, v2, v7

    .line 70
    .line 71
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lue6;

    .line 76
    .line 77
    invoke-interface {v1, v0, v7, v8, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    move-object v15, v7

    .line 82
    check-cast v15, Ljava/util/List;

    .line 83
    .line 84
    or-int/lit8 v9, v9, 0x20

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object v7, Ls2b;->a:Ls2b;

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-interface {v1, v0, v8, v7, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v14, v7

    .line 95
    check-cast v14, Ljava/lang/String;

    .line 96
    .line 97
    or-int/lit8 v9, v9, 0x10

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v7, Ls2b;->a:Ls2b;

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-interface {v1, v0, v8, v7, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v13, v7

    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit8 v9, v9, 0x8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v7, 0x2

    .line 114
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    or-int/lit8 v9, v9, 0x4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    or-int/lit8 v9, v9, 0x2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    or-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_9
    move v6, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Ldz6;

    .line 141
    .line 142
    invoke-direct/range {v8 .. v21}, Ldz6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJ)V

    .line 143
    .line 144
    .line 145
    return-object v8

    .line 146
    nop

    .line 147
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
    sget-object p0, Lcz6;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ldz6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Ldz6;->i:J

    .line 9
    .line 10
    iget-wide v3, v0, Ldz6;->h:J

    .line 11
    .line 12
    iget-wide v5, v0, Ldz6;->g:J

    .line 13
    .line 14
    iget-object v7, v0, Ldz6;->f:Ljava/util/List;

    .line 15
    .line 16
    iget-object v8, v0, Ldz6;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v9, v0, Ldz6;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Ldz6;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v0, Ldz6;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Ldz6;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v12, Lcz6;->descriptor:Lxqa;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-interface {v13, v12}, Lh94;->c(Lxqa;)Lny1;

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    sget-object v14, Ldz6;->j:[Lmk6;

    .line 35
    .line 36
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    move-object/from16 p0, v14

    .line 41
    .line 42
    const-string v14, ""

    .line 43
    .line 44
    if-eqz v15, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    :goto_0
    const/4 v15, 0x0

    .line 54
    invoke-interface {v13, v12, v15, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v11, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :goto_1
    const/4 v0, 0x1

    .line 71
    invoke-interface {v13, v12, v0, v11}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v10, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 v0, 0x2

    .line 88
    invoke-interface {v13, v12, v0, v10}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v9, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object v0, Ls2b;->a:Ls2b;

    .line 101
    .line 102
    const/4 v10, 0x3

    .line 103
    invoke-interface {v13, v12, v10, v0, v9}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v8, :cond_9

    .line 114
    .line 115
    :goto_4
    sget-object v0, Ls2b;->a:Ls2b;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-interface {v13, v12, v9, v0, v8}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    sget-object v0, Lx84;->f:Lx84;

    .line 129
    .line 130
    invoke-static {v7, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    :goto_5
    const/4 v0, 0x5

    .line 137
    aget-object v8, p0, v0

    .line 138
    .line 139
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lue6;

    .line 144
    .line 145
    invoke-interface {v13, v12, v0, v8, v7}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_c
    cmp-long v0, v5, v7

    .line 158
    .line 159
    if-eqz v0, :cond_d

    .line 160
    .line 161
    :goto_6
    const/4 v0, 0x6

    .line 162
    invoke-interface {v13, v12, v0, v5, v6}, Lny1;->j(Lxqa;IJ)V

    .line 163
    .line 164
    .line 165
    :cond_d
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    cmp-long v0, v3, v7

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    :goto_7
    const/4 v0, 0x7

    .line 177
    invoke-interface {v13, v12, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 178
    .line 179
    .line 180
    :cond_f
    invoke-interface {v13, v12}, Lny1;->f(Lxqa;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_10

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_10
    cmp-long v0, v1, v7

    .line 188
    .line 189
    if-eqz v0, :cond_11

    .line 190
    .line 191
    :goto_8
    const/16 v0, 0x8

    .line 192
    .line 193
    invoke-interface {v13, v12, v0, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 194
    .line 195
    .line 196
    :cond_11
    invoke-interface {v13, v12}, Lny1;->a(Lxqa;)V

    .line 197
    .line 198
    .line 199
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
