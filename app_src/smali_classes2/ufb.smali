.class public final synthetic Lufb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lufb;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lufb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lufb;->a:Lufb;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.TemaDeUmLayout"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "seguir"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "forca"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "fundo"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "superficie"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "texto"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "destaque"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "cores"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lufb;->descriptor:Lxqa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lvfb;->h:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lw31;->a:Lw31;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lex4;->a:Lex4;

    .line 13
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
    const/4 v3, 0x2

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aget-object p0, p0, v1

    .line 48
    .line 49
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lufb;->descriptor:Lxqa;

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
    sget-object v2, Lvfb;->h:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v10, v5

    .line 18
    move-object v11, v6

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Ltu2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v7, 0x6

    .line 38
    aget-object v16, v2, v7

    .line 39
    .line 40
    invoke-interface/range {v16 .. v16}, Lmk6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    move-object/from16 v6, v16

    .line 45
    .line 46
    check-cast v6, Lue6;

    .line 47
    .line 48
    invoke-interface {v1, v0, v7, v6, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move-object v15, v6

    .line 53
    check-cast v15, Ljava/util/Map;

    .line 54
    .line 55
    or-int/lit8 v8, v8, 0x40

    .line 56
    .line 57
    :goto_1
    const/4 v6, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    sget-object v6, Ls2b;->a:Ls2b;

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    invoke-interface {v1, v0, v7, v6, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v14, v6

    .line 67
    check-cast v14, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit8 v8, v8, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    sget-object v6, Ls2b;->a:Ls2b;

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    invoke-interface {v1, v0, v7, v6, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v13, v6

    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit8 v8, v8, 0x10

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    sget-object v6, Ls2b;->a:Ls2b;

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-interface {v1, v0, v7, v6, v12}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v12, v6

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit8 v8, v8, 0x8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    sget-object v6, Ls2b;->a:Ls2b;

    .line 99
    .line 100
    const/4 v7, 0x2

    .line 101
    invoke-interface {v1, v0, v7, v6, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move-object v11, v6

    .line 106
    check-cast v11, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit8 v8, v8, 0x4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    or-int/lit8 v8, v8, 0x2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lmy1;->y(Lxqa;I)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    or-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    move v5, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lvfb;

    .line 131
    .line 132
    invoke-direct/range {v7 .. v15}, Lvfb;-><init>(IZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lufb;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lvfb;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lvfb;->g:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, p2, Lvfb;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lvfb;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lvfb;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lvfb;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p2, Lvfb;->b:F

    .line 17
    .line 18
    iget-boolean p2, p2, Lvfb;->a:Z

    .line 19
    .line 20
    sget-object v5, Lufb;->descriptor:Lxqa;

    .line 21
    .line 22
    invoke-interface {p1, v5}, Lh94;->c(Lxqa;)Lny1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lvfb;->h:[Lmk6;

    .line 27
    .line 28
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq p2, v8, :cond_1

    .line 37
    .line 38
    :goto_0
    const/4 v7, 0x0

    .line 39
    invoke-interface {p1, v5, v7, p2}, Lny1;->n(Lxqa;IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    :goto_1
    invoke-interface {p1, v5, v8, v4}, Lny1;->E(Lxqa;IF)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object p2, Ls2b;->a:Ls2b;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-interface {p1, v5, v4, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    .line 84
    :goto_3
    sget-object p2, Ls2b;->a:Ls2b;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-interface {p1, v5, v3, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v1, :cond_9

    .line 98
    .line 99
    :goto_4
    sget-object p2, Ls2b;->a:Ls2b;

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    invoke-interface {p1, v5, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz v0, :cond_b

    .line 113
    .line 114
    :goto_5
    sget-object p2, Ls2b;->a:Ls2b;

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-interface {p1, v5, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_c

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    sget-object p2, Ly84;->f:Ly84;

    .line 128
    .line 129
    invoke-static {p0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_d

    .line 134
    .line 135
    :goto_6
    const/4 p2, 0x6

    .line 136
    aget-object v0, v6, p2

    .line 137
    .line 138
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lue6;

    .line 143
    .line 144
    invoke-interface {p1, v5, p2, v0, p0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_d
    invoke-interface {p1, v5}, Lny1;->a(Lxqa;)V

    .line 148
    .line 149
    .line 150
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
