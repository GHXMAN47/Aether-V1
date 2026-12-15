.class public final synthetic Ln43;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ln43;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln43;->a:Ln43;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.EasingDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kind"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "x1"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "y1"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "x2"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "y2"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "label"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "numeros"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "invertida"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Ln43;->descriptor:Lxqa;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 6

    .line 1
    sget-object p0, Lo43;->i:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lue6;

    .line 11
    .line 12
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v1, Lw31;->a:Lw31;

    .line 17
    .line 18
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [Lue6;

    .line 25
    .line 26
    sget-object v3, Ls2b;->a:Ls2b;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v4, Lex4;->a:Lex4;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v4, v2, v5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    aput-object v4, v2, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    aput-object v4, v2, v5

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    aput-object v4, v2, v5

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    aput-object p0, v2, v0

    .line 49
    .line 50
    const/4 p0, 0x7

    .line 51
    aput-object v1, v2, p0

    .line 52
    .line 53
    return-object v2
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ln43;->descriptor:Lxqa;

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
    sget-object v2, Lo43;->i:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v14, v9

    .line 17
    move-object v15, v14

    .line 18
    move v10, v6

    .line 19
    move v11, v10

    .line 20
    move v12, v11

    .line 21
    move v13, v12

    .line 22
    const/4 v8, 0x0

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    sget-object v5, Lw31;->a:Lw31;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    invoke-interface {v1, v0, v4, v5, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v7, v4

    .line 45
    check-cast v7, Ljava/lang/Boolean;

    .line 46
    .line 47
    or-int/lit16 v8, v8, 0x80

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v4, 0x6

    .line 52
    aget-object v5, v2, v4

    .line 53
    .line 54
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lue6;

    .line 59
    .line 60
    invoke-interface {v1, v0, v4, v5, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v15, v4

    .line 65
    check-cast v15, Ljava/util/List;

    .line 66
    .line 67
    or-int/lit8 v8, v8, 0x40

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const/4 v4, 0x5

    .line 71
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    or-int/lit8 v8, v8, 0x20

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v4, 0x4

    .line 79
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    or-int/lit8 v8, v8, 0x10

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v4, 0x3

    .line 87
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    or-int/lit8 v8, v8, 0x8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/4 v4, 0x2

    .line 95
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    or-int/lit8 v8, v8, 0x4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    or-int/lit8 v8, v8, 0x2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    const/4 v4, 0x0

    .line 110
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    or-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    const/4 v4, 0x0

    .line 118
    move v6, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v16, v7

    .line 124
    .line 125
    new-instance v7, Lo43;

    .line 126
    .line 127
    invoke-direct/range {v7 .. v16}, Lo43;-><init>(ILjava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    return-object v7

    .line 131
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
    sget-object p0, Ln43;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lo43;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ln43;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo43;->i:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lo43;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lo43;->h:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v3, p2, Lo43;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p2, Lo43;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p2, Lo43;->e:F

    .line 23
    .line 24
    iget v6, p2, Lo43;->d:F

    .line 25
    .line 26
    iget v7, p2, Lo43;->c:F

    .line 27
    .line 28
    iget p2, p2, Lo43;->b:F

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, p0, v8, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p2, v8}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :goto_0
    const/4 v1, 0x1

    .line 49
    invoke-interface {p1, p0, v1, p2}, Lny1;->E(Lxqa;IF)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    :goto_1
    const/4 p2, 0x2

    .line 66
    invoke-interface {p1, p0, p2, v7}, Lny1;->E(Lxqa;IF)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    :goto_2
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, p0, p2, v6}, Lny1;->E(Lxqa;IF)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {v5, v8}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 p2, 0x4

    .line 100
    invoke-interface {p1, p0, p2, v5}, Lny1;->E(Lxqa;IF)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const-string p2, ""

    .line 111
    .line 112
    invoke-static {v4, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    :goto_4
    const/4 p2, 0x5

    .line 119
    invoke-interface {p1, p0, p2, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    if-eqz v3, :cond_b

    .line 130
    .line 131
    :goto_5
    const/4 p2, 0x6

    .line 132
    aget-object v0, v0, p2

    .line 133
    .line 134
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lue6;

    .line 139
    .line 140
    invoke-interface {p1, p0, p2, v0, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    if-eqz v2, :cond_d

    .line 151
    .line 152
    :goto_6
    sget-object p2, Lw31;->a:Lw31;

    .line 153
    .line 154
    const/4 v0, 0x7

    .line 155
    invoke-interface {p1, p0, v0, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 159
    .line 160
    .line 161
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
