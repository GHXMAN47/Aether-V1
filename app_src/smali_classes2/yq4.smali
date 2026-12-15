.class public final synthetic Lyq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lyq4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyq4;->a:Lyq4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.FalaDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "palavras"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "trecho"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "corAtual"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "escalaAtual"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "revelar"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "pop"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lyq4;->descriptor:Lxqa;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lzq4;->g:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ld67;->a:Ld67;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object p0, p0, v1

    .line 22
    .line 23
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lue6;

    .line 28
    .line 29
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    sget-object p0, Lex4;->a:Lex4;

    .line 36
    .line 37
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object p0, v0, v1

    .line 43
    .line 44
    sget-object p0, Lw31;->a:Lw31;

    .line 45
    .line 46
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x4

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    aput-object p0, v0, v1

    .line 59
    .line 60
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lyq4;->descriptor:Lxqa;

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
    sget-object v2, Lzq4;->g:[Lmk6;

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
    move-object v10, v5

    .line 18
    move-object v13, v10

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    move-wide v11, v6

    .line 22
    move v6, v3

    .line 23
    move-object v7, v15

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    packed-switch v8, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Ltu2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    sget-object v8, Lw31;->a:Lw31;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    invoke-interface {v1, v0, v5, v8, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Ljava/lang/Boolean;

    .line 46
    .line 47
    or-int/lit8 v9, v9, 0x20

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v5, Lw31;->a:Lw31;

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-interface {v1, v0, v8, v5, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v15, v5

    .line 59
    check-cast v15, Ljava/lang/Boolean;

    .line 60
    .line 61
    or-int/lit8 v9, v9, 0x10

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_2
    sget-object v5, Lex4;->a:Lex4;

    .line 65
    .line 66
    const/4 v8, 0x3

    .line 67
    invoke-interface {v1, v0, v8, v5, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v14, v5

    .line 72
    check-cast v14, Ljava/lang/Float;

    .line 73
    .line 74
    or-int/lit8 v9, v9, 0x8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/4 v5, 0x2

    .line 78
    aget-object v8, v2, v5

    .line 79
    .line 80
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lue6;

    .line 85
    .line 86
    invoke-interface {v1, v0, v5, v8, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v13, v5

    .line 91
    check-cast v13, Ljava/util/List;

    .line 92
    .line 93
    or-int/lit8 v9, v9, 0x4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lmy1;->D(Lxqa;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    or-int/lit8 v9, v9, 0x2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    aget-object v5, v2, v4

    .line 104
    .line 105
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lue6;

    .line 110
    .line 111
    invoke-interface {v1, v0, v4, v5, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v10, v5

    .line 116
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    or-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_6
    move v6, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Lzq4;

    .line 127
    .line 128
    move-object/from16 v16, v7

    .line 129
    .line 130
    invoke-direct/range {v8 .. v16}, Lzq4;-><init>(ILjava/util/List;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 131
    .line 132
    .line 133
    return-object v8

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lyq4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lzq4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyq4;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzq4;->g:[Lmk6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lue6;

    .line 22
    .line 23
    iget-object v3, p2, Lzq4;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p2, Lzq4;->f:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v5, p2, Lzq4;->e:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v6, p2, Lzq4;->d:Ljava/lang/Float;

    .line 30
    .line 31
    iget-object v7, p2, Lzq4;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-wide v8, p2, Lzq4;->b:J

    .line 34
    .line 35
    invoke-interface {p1, p0, v1, v2, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmp-long p2, v8, v1

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, p0, p2, v8, v9}, Lny1;->j(Lxqa;IJ)V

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
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v7, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x2

    .line 65
    aget-object v0, v0, p2

    .line 66
    .line 67
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lue6;

    .line 72
    .line 73
    invoke-interface {p1, p0, p2, v0, v7}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v6, :cond_5

    .line 84
    .line 85
    :goto_2
    sget-object p2, Lex4;->a:Lex4;

    .line 86
    .line 87
    const/4 v0, 0x3

    .line 88
    invoke-interface {p1, p0, v0, p2, v6}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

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
    if-eqz v5, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object p2, Lw31;->a:Lw31;

    .line 101
    .line 102
    const/4 v0, 0x4

    .line 103
    invoke-interface {p1, p0, v0, p2, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v4, :cond_9

    .line 114
    .line 115
    :goto_4
    sget-object p2, Lw31;->a:Lw31;

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    invoke-interface {p1, p0, v0, p2, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 122
    .line 123
    .line 124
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
