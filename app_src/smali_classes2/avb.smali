.class public final synthetic Lavb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lavb;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lavb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavb;->a:Lavb;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.TipografiaDaAparencia"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fonte"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "caixaAlta"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "italico"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "espacamento"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "efeito"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "volume"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "corDoVolume"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "cor1"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cor2"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "desgaste"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lavb;->descriptor:Lxqa;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lbvb;->k:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Ls2b;->a:Ls2b;

    .line 8
    .line 9
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    sget-object v2, Lw31;->a:Lw31;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    sget-object v2, Lex4;->a:Lex4;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aget-object p0, p0, v3

    .line 31
    .line 32
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v3

    .line 37
    .line 38
    const/4 p0, 0x5

    .line 39
    aput-object v2, v0, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, p0

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, p0

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0x9

    .line 64
    .line 65
    aput-object v2, v0, p0

    .line 66
    .line 67
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lavb;->descriptor:Lxqa;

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
    sget-object v2, Lbvb;->k:[Lmk6;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v12, v6

    .line 13
    move v14, v12

    .line 14
    move/from16 v18, v14

    .line 15
    .line 16
    const/16 p0, 0x0

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    packed-switch v16, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    const/16 v4, 0x9

    .line 41
    .line 42
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    or-int/lit16 v8, v8, 0x200

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v4, Ls2b;->a:Ls2b;

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v4, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v8, v8, 0x100

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    sget-object v3, Ls2b;->a:Ls2b;

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    invoke-interface {v1, v0, v4, v3, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v7, v3

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit16 v8, v8, 0x80

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    sget-object v3, Ls2b;->a:Ls2b;

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-interface {v1, v0, v4, v3, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v15, v3

    .line 84
    check-cast v15, Ljava/lang/String;

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x40

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    const/4 v3, 0x5

    .line 90
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    or-int/lit8 v8, v8, 0x20

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/4 v3, 0x4

    .line 98
    aget-object v4, v2, v3

    .line 99
    .line 100
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lue6;

    .line 105
    .line 106
    invoke-interface {v1, v0, v3, v4, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v13, v3

    .line 111
    check-cast v13, Lf04;

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x10

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    const/4 v3, 0x3

    .line 117
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    or-int/lit8 v8, v8, 0x8

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_7
    const/4 v3, 0x2

    .line 125
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    or-int/lit8 v8, v8, 0x4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    const/4 v3, 0x1

    .line 133
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    or-int/lit8 v8, v8, 0x2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_9
    const/4 v3, 0x1

    .line 141
    sget-object v4, Ls2b;->a:Ls2b;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-interface {v1, v0, v3, v4, v9}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v9, v4

    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    const/4 v3, 0x0

    .line 155
    move v6, v3

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v7

    .line 162
    .line 163
    new-instance v7, Lbvb;

    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    invoke-direct/range {v7 .. v18}, Lbvb;-><init>(ILjava/lang/String;ZZFLf04;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lavb;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lbvb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lbvb;->j:F

    .line 7
    .line 8
    iget-object v0, p2, Lbvb;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lbvb;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lbvb;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget v3, p2, Lbvb;->f:F

    .line 15
    .line 16
    iget-object v4, p2, Lbvb;->e:Lf04;

    .line 17
    .line 18
    iget v5, p2, Lbvb;->d:F

    .line 19
    .line 20
    iget-boolean v6, p2, Lbvb;->c:Z

    .line 21
    .line 22
    iget-boolean v7, p2, Lbvb;->b:Z

    .line 23
    .line 24
    iget-object p2, p2, Lbvb;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Lavb;->descriptor:Lxqa;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lh94;->c(Lxqa;)Lny1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Lbvb;->k:[Lmk6;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v10, Ls2b;->a:Ls2b;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-interface {p1, v8, v11, v10, p2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz v7, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, v8, p2, v7}, Lny1;->n(Lxqa;IZ)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    if-eqz v6, :cond_5

    .line 70
    .line 71
    :goto_2
    const/4 p2, 0x2

    .line 72
    invoke-interface {p1, v8, p2, v6}, Lny1;->n(Lxqa;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    :goto_3
    const/4 p2, 0x3

    .line 90
    invoke-interface {p1, v8, p2, v5}, Lny1;->E(Lxqa;IF)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    sget-object p2, Lf04;->i:Lf04;

    .line 101
    .line 102
    if-eq v4, p2, :cond_9

    .line 103
    .line 104
    :goto_4
    const/4 p2, 0x4

    .line 105
    aget-object v5, v9, p2

    .line 106
    .line 107
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lue6;

    .line 112
    .line 113
    invoke-interface {p1, v8, p2, v5, v4}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_a

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_a
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_b

    .line 128
    .line 129
    :goto_5
    const/4 p2, 0x5

    .line 130
    invoke-interface {p1, v8, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 131
    .line 132
    .line 133
    :cond_b
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_c

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    if-eqz v2, :cond_d

    .line 141
    .line 142
    :goto_6
    sget-object p2, Ls2b;->a:Ls2b;

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-interface {p1, v8, v3, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_e

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_e
    if-eqz v1, :cond_f

    .line 156
    .line 157
    :goto_7
    sget-object p2, Ls2b;->a:Ls2b;

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-interface {p1, v8, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    if-eqz v0, :cond_11

    .line 171
    .line 172
    :goto_8
    sget-object p2, Ls2b;->a:Ls2b;

    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    invoke-interface {p1, v8, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_11
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_12

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_12
    invoke-static {p0, v6}, Ljava/lang/Float;->compare(FF)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_13

    .line 191
    .line 192
    :goto_9
    const/16 p2, 0x9

    .line 193
    .line 194
    invoke-interface {p1, v8, p2, p0}, Lny1;->E(Lxqa;IF)V

    .line 195
    .line 196
    .line 197
    :cond_13
    invoke-interface {p1, v8}, Lny1;->a(Lxqa;)V

    .line 198
    .line 199
    .line 200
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
