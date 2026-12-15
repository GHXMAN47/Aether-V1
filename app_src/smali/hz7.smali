.class public final synthetic Lhz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhz7;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz7;->a:Lhz7;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.NotificacaoSocial"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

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
    const-string v0, "alvo"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "alvoId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "texto"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "lida"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "createdAt"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "de"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "pin"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lhz7;->descriptor:Lxqa;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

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
    sget-object v1, Lmp0;->a:Lmp0;

    .line 8
    .line 9
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lfu6;->a:Lfu6;

    .line 14
    .line 15
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    new-array v3, v3, [Lue6;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aput-object p0, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object p0, v3, v4

    .line 37
    .line 38
    sget-object p0, Lw31;->a:Lw31;

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object p0, v3, v4

    .line 42
    .line 43
    const/4 p0, 0x6

    .line 44
    aput-object v0, v3, p0

    .line 45
    .line 46
    const/4 p0, 0x7

    .line 47
    aput-object v1, v3, p0

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    aput-object v2, v3, p0

    .line 52
    .line 53
    return-object v3
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lhz7;->descriptor:Lxqa;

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
    const/4 v4, 0x0

    .line 11
    move v5, v2

    .line 12
    move-object v6, v4

    .line 13
    move-object v8, v6

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v14, v12

    .line 19
    move-object v15, v14

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    packed-switch v16, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v4, Lfu6;->a:Lfu6;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v3, v4, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    check-cast v6, Lgu6;

    .line 45
    .line 46
    or-int/lit16 v7, v7, 0x100

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    sget-object v3, Lmp0;->a:Lmp0;

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-interface {v1, v0, v4, v3, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v15, v3

    .line 58
    check-cast v15, Lnp0;

    .line 59
    .line 60
    or-int/lit16 v7, v7, 0x80

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v3, Ls2b;->a:Ls2b;

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-interface {v1, v0, v4, v3, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v14, v3

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x40

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v3, 0x5

    .line 77
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    or-int/lit8 v7, v7, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    const/4 v3, 0x4

    .line 85
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    or-int/lit8 v7, v7, 0x10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_5
    const/4 v3, 0x3

    .line 93
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    or-int/lit8 v7, v7, 0x8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    const/4 v3, 0x2

    .line 101
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    or-int/lit8 v7, v7, 0x4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    or-int/lit8 v7, v7, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_8
    const/4 v3, 0x0

    .line 116
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    or-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_9
    const/4 v3, 0x0

    .line 124
    move v5, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v6

    .line 130
    .line 131
    new-instance v6, Liz7;

    .line 132
    .line 133
    invoke-direct/range {v6 .. v16}, Liz7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lnp0;Lgu6;)V

    .line 134
    .line 135
    .line 136
    return-object v6

    .line 137
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lhz7;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Liz7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Liz7;->i:Lgu6;

    .line 7
    .line 8
    iget-object v0, p2, Liz7;->h:Lnp0;

    .line 9
    .line 10
    iget-object v1, p2, Liz7;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v2, p2, Liz7;->f:Z

    .line 13
    .line 14
    iget-object v3, p2, Liz7;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Liz7;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Liz7;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Liz7;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Liz7;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Lhz7;->descriptor:Lxqa;

    .line 25
    .line 26
    invoke-interface {p1, v7}, Lh94;->c(Lxqa;)Lny1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v9, ""

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v8, 0x0

    .line 46
    invoke-interface {p1, v7, v8, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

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
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    invoke-interface {p1, v7, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v5, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    invoke-interface {p1, v7, p2, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-static {v4, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    :goto_3
    const/4 p2, 0x3

    .line 97
    invoke-interface {p1, v7, p2, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_7
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_9

    .line 112
    .line 113
    :goto_4
    const/4 p2, 0x4

    .line 114
    invoke-interface {p1, v7, p2, v3}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    if-eqz v2, :cond_b

    .line 125
    .line 126
    :goto_5
    const/4 p2, 0x5

    .line 127
    invoke-interface {p1, v7, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 128
    .line 129
    .line 130
    :cond_b
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    if-eqz v1, :cond_d

    .line 138
    .line 139
    :goto_6
    sget-object p2, Ls2b;->a:Ls2b;

    .line 140
    .line 141
    const/4 v2, 0x6

    .line 142
    invoke-interface {p1, v7, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_e

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_e
    if-eqz v0, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object p2, Lmp0;->a:Lmp0;

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-interface {p1, v7, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_f
    invoke-interface {p1, v7}, Lny1;->f(Lxqa;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_10

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_10
    if-eqz p0, :cond_11

    .line 168
    .line 169
    :goto_8
    sget-object p2, Lfu6;->a:Lfu6;

    .line 170
    .line 171
    const/16 v0, 0x8

    .line 172
    .line 173
    invoke-interface {p1, v7, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_11
    invoke-interface {p1, v7}, Lny1;->a(Lxqa;)V

    .line 177
    .line 178
    .line 179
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
