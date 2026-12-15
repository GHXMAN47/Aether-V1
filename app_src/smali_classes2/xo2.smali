.class public final synthetic Lxo2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lxo2;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxo2;->a:Lxo2;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.Decoracao"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "texto"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lugar"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "x"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "y"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tamanho"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "cor"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "fonte"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "giro"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "caixaAlta"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "espacamento"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lxo2;->descriptor:Lxqa;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Ls2b;->a:Ls2b;

    .line 2
    .line 3
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    new-array v2, v2, [Lue6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    sget-object p0, Lex4;->a:Lex4;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object p0, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aput-object v1, v2, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aput-object p0, v2, v0

    .line 40
    .line 41
    sget-object v0, Lw31;->a:Lw31;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object v0, v2, v1

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    aput-object p0, v2, v0

    .line 50
    .line 51
    return-object v2
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lxo2;->descriptor:Lxqa;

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
    const/4 v5, 0x0

    .line 13
    move v7, v3

    .line 14
    move/from16 v16, v7

    .line 15
    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v13, v9

    .line 19
    move-object v14, v13

    .line 20
    move v10, v5

    .line 21
    move v11, v10

    .line 22
    move v12, v11

    .line 23
    move v15, v12

    .line 24
    move/from16 v17, v15

    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    packed-switch v6, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Ltu2;->f(I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    const/16 v6, 0x9

    .line 41
    .line 42
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    or-int/lit16 v7, v7, 0x200

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/16 v6, 0x8

    .line 50
    .line 51
    invoke-interface {v1, v0, v6}, Lmy1;->y(Lxqa;I)Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    or-int/lit16 v7, v7, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v6, 0x7

    .line 59
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    or-int/lit16 v7, v7, 0x80

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    sget-object v6, Ls2b;->a:Ls2b;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-interface {v1, v0, v4, v6, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v14, v4

    .line 74
    check-cast v14, Ljava/lang/String;

    .line 75
    .line 76
    or-int/lit8 v7, v7, 0x40

    .line 77
    .line 78
    :goto_1
    const/4 v4, 0x0

    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    sget-object v4, Ls2b;->a:Ls2b;

    .line 81
    .line 82
    const/4 v6, 0x5

    .line 83
    invoke-interface {v1, v0, v6, v4, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v13, v4

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    or-int/lit8 v7, v7, 0x20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    const/4 v4, 0x4

    .line 94
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/lit8 v7, v7, 0x10

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    const/4 v4, 0x3

    .line 102
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/lit8 v7, v7, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    const/4 v4, 0x2

    .line 110
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    or-int/lit8 v7, v7, 0x4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    or-int/lit8 v7, v7, 0x2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    or-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_a
    move v5, v3

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Lyo2;

    .line 137
    .line 138
    invoke-direct/range {v6 .. v17}, Lyo2;-><init>(ILjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FZF)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    nop

    .line 143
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
    sget-object p0, Lxo2;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lyo2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxo2;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lyo2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p2, Lyo2;->j:F

    .line 15
    .line 16
    iget-boolean v2, p2, Lyo2;->i:Z

    .line 17
    .line 18
    iget v3, p2, Lyo2;->h:F

    .line 19
    .line 20
    iget-object v4, p2, Lyo2;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lyo2;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v6, p2, Lyo2;->e:F

    .line 25
    .line 26
    iget v7, p2, Lyo2;->d:F

    .line 27
    .line 28
    iget v8, p2, Lyo2;->c:F

    .line 29
    .line 30
    iget-object p2, p2, Lyo2;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-interface {p1, p0, v9, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v0, "capa"

    .line 45
    .line 46
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    :goto_0
    invoke-interface {p1, p0, v9, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/high16 v0, 0x3f000000    # 0.5f

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v8, v0}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    :goto_1
    const/4 p2, 0x2

    .line 71
    invoke-interface {p1, p0, p2, v8}, Lny1;->E(Lxqa;IF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v7, v0}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p2, 0x3

    .line 88
    invoke-interface {p1, p0, p2, v7}, Lny1;->E(Lxqa;IF)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/high16 p2, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, p0, p2, v6}, Lny1;->E(Lxqa;IF)V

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
    if-eqz v5, :cond_9

    .line 118
    .line 119
    :goto_4
    sget-object p2, Ls2b;->a:Ls2b;

    .line 120
    .line 121
    const/4 v0, 0x5

    .line 122
    invoke-interface {p1, p0, v0, p2, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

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
    if-eqz v4, :cond_b

    .line 133
    .line 134
    :goto_5
    sget-object p2, Ls2b;->a:Ls2b;

    .line 135
    .line 136
    const/4 v0, 0x6

    .line 137
    invoke-interface {p1, p0, v0, p2, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const/4 p2, 0x0

    .line 148
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_d

    .line 153
    .line 154
    :goto_6
    const/4 p2, 0x7

    .line 155
    invoke-interface {p1, p0, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_e

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    if-eq v2, v9, :cond_f

    .line 166
    .line 167
    :goto_7
    const/16 p2, 0x8

    .line 168
    .line 169
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_10
    const p2, 0x3df5c28f    # 0.12f

    .line 180
    .line 181
    .line 182
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_11

    .line 187
    .line 188
    :goto_8
    const/16 p2, 0x9

    .line 189
    .line 190
    invoke-interface {p1, p0, p2, v1}, Lny1;->E(Lxqa;IF)V

    .line 191
    .line 192
    .line 193
    :cond_11
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 194
    .line 195
    .line 196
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
