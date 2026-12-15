.class public final synthetic Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lrd1;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd1;->a:Lrd1;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.templates.CampoDto"

    .line 11
    .line 12
    const/16 v3, 0x8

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
    const-string v0, "tipo"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "rotulo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rotuloEn"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "padrao"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "min"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "max"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "alvos"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lrd1;->descriptor:Lxqa;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lsd1;->i:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x8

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
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lex4;->a:Lex4;

    .line 25
    .line 26
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, v0, v1

    .line 48
    .line 49
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lrd1;->descriptor:Lxqa;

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
    sget-object v2, Lsd1;->i:[Lmk6;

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
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lmk6;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lue6;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v4, Lex4;->a:Lex4;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5, v4, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Ljava/lang/Float;

    .line 67
    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v4, Lex4;->a:Lex4;

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-interface {v1, v0, v5, v4, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v14, v4

    .line 79
    check-cast v14, Ljava/lang/Float;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    const/4 v4, 0x4

    .line 85
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    or-int/lit8 v8, v8, 0x10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v4, 0x3

    .line 93
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    or-int/lit8 v8, v8, 0x8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    const/4 v4, 0x2

    .line 101
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    or-int/lit8 v8, v8, 0x4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    or-int/lit8 v8, v8, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    const/4 v4, 0x0

    .line 116
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    const/4 v4, 0x0

    .line 124
    move v6, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v7

    .line 130
    .line 131
    new-instance v7, Lsd1;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lsd1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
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
    sget-object p0, Lrd1;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lsd1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrd1;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lsd1;->i:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lsd1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lsd1;->g:Ljava/lang/Float;

    .line 17
    .line 18
    iget-object v3, p2, Lsd1;->f:Ljava/lang/Float;

    .line 19
    .line 20
    iget-object v4, p2, Lsd1;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface {p1, p0, v5, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object v5, p2, Lsd1;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object v5, p2, Lsd1;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, ""

    .line 46
    .line 47
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    :goto_0
    const/4 v1, 0x3

    .line 54
    invoke-interface {p1, p0, v1, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v1, 0x4

    .line 58
    iget-object v4, p2, Lsd1;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, p0, v1, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 71
    .line 72
    :goto_1
    sget-object v1, Lex4;->a:Lex4;

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    invoke-interface {p1, p0, v4, v1, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :goto_2
    sget-object v1, Lex4;->a:Lex4;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-interface {p1, p0, v3, v1, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const/4 v1, 0x7

    .line 94
    aget-object v0, v0, v1

    .line 95
    .line 96
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lue6;

    .line 101
    .line 102
    iget-object p2, p2, Lsd1;->h:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, p0, v1, v0, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 108
    .line 109
    .line 110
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
