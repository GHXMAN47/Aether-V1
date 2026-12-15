.class public final synthetic Lfw5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lfw5;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfw5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw5;->a:Lfw5;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.biblioteca.ImportDoCelular"

    .line 11
    .line 12
    const/16 v3, 0xd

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
    const-string v0, "uri"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "categoria"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "video"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "primeiro"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "ultimo"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "usos"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "enviadoPara"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "usosEnviados"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "vizinhos"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "semMiniatura"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "notaDoMaisParecido"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "parecidoOferecido"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lfw5;->descriptor:Lxqa;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Lgw5;->n:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xd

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
    sget-object v2, Lw31;->a:Lw31;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    sget-object v3, Ld67;->a:Ld67;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v0, v4

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    sget-object v3, Li26;->a:Li26;

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v0, v4

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object v3, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aget-object p0, p0, v1

    .line 50
    .line 51
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    const/16 p0, 0xa

    .line 58
    .line 59
    aput-object v2, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xb

    .line 62
    .line 63
    sget-object v1, Lex4;->a:Lex4;

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0xc

    .line 68
    .line 69
    aput-object v2, v0, p0

    .line 70
    .line 71
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lfw5;->descriptor:Lxqa;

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
    sget-object v2, Lgw5;->n:[Lmk6;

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
    const/4 v8, 0x0

    .line 17
    move v10, v4

    .line 18
    move v14, v10

    .line 19
    move/from16 v19, v14

    .line 20
    .line 21
    move/from16 v21, v19

    .line 22
    .line 23
    move/from16 v23, v21

    .line 24
    .line 25
    move/from16 v25, v23

    .line 26
    .line 27
    move-object v11, v5

    .line 28
    move-object v12, v11

    .line 29
    move-object v13, v12

    .line 30
    move-wide v15, v6

    .line 31
    move-wide/from16 v17, v15

    .line 32
    .line 33
    move/from16 v24, v8

    .line 34
    .line 35
    move v6, v3

    .line 36
    move-object v7, v13

    .line 37
    move-object v8, v7

    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    packed-switch v9, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, Ltu2;->f(I)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_0
    const/16 v9, 0xc

    .line 52
    .line 53
    invoke-interface {v1, v0, v9}, Lmy1;->y(Lxqa;I)Z

    .line 54
    .line 55
    .line 56
    move-result v25

    .line 57
    or-int/lit16 v10, v10, 0x1000

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v9, 0xb

    .line 61
    .line 62
    invoke-interface {v1, v0, v9}, Lmy1;->i(Lxqa;I)F

    .line 63
    .line 64
    .line 65
    move-result v24

    .line 66
    or-int/lit16 v10, v10, 0x800

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 v9, 0xa

    .line 70
    .line 71
    invoke-interface {v1, v0, v9}, Lmy1;->y(Lxqa;I)Z

    .line 72
    .line 73
    .line 74
    move-result v23

    .line 75
    or-int/lit16 v10, v10, 0x400

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/16 v9, 0x9

    .line 79
    .line 80
    aget-object v20, v2, v9

    .line 81
    .line 82
    invoke-interface/range {v20 .. v20}, Lmk6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    move-object/from16 v5, v20

    .line 87
    .line 88
    check-cast v5, Lue6;

    .line 89
    .line 90
    invoke-interface {v1, v0, v9, v5, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v8, v5

    .line 95
    check-cast v8, Ljava/util/List;

    .line 96
    .line 97
    or-int/lit16 v10, v10, 0x200

    .line 98
    .line 99
    :goto_1
    const/4 v5, 0x0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    const/16 v5, 0x8

    .line 102
    .line 103
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 104
    .line 105
    .line 106
    move-result v21

    .line 107
    or-int/lit16 v10, v10, 0x100

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v5, Ls2b;->a:Ls2b;

    .line 111
    .line 112
    const/4 v9, 0x7

    .line 113
    invoke-interface {v1, v0, v9, v5, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v7, v5

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit16 v10, v10, 0x80

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    const/4 v5, 0x6

    .line 124
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    or-int/lit8 v10, v10, 0x40

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    const/4 v5, 0x5

    .line 132
    invoke-interface {v1, v0, v5}, Lmy1;->D(Lxqa;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v17

    .line 136
    or-int/lit8 v10, v10, 0x20

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    const/4 v5, 0x4

    .line 140
    invoke-interface {v1, v0, v5}, Lmy1;->D(Lxqa;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    or-int/lit8 v10, v10, 0x10

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_9
    const/4 v5, 0x3

    .line 148
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    or-int/lit8 v10, v10, 0x8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_a
    const/4 v5, 0x2

    .line 156
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    or-int/lit8 v10, v10, 0x4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    or-int/lit8 v10, v10, 0x2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    or-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_d
    move v6, v4

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lgw5;

    .line 184
    .line 185
    move-object/from16 v20, v7

    .line 186
    .line 187
    move-object/from16 v22, v8

    .line 188
    .line 189
    invoke-direct/range {v9 .. v25}, Lgw5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/List;ZFZ)V

    .line 190
    .line 191
    .line 192
    return-object v9

    .line 193
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lfw5;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lgw5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfw5;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgw5;->n:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lgw5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lgw5;->m:Z

    .line 17
    .line 18
    iget v3, p2, Lgw5;->l:F

    .line 19
    .line 20
    iget-boolean v4, p2, Lgw5;->k:Z

    .line 21
    .line 22
    iget-object v5, p2, Lgw5;->j:Ljava/util/List;

    .line 23
    .line 24
    iget v6, p2, Lgw5;->i:I

    .line 25
    .line 26
    iget-object v7, p2, Lgw5;->h:Ljava/lang/String;

    .line 27
    .line 28
    iget v8, p2, Lgw5;->g:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {p1, p0, v9, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lgw5;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-interface {p1, p0, v9, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iget-object v10, p2, Lgw5;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v1, v10}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    iget-boolean v10, p2, Lgw5;->d:Z

    .line 48
    .line 49
    invoke-interface {p1, p0, v1, v10}, Lny1;->n(Lxqa;IZ)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    iget-wide v10, p2, Lgw5;->e:J

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v10, v11}, Lny1;->j(Lxqa;IJ)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    iget-wide v10, p2, Lgw5;->f:J

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v10, v11}, Lny1;->j(Lxqa;IJ)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    if-eq v8, v9, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 p2, 0x6

    .line 74
    invoke-interface {p1, p2, v8, p0}, Lny1;->v(IILxqa;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eqz v7, :cond_3

    .line 85
    .line 86
    :goto_1
    sget-object p2, Ls2b;->a:Ls2b;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    invoke-interface {p1, p0, v1, p2, v7}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v6, :cond_5

    .line 100
    .line 101
    :goto_2
    const/16 p2, 0x8

    .line 102
    .line 103
    invoke-interface {p1, p2, v6, p0}, Lny1;->v(IILxqa;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    sget-object p2, Lx84;->f:Lx84;

    .line 114
    .line 115
    invoke-static {v5, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    :goto_3
    const/16 p2, 0x9

    .line 122
    .line 123
    aget-object v0, v0, p2

    .line 124
    .line 125
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lue6;

    .line 130
    .line 131
    invoke-interface {p1, p0, p2, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-eqz v4, :cond_9

    .line 142
    .line 143
    :goto_4
    const/16 p2, 0xa

    .line 144
    .line 145
    invoke-interface {p1, p0, p2, v4}, Lny1;->n(Lxqa;IZ)V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    const/4 p2, 0x0

    .line 156
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_b

    .line 161
    .line 162
    :goto_5
    const/16 p2, 0xb

    .line 163
    .line 164
    invoke-interface {p1, p0, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 165
    .line 166
    .line 167
    :cond_b
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    if-eqz v2, :cond_d

    .line 175
    .line 176
    :goto_6
    const/16 p2, 0xc

    .line 177
    .line 178
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 182
    .line 183
    .line 184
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
