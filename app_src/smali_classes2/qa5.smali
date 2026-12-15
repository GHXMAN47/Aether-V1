.class public final synthetic Lqa5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lqa5;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqa5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqa5;->a:Lqa5;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.FundoDaAparencia"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "padrao"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "corDoPadrao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "opacidadeDaImagem"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "grao"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "vinheta"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "vivo"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "corDoVivo1"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "corDoVivo2"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "shader"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lqa5;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lra5;->j:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    sget-object v1, Ls2b;->a:Ls2b;

    .line 17
    .line 18
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    sget-object v2, Lex4;->a:Lex4;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aget-object p0, p0, v2

    .line 38
    .line 39
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, p0

    .line 51
    .line 52
    const/4 p0, 0x7

    .line 53
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    sget-object p0, Lvsa;->a:Lvsa;

    .line 60
    .line 61
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    aput-object p0, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lqa5;->descriptor:Lxqa;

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
    sget-object v2, Lra5;->j:[Lmk6;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v11, v6

    .line 13
    move v12, v11

    .line 14
    move v13, v12

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const/16 p1, 0x0

    .line 39
    .line 40
    sget-object v4, Lvsa;->a:Lvsa;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-interface {v1, v0, v3, v4, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Lwsa;

    .line 50
    .line 51
    or-int/lit16 v8, v8, 0x100

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 p1, 0x0

    .line 55
    .line 56
    sget-object v3, Ls2b;->a:Ls2b;

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-interface {v1, v0, v4, v3, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/16 p1, 0x0

    .line 70
    .line 71
    sget-object v3, Ls2b;->a:Ls2b;

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    invoke-interface {v1, v0, v4, v3, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v15, v3

    .line 79
    check-cast v15, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x40

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    const/16 p1, 0x0

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    aget-object v4, v2, v3

    .line 88
    .line 89
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lue6;

    .line 94
    .line 95
    invoke-interface {v1, v0, v3, v4, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v14, v3

    .line 100
    check-cast v14, Lva5;

    .line 101
    .line 102
    or-int/lit8 v8, v8, 0x20

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    const/16 p1, 0x0

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int/lit8 v8, v8, 0x10

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    const/16 p1, 0x0

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    or-int/lit8 v8, v8, 0x8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    const/16 p1, 0x0

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    const/16 p1, 0x0

    .line 136
    .line 137
    sget-object v3, Ls2b;->a:Ls2b;

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-interface {v1, v0, v4, v3, v10}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v10, v3

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_8
    const/16 p1, 0x0

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    aget-object v3, v2, p1

    .line 154
    .line 155
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lue6;

    .line 160
    .line 161
    move/from16 v4, p1

    .line 162
    .line 163
    invoke-interface {v1, v0, v4, v3, v9}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object v9, v3

    .line 168
    check-cast v9, Lqe8;

    .line 169
    .line 170
    or-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_9
    const/4 v4, 0x0

    .line 175
    move v6, v4

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v7

    .line 182
    .line 183
    new-instance v7, Lra5;

    .line 184
    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    invoke-direct/range {v7 .. v17}, Lra5;-><init>(ILqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;Lwsa;)V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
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
    sget-object p0, Lqa5;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lra5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lra5;->i:Lwsa;

    .line 7
    .line 8
    iget-object v0, p2, Lra5;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lra5;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lra5;->f:Lva5;

    .line 13
    .line 14
    iget v3, p2, Lra5;->e:F

    .line 15
    .line 16
    iget v4, p2, Lra5;->d:F

    .line 17
    .line 18
    iget v5, p2, Lra5;->c:F

    .line 19
    .line 20
    iget-object v6, p2, Lra5;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lra5;->a:Lqe8;

    .line 23
    .line 24
    sget-object v7, Lqa5;->descriptor:Lxqa;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lh94;->c(Lxqa;)Lny1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Lra5;->j:[Lmk6;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v9, Lqe8;->i:Lqe8;

    .line 40
    .line 41
    if-eq p2, v9, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v9, 0x0

    .line 44
    aget-object v10, v8, v9

    .line 45
    .line 46
    invoke-interface {v10}, Lmk6;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lue6;

    .line 51
    .line 52
    invoke-interface {p1, v7, v9, v10, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v6, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object p2, Ls2b;->a:Ls2b;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    invoke-interface {p1, v7, v9, p2, v6}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const p2, 0x3eb33333    # 0.35f

    .line 78
    .line 79
    .line 80
    invoke-static {v5, p2}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 p2, 0x2

    .line 87
    invoke-interface {p1, v7, p2, v5}, Lny1;->E(Lxqa;IF)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 v5, 0x0

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    :goto_3
    const/4 p2, 0x3

    .line 105
    invoke-interface {p1, v7, p2, v4}, Lny1;->E(Lxqa;IF)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_9

    .line 120
    .line 121
    :goto_4
    const/4 p2, 0x4

    .line 122
    invoke-interface {p1, v7, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    sget-object p2, Lva5;->i:Lva5;

    .line 133
    .line 134
    if-eq v2, p2, :cond_b

    .line 135
    .line 136
    :goto_5
    const/4 p2, 0x5

    .line 137
    aget-object v3, v8, p2

    .line 138
    .line 139
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lue6;

    .line 144
    .line 145
    invoke-interface {p1, v7, p2, v3, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    if-eqz v1, :cond_d

    .line 156
    .line 157
    :goto_6
    sget-object p2, Ls2b;->a:Ls2b;

    .line 158
    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-interface {p1, v7, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_e

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    if-eqz v0, :cond_f

    .line 171
    .line 172
    :goto_7
    sget-object p2, Ls2b;->a:Ls2b;

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-interface {p1, v7, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_10

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_10
    if-eqz p0, :cond_11

    .line 186
    .line 187
    :goto_8
    sget-object p2, Lvsa;->a:Lvsa;

    .line 188
    .line 189
    const/16 v0, 0x8

    .line 190
    .line 191
    invoke-interface {p1, v7, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_11
    invoke-interface {p1, v7}, Lny1;->a(Lxqa;)V

    .line 195
    .line 196
    .line 197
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
