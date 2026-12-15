.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhc1;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhc1;->a:Lhc1;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.conversor.CamadaDoRelatorio"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onde"

    .line 18
    .line 19
    const/4 v2, 0x0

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
    const-string v0, "virou"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "avisos"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "efeitosConvertidos"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "efeitosSemEquivalente"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "avisosDeEfeito"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "indice"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "idDaCamada"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lhc1;->descriptor:Lxqa;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lic1;->j:[Lmk6;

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
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object v3, p0, v2

    .line 38
    .line 39
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aget-object p0, p0, v2

    .line 47
    .line 48
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    aput-object p0, v0, v2

    .line 53
    .line 54
    const/4 p0, 0x7

    .line 55
    sget-object v2, Li26;->a:Li26;

    .line 56
    .line 57
    aput-object v2, v0, p0

    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lhc1;->descriptor:Lxqa;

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
    sget-object v2, Lic1;->j:[Lmk6;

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
    sget-object v5, Ls2b;->a:Ls2b;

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
    check-cast v7, Ljava/lang/String;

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
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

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
    const/4 v4, 0x6

    .line 62
    aget-object v5, v2, v4

    .line 63
    .line 64
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lue6;

    .line 69
    .line 70
    invoke-interface {v1, v0, v4, v5, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v15, v4

    .line 75
    check-cast v15, Ljava/util/List;

    .line 76
    .line 77
    or-int/lit8 v8, v8, 0x40

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v4, 0x5

    .line 81
    aget-object v5, v2, v4

    .line 82
    .line 83
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lue6;

    .line 88
    .line 89
    invoke-interface {v1, v0, v4, v5, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v14, v4

    .line 94
    check-cast v14, Ljava/util/List;

    .line 95
    .line 96
    or-int/lit8 v8, v8, 0x20

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    const/4 v4, 0x4

    .line 100
    aget-object v5, v2, v4

    .line 101
    .line 102
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lue6;

    .line 107
    .line 108
    invoke-interface {v1, v0, v4, v5, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v13, v4

    .line 113
    check-cast v13, Ljava/util/List;

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    const/4 v4, 0x3

    .line 119
    aget-object v5, v2, v4

    .line 120
    .line 121
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lue6;

    .line 126
    .line 127
    invoke-interface {v1, v0, v4, v5, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v12, v4

    .line 132
    check-cast v12, Ljava/util/List;

    .line 133
    .line 134
    or-int/lit8 v8, v8, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    const/4 v4, 0x2

    .line 138
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    or-int/lit8 v8, v8, 0x4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_8
    const/4 v4, 0x0

    .line 153
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_9
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    new-instance v7, Lic1;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v17}, Lic1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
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
    sget-object p0, Lhc1;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lic1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhc1;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lic1;->j:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lic1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lic1;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p2, Lic1;->h:I

    .line 19
    .line 20
    iget-object v4, p2, Lic1;->g:Ljava/util/List;

    .line 21
    .line 22
    iget-object v5, p2, Lic1;->f:Ljava/util/List;

    .line 23
    .line 24
    iget-object v6, p2, Lic1;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v7, p2, Lic1;->d:Ljava/util/List;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-interface {p1, p0, v8, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v8, p2, Lic1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v8}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object p2, p2, Lic1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sget-object v1, Lx84;->f:Lx84;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    :goto_0
    const/4 p2, 0x3

    .line 60
    aget-object v8, v0, p2

    .line 61
    .line 62
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lue6;

    .line 67
    .line 68
    invoke-interface {p1, p0, p2, v8, v7}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 p2, 0x4

    .line 85
    aget-object v7, v0, p2

    .line 86
    .line 87
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lue6;

    .line 92
    .line 93
    invoke-interface {p1, p0, p2, v7, v6}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    :goto_2
    const/4 p2, 0x5

    .line 110
    aget-object v6, v0, p2

    .line 111
    .line 112
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lue6;

    .line 117
    .line 118
    invoke-interface {p1, p0, p2, v6, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    :goto_3
    const/4 p2, 0x6

    .line 135
    aget-object v0, v0, p2

    .line 136
    .line 137
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lue6;

    .line 142
    .line 143
    invoke-interface {p1, p0, p2, v0, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    if-eqz v3, :cond_9

    .line 154
    .line 155
    :goto_4
    const/4 p2, 0x7

    .line 156
    invoke-interface {p1, p2, v3, p0}, Lny1;->v(IILxqa;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    if-eqz v2, :cond_b

    .line 167
    .line 168
    :goto_5
    sget-object p2, Ls2b;->a:Ls2b;

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-interface {p1, p0, v0, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 176
    .line 177
    .line 178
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
