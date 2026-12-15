.class public final synthetic Lyt4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lyt4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyt4;->a:Lyt4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.FilaDaColeta.Item"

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
    const-string v0, "criadoEm"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "chaveDoProjeto"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "nome"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "largura"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "altura"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "fps"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "duracaoUs"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "camadas"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "arquivos"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "tentativas"

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "biblioteca"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ia"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lyt4;->descriptor:Lxqa;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Lzt4;->n:[Lmk6;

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
    sget-object v2, Ld67;->a:Ld67;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    sget-object v3, Li26;->a:Li26;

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
    const/4 v4, 0x6

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    aput-object v3, v0, v1

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    aget-object p0, p0, v1

    .line 44
    .line 45
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    aput-object p0, v0, v1

    .line 50
    .line 51
    const/16 p0, 0xa

    .line 52
    .line 53
    aput-object v3, v0, p0

    .line 54
    .line 55
    sget-object p0, Lw31;->a:Lw31;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lyt4;->descriptor:Lxqa;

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
    sget-object v2, Lzt4;->n:[Lmk6;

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
    move/from16 v16, v15

    .line 19
    .line 20
    move/from16 v20, v16

    .line 21
    .line 22
    move/from16 v22, v20

    .line 23
    .line 24
    move/from16 v23, v22

    .line 25
    .line 26
    move/from16 v24, v23

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    move-object v13, v10

    .line 30
    move-object v14, v13

    .line 31
    move-object/from16 v17, v14

    .line 32
    .line 33
    move-wide v11, v6

    .line 34
    move-wide/from16 v18, v11

    .line 35
    .line 36
    move v6, v3

    .line 37
    move-object/from16 v7, v17

    .line 38
    .line 39
    :goto_0
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    packed-switch v8, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Ltu2;->f(I)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    const/16 v8, 0xc

    .line 53
    .line 54
    invoke-interface {v1, v0, v8}, Lmy1;->y(Lxqa;I)Z

    .line 55
    .line 56
    .line 57
    move-result v24

    .line 58
    or-int/lit16 v9, v9, 0x1000

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/16 v8, 0xb

    .line 62
    .line 63
    invoke-interface {v1, v0, v8}, Lmy1;->y(Lxqa;I)Z

    .line 64
    .line 65
    .line 66
    move-result v23

    .line 67
    or-int/lit16 v9, v9, 0x800

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/16 v8, 0xa

    .line 71
    .line 72
    invoke-interface {v1, v0, v8}, Lmy1;->s(Lxqa;I)I

    .line 73
    .line 74
    .line 75
    move-result v22

    .line 76
    or-int/lit16 v9, v9, 0x400

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/16 v8, 0x9

    .line 80
    .line 81
    aget-object v21, v2, v8

    .line 82
    .line 83
    invoke-interface/range {v21 .. v21}, Lmk6;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    move-object/from16 v5, v21

    .line 88
    .line 89
    check-cast v5, Lue6;

    .line 90
    .line 91
    invoke-interface {v1, v0, v8, v5, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v7, v5

    .line 96
    check-cast v7, Ljava/util/List;

    .line 97
    .line 98
    or-int/lit16 v9, v9, 0x200

    .line 99
    .line 100
    :goto_1
    const/4 v5, 0x0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_4
    const/16 v5, 0x8

    .line 103
    .line 104
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    or-int/lit16 v9, v9, 0x100

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v5, 0x7

    .line 112
    invoke-interface {v1, v0, v5}, Lmy1;->D(Lxqa;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v18

    .line 116
    or-int/lit16 v9, v9, 0x80

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v5, 0x6

    .line 120
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    or-int/lit8 v9, v9, 0x40

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v5, 0x5

    .line 128
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    or-int/lit8 v9, v9, 0x20

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    const/4 v5, 0x4

    .line 136
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    or-int/lit8 v9, v9, 0x10

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_9
    const/4 v5, 0x3

    .line 144
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    or-int/lit8 v9, v9, 0x8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_a
    const/4 v5, 0x2

    .line 152
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    or-int/lit8 v9, v9, 0x4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lmy1;->D(Lxqa;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    or-int/lit8 v9, v9, 0x2

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    or-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_d
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lzt4;

    .line 180
    .line 181
    move-object/from16 v21, v7

    .line 182
    .line 183
    invoke-direct/range {v8 .. v24}, Lzt4;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JILjava/util/List;IZZ)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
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
    sget-object p0, Lyt4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lzt4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyt4;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzt4;->n:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lzt4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lzt4;->m:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lzt4;->l:Z

    .line 19
    .line 20
    iget v4, p2, Lzt4;->k:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v5, p2, Lzt4;->b:J

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p0, v1, v5, v6}, Lny1;->j(Lxqa;IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iget-object v6, p2, Lzt4;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v5, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    iget-object v6, p2, Lzt4;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p0, v5, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    iget v6, p2, Lzt4;->e:I

    .line 46
    .line 47
    invoke-interface {p1, v5, v6, p0}, Lny1;->v(IILxqa;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    iget v6, p2, Lzt4;->f:I

    .line 52
    .line 53
    invoke-interface {p1, v5, v6, p0}, Lny1;->v(IILxqa;)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    iget-object v6, p2, Lzt4;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v5, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x7

    .line 63
    iget-wide v6, p2, Lzt4;->h:J

    .line 64
    .line 65
    invoke-interface {p1, p0, v5, v6, v7}, Lny1;->j(Lxqa;IJ)V

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    iget v6, p2, Lzt4;->i:I

    .line 71
    .line 72
    invoke-interface {p1, v5, v6, p0}, Lny1;->v(IILxqa;)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x9

    .line 76
    .line 77
    aget-object v0, v0, v5

    .line 78
    .line 79
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lue6;

    .line 84
    .line 85
    iget-object p2, p2, Lzt4;->j:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1, p0, v5, v0, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    if-eqz v4, :cond_1

    .line 98
    .line 99
    :goto_0
    const/16 p2, 0xa

    .line 100
    .line 101
    invoke-interface {p1, p2, v4, p0}, Lny1;->v(IILxqa;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eq v3, v1, :cond_3

    .line 112
    .line 113
    :goto_1
    const/16 p2, 0xb

    .line 114
    .line 115
    invoke-interface {p1, p0, p2, v3}, Lny1;->n(Lxqa;IZ)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-eq v2, v1, :cond_5

    .line 126
    .line 127
    :goto_2
    const/16 p2, 0xc

    .line 128
    .line 129
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 133
    .line 134
    .line 135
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
