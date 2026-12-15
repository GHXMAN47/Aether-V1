.class public final synthetic Ly69;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ly69;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly69;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly69;->a:Ly69;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDoPresetTopaz"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tipo"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "description"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "tags"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "payload"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "antes"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "depois"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "largura"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "altura"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "unlisted"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Ly69;->descriptor:Lxqa;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lz69;->k:[Lmk6;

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
    aget-object p0, p0, v2

    .line 20
    .line 21
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    sget-object p0, Lej1;->a:Lej1;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    sget-object p0, Li26;->a:Li26;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    sget-object v1, Lw31;->a:Lw31;

    .line 50
    .line 51
    aput-object v1, v0, p0

    .line 52
    .line 53
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ly69;->descriptor:Lxqa;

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
    sget-object v2, Lz69;->k:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move/from16 v16, v8

    .line 17
    .line 18
    move/from16 v17, v16

    .line 19
    .line 20
    move/from16 v18, v17

    .line 21
    .line 22
    move-object v9, v5

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    move-object v13, v12

    .line 27
    move-object v14, v13

    .line 28
    move-object v15, v14

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    packed-switch v7, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Ltu2;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    const/16 v7, 0x9

    .line 43
    .line 44
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 45
    .line 46
    .line 47
    move-result v18

    .line 48
    or-int/lit16 v8, v8, 0x200

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v7, 0x8

    .line 52
    .line 53
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    const/4 v7, 0x7

    .line 61
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    or-int/lit16 v8, v8, 0x80

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    sget-object v7, Lej1;->a:Lej1;

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    invoke-interface {v1, v0, v5, v7, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v15, v5

    .line 76
    check-cast v15, Lfj1;

    .line 77
    .line 78
    or-int/lit8 v8, v8, 0x40

    .line 79
    .line 80
    :goto_1
    const/4 v5, 0x0

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    sget-object v5, Lej1;->a:Lej1;

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    invoke-interface {v1, v0, v7, v5, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v14, v5

    .line 90
    check-cast v14, Lfj1;

    .line 91
    .line 92
    or-int/lit8 v8, v8, 0x20

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    const/4 v5, 0x4

    .line 96
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    const/4 v5, 0x3

    .line 104
    aget-object v7, v2, v5

    .line 105
    .line 106
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lue6;

    .line 111
    .line 112
    invoke-interface {v1, v0, v5, v7, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v12, v5

    .line 117
    check-cast v12, Ljava/util/List;

    .line 118
    .line 119
    or-int/lit8 v8, v8, 0x8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_7
    const/4 v5, 0x2

    .line 123
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    or-int/lit8 v8, v8, 0x4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    or-int/lit8 v8, v8, 0x2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    or-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_a
    move v6, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lz69;

    .line 150
    .line 151
    invoke-direct/range {v7 .. v18}, Lz69;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lfj1;Lfj1;IIZ)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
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
    sget-object p0, Ly69;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lz69;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lz69;->a:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ly69;->descriptor:Lxqa;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lh94;->c(Lxqa;)Lny1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lz69;->k:[Lmk6;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v2, "topaz"

    .line 24
    .line 25
    invoke-static {p0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-interface {p1, v0, v2, p0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p2, Lz69;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v2, p2, Lz69;->j:Z

    .line 38
    .line 39
    iget v3, p2, Lz69;->i:I

    .line 40
    .line 41
    iget v4, p2, Lz69;->h:I

    .line 42
    .line 43
    iget-object v5, p2, Lz69;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object v6, p2, Lz69;->c:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-interface {p1, v0, v7, p0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, ""

    .line 59
    .line 60
    invoke-static {v6, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    :goto_1
    const/4 p0, 0x2

    .line 67
    invoke-interface {p1, v0, p0, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    sget-object p0, Lx84;->f:Lx84;

    .line 78
    .line 79
    invoke-static {v5, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    :goto_2
    const/4 p0, 0x3

    .line 86
    aget-object v1, v1, p0

    .line 87
    .line 88
    invoke-interface {v1}, Lmk6;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lue6;

    .line 93
    .line 94
    invoke-interface {p1, v0, p0, v1, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const/4 p0, 0x4

    .line 98
    iget-object v1, p2, Lz69;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v0, p0, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lej1;->a:Lej1;

    .line 104
    .line 105
    iget-object v1, p2, Lz69;->f:Lfj1;

    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    invoke-interface {p1, v0, v5, p0, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    iget-object p2, p2, Lz69;->g:Lfj1;

    .line 113
    .line 114
    invoke-interface {p1, v0, v1, p0, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-eqz v4, :cond_7

    .line 125
    .line 126
    :goto_3
    const/4 p0, 0x7

    .line 127
    invoke-interface {p1, p0, v4, v0}, Lny1;->v(IILxqa;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    if-eqz v3, :cond_9

    .line 138
    .line 139
    :goto_4
    const/16 p0, 0x8

    .line 140
    .line 141
    invoke-interface {p1, p0, v3, v0}, Lny1;->v(IILxqa;)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-interface {p1, v0}, Lny1;->f(Lxqa;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    if-eqz v2, :cond_b

    .line 152
    .line 153
    :goto_5
    const/16 p0, 0x9

    .line 154
    .line 155
    invoke-interface {p1, v0, p0, v2}, Lny1;->n(Lxqa;IZ)V

    .line 156
    .line 157
    .line 158
    :cond_b
    invoke-interface {p1, v0}, Lny1;->a(Lxqa;)V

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
