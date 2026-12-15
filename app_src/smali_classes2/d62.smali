.class public final synthetic Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ld62;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld62;->a:Ld62;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.ContadorDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "modo"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "de"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "duracaoUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "atrasoUs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "easing"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "casas"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "marcaDecimal"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "separadorDeMilhar"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "prefixo"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "sufixo"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "zerosAEsquerda"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sinal"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "mostrarHoras"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "casasNoTempo"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Ld62;->descriptor:Lxqa;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    const/16 p0, 0xf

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
    sget-object v1, Lg03;->a:Lg03;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    sget-object v1, Ld67;->a:Ld67;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, p0, v2

    .line 25
    .line 26
    sget-object v1, Ln43;->a:Ln43;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    aput-object v1, p0, v2

    .line 30
    .line 31
    sget-object v1, Li26;->a:Li26;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, p0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v0, p0, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput-object v0, p0, v2

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    aput-object v0, p0, v2

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    aput-object v0, p0, v2

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput-object v1, p0, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    aput-object v0, p0, v2

    .line 58
    .line 59
    sget-object v0, Lw31;->a:Lw31;

    .line 60
    .line 61
    const/16 v2, 0xd

    .line 62
    .line 63
    aput-object v0, p0, v2

    .line 64
    .line 65
    const/16 v0, 0xe

    .line 66
    .line 67
    aput-object v1, p0, v0

    .line 68
    .line 69
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 30

    .line 1
    sget-object v0, Ld62;->descriptor:Lxqa;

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
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    move v10, v3

    .line 17
    move/from16 v21, v10

    .line 18
    .line 19
    move/from16 v26, v21

    .line 20
    .line 21
    move/from16 v28, v26

    .line 22
    .line 23
    move/from16 v29, v28

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    move-object/from16 v22, v11

    .line 27
    .line 28
    move-object/from16 v23, v22

    .line 29
    .line 30
    move-object/from16 v24, v23

    .line 31
    .line 32
    move-object/from16 v25, v24

    .line 33
    .line 34
    move-object/from16 v27, v25

    .line 35
    .line 36
    move-wide v12, v5

    .line 37
    move-wide v14, v12

    .line 38
    move-wide/from16 v16, v7

    .line 39
    .line 40
    move-wide/from16 v18, v16

    .line 41
    .line 42
    move v5, v2

    .line 43
    move-object/from16 v6, v27

    .line 44
    .line 45
    :goto_0
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    packed-switch v7, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Ltu2;->f(I)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_0
    const/16 v7, 0xe

    .line 59
    .line 60
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 61
    .line 62
    .line 63
    move-result v29

    .line 64
    or-int/lit16 v10, v10, 0x4000

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 v7, 0xd

    .line 68
    .line 69
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 70
    .line 71
    .line 72
    move-result v28

    .line 73
    or-int/lit16 v10, v10, 0x2000

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    const/16 v7, 0xc

    .line 77
    .line 78
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v27

    .line 82
    or-int/lit16 v10, v10, 0x1000

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_3
    const/16 v7, 0xb

    .line 86
    .line 87
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 88
    .line 89
    .line 90
    move-result v26

    .line 91
    or-int/lit16 v10, v10, 0x800

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    const/16 v7, 0xa

    .line 95
    .line 96
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v25

    .line 100
    or-int/lit16 v10, v10, 0x400

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    const/16 v7, 0x9

    .line 104
    .line 105
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    or-int/lit16 v10, v10, 0x200

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    const/16 v7, 0x8

    .line 113
    .line 114
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    or-int/lit16 v10, v10, 0x100

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v7, 0x7

    .line 122
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v22

    .line 126
    or-int/lit16 v10, v10, 0x80

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    const/4 v7, 0x6

    .line 130
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 131
    .line 132
    .line 133
    move-result v21

    .line 134
    or-int/lit8 v10, v10, 0x40

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_9
    sget-object v7, Ln43;->a:Ln43;

    .line 138
    .line 139
    const/4 v8, 0x5

    .line 140
    invoke-interface {v1, v0, v8, v7, v6}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lo43;

    .line 145
    .line 146
    or-int/lit8 v10, v10, 0x20

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    const/4 v7, 0x4

    .line 150
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v18

    .line 154
    or-int/lit8 v10, v10, 0x10

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_b
    const/4 v7, 0x3

    .line 158
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v16

    .line 162
    or-int/lit8 v10, v10, 0x8

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_c
    const/4 v7, 0x2

    .line 166
    invoke-interface {v1, v0, v7}, Lmy1;->A(Lxqa;I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v14

    .line 170
    or-int/lit8 v10, v10, 0x4

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_d
    invoke-interface {v1, v0, v2}, Lmy1;->A(Lxqa;I)D

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    or-int/lit8 v10, v10, 0x2

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_e
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    or-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_f
    move v5, v3

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 193
    .line 194
    .line 195
    new-instance v9, Le62;

    .line 196
    .line 197
    move-object/from16 v20, v6

    .line 198
    .line 199
    invoke-direct/range {v9 .. v29}, Le62;-><init>(ILjava/lang/String;DDJJLo43;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 200
    .line 201
    .line 202
    return-object v9

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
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
    sget-object p0, Ld62;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Le62;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld62;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p2, Le62;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-wide v1, p2, Le62;->b:D

    .line 20
    .line 21
    invoke-interface {p1, p0, v0, v1, v2}, Lny1;->q(Lxqa;ID)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget-wide v1, p2, Le62;->c:D

    .line 26
    .line 27
    invoke-interface {p1, p0, v0, v1, v2}, Lny1;->q(Lxqa;ID)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-wide v1, p2, Le62;->d:J

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-wide v1, p2, Le62;->e:J

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ln43;->a:Ln43;

    .line 43
    .line 44
    iget-object v1, p2, Le62;->f:Lo43;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-interface {p1, p0, v2, v0, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    iget v1, p2, Le62;->g:I

    .line 52
    .line 53
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    iget-object v1, p2, Le62;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    iget-object v1, p2, Le62;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    iget-object v1, p2, Le62;->j:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    iget-object v1, p2, Le62;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    iget v1, p2, Le62;->l:I

    .line 86
    .line 87
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xc

    .line 91
    .line 92
    iget-object v1, p2, Le62;->m:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p1, p0, v0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    iget-boolean v1, p2, Le62;->n:Z

    .line 100
    .line 101
    invoke-interface {p1, p0, v0, v1}, Lny1;->n(Lxqa;IZ)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0xe

    .line 105
    .line 106
    iget p2, p2, Le62;->o:I

    .line 107
    .line 108
    invoke-interface {p1, v0, p2, p0}, Lny1;->v(IILxqa;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 112
    .line 113
    .line 114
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
