.class public final synthetic Lzr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lzr9;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzr9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzr9;->a:Lzr9;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.ProjetoDaAparencia"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fundo"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "transparencia"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "particulas"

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
    const-string v0, "brilhoDosClipes"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "fundoDaTimeline"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "corDaPrevia"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "imagemDaPrevia"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lzr9;->descriptor:Lxqa;

    .line 59
    .line 60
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
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Lue6;

    .line 10
    .line 11
    sget-object v1, Lw31;->a:Lw31;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v2, Lex4;->a:Lex4;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    aput-object v2, v0, p0

    .line 38
    .line 39
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lzr9;->descriptor:Lxqa;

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
    move v8, v7

    .line 15
    move v10, v8

    .line 16
    move v9, v4

    .line 17
    move v11, v9

    .line 18
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move v15, v13

    .line 21
    move-object v14, v5

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Ltu2;->f(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v6, 0x7

    .line 37
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    or-int/lit16 v7, v7, 0x80

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v6, Ls2b;->a:Ls2b;

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    invoke-interface {v1, v0, v5, v6, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v14, v5

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit8 v7, v7, 0x40

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v5, 0x5

    .line 59
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    or-int/lit8 v7, v7, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v5, 0x4

    .line 67
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    or-int/lit8 v7, v7, 0x10

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v5, 0x3

    .line 75
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    or-int/lit8 v7, v7, 0x8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    const/4 v5, 0x2

    .line 83
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/lit8 v7, v7, 0x4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lmy1;->i(Lxqa;I)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    or-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    move v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Las9;

    .line 110
    .line 111
    invoke-direct/range {v6 .. v15}, Las9;-><init>(IZFZFFFLjava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    return-object v6

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lzr9;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Las9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Las9;->h:F

    .line 7
    .line 8
    iget-object v0, p2, Las9;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p2, Las9;->f:F

    .line 11
    .line 12
    iget v2, p2, Las9;->e:F

    .line 13
    .line 14
    iget v3, p2, Las9;->d:F

    .line 15
    .line 16
    iget-boolean v4, p2, Las9;->c:Z

    .line 17
    .line 18
    iget v5, p2, Las9;->b:F

    .line 19
    .line 20
    iget-boolean p2, p2, Las9;->a:Z

    .line 21
    .line 22
    sget-object v6, Lzr9;->descriptor:Lxqa;

    .line 23
    .line 24
    invoke-interface {p1, v6}, Lh94;->c(Lxqa;)Lny1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    invoke-interface {p1, v6, v7, p2}, Lny1;->n(Lxqa;IZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    :goto_1
    const/4 p2, 0x1

    .line 56
    invoke-interface {p1, v6, p2, v5}, Lny1;->E(Lxqa;IF)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eqz v4, :cond_5

    .line 67
    .line 68
    :goto_2
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, v6, p2, v4}, Lny1;->n(Lxqa;IZ)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    :goto_3
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, v6, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-static {v2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_9

    .line 101
    .line 102
    :goto_4
    const/4 p2, 0x4

    .line 103
    invoke-interface {p1, v6, p2, v2}, Lny1;->E(Lxqa;IF)V

    .line 104
    .line 105
    .line 106
    :cond_9
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_a

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_a
    const p2, 0x3f333333    # 0.7f

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_b

    .line 121
    .line 122
    :goto_5
    const/4 p2, 0x5

    .line 123
    invoke-interface {p1, v6, p2, v1}, Lny1;->E(Lxqa;IF)V

    .line 124
    .line 125
    .line 126
    :cond_b
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_c

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_c
    if-eqz v0, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object p2, Ls2b;->a:Ls2b;

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-interface {p1, v6, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_d
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_e
    const p2, 0x3f19999a    # 0.6f

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_f

    .line 156
    .line 157
    :goto_7
    const/4 p2, 0x7

    .line 158
    invoke-interface {p1, v6, p2, p0}, Lny1;->E(Lxqa;IF)V

    .line 159
    .line 160
    .line 161
    :cond_f
    invoke-interface {p1, v6}, Lny1;->a(Lxqa;)V

    .line 162
    .line 163
    .line 164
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
