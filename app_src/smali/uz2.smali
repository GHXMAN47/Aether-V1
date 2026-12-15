.class public final synthetic Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Luz2;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luz2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luz2;->a:Luz2;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "divisao"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ladoALado"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "primeiro"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "segundo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "fracao"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "primeiroDp"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "primeiroDoConteudo"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "calhaDp"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "segundoDoConteudo"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Luz2;->descriptor:Lxqa;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lvz2;->i:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Lw31;->a:Lw31;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, v0, v2

    .line 29
    .line 30
    sget-object p0, Lex4;->a:Lex4;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    aput-object p0, v0, v2

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Luz2;->descriptor:Lxqa;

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
    sget-object v2, Lvz2;->i:[Lmk6;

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
    move v14, v9

    .line 18
    move/from16 v16, v14

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v10

    .line 22
    move-object v13, v11

    .line 23
    move v12, v6

    .line 24
    move v15, v12

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Ltu2;->f(I)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    invoke-interface {v1, v0, v7}, Lmy1;->i(Lxqa;I)F

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    or-int/lit8 v8, v8, 0x40

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v7, 0x5

    .line 56
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    sget-object v7, Lex4;->a:Lex4;

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-interface {v1, v0, v5, v7, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v13, v5

    .line 71
    check-cast v13, Ljava/lang/Float;

    .line 72
    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    :goto_1
    const/4 v5, 0x0

    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const/4 v5, 0x3

    .line 78
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    or-int/lit8 v8, v8, 0x8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    const/4 v5, 0x2

    .line 86
    aget-object v7, v2, v5

    .line 87
    .line 88
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lue6;

    .line 93
    .line 94
    invoke-interface {v1, v0, v5, v7, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v11, v5

    .line 99
    check-cast v11, Llx7;

    .line 100
    .line 101
    or-int/lit8 v8, v8, 0x4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    aget-object v5, v2, v3

    .line 105
    .line 106
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lue6;

    .line 111
    .line 112
    invoke-interface {v1, v0, v3, v5, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v10, v5

    .line 117
    check-cast v10, Llx7;

    .line 118
    .line 119
    or-int/lit8 v8, v8, 0x2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lmy1;->y(Lxqa;I)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    move v6, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lvz2;

    .line 135
    .line 136
    invoke-direct/range {v7 .. v16}, Lvz2;-><init>(IZLlx7;Llx7;FLjava/lang/Float;ZFZ)V

    .line 137
    .line 138
    .line 139
    return-object v7

    .line 140
    nop

    .line 141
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
    sget-object p0, Luz2;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lvz2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Luz2;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lvz2;->i:[Lmk6;

    .line 13
    .line 14
    iget-boolean v1, p2, Lvz2;->a:Z

    .line 15
    .line 16
    iget-boolean v2, p2, Lvz2;->h:Z

    .line 17
    .line 18
    iget v3, p2, Lvz2;->g:F

    .line 19
    .line 20
    iget-boolean v4, p2, Lvz2;->f:Z

    .line 21
    .line 22
    iget-object v5, p2, Lvz2;->e:Ljava/lang/Float;

    .line 23
    .line 24
    iget v6, p2, Lvz2;->d:F

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Lny1;->n(Lxqa;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v7, v0, v1

    .line 32
    .line 33
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lue6;

    .line 38
    .line 39
    iget-object v8, p2, Lvz2;->b:Llx7;

    .line 40
    .line 41
    invoke-interface {p1, p0, v1, v7, v8}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lue6;

    .line 52
    .line 53
    iget-object p2, p2, Lvz2;->c:Llx7;

    .line 54
    .line 55
    invoke-interface {p1, p0, v1, v0, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-static {v6, p2}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 p2, 0x3

    .line 74
    invoke-interface {p1, p0, p2, v6}, Lny1;->E(Lxqa;IF)V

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
    if-eqz v5, :cond_3

    .line 85
    .line 86
    :goto_1
    sget-object p2, Lex4;->a:Lex4;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-interface {p1, p0, v0, p2, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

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
    if-eqz v4, :cond_5

    .line 100
    .line 101
    :goto_2
    const/4 p2, 0x5

    .line 102
    invoke-interface {p1, p0, p2, v4}, Lny1;->n(Lxqa;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const/high16 p2, 0x40800000    # 4.0f

    .line 113
    .line 114
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    :goto_3
    const/4 p2, 0x6

    .line 121
    invoke-interface {p1, p0, p2, v3}, Lny1;->E(Lxqa;IF)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    :goto_4
    const/4 p2, 0x7

    .line 134
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 138
    .line 139
    .line 140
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
