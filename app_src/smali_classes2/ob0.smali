.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lob0;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lob0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lob0;->a:Lob0;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.AreaDeTransferencia.Pacote"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "camadas"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "faixas"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "origem"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "quandoMs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "soltos"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "baseUs"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "duracaoDaOrigemUs"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lob0;->descriptor:Lxqa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lpb0;->h:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x7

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
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    sget-object v1, Ls2b;->a:Ls2b;

    .line 26
    .line 27
    aput-object v1, v0, p0

    .line 28
    .line 29
    sget-object p0, Ld67;->a:Ld67;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p0, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    sget-object v2, Lw31;->a:Lw31;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lob0;->descriptor:Lxqa;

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
    sget-object v2, Lpb0;->h:[Lmk6;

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
    move v15, v9

    .line 18
    move-object v10, v5

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-wide v13, v6

    .line 22
    move-wide/from16 v16, v13

    .line 23
    .line 24
    move-wide/from16 v18, v16

    .line 25
    .line 26
    move v6, v3

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    packed-switch v7, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Ltu2;->f(I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/4 v7, 0x6

    .line 41
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v18

    .line 45
    or-int/lit8 v9, v9, 0x40

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/4 v7, 0x5

    .line 49
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v16

    .line 53
    or-int/lit8 v9, v9, 0x20

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    const/4 v7, 0x4

    .line 57
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    or-int/lit8 v9, v9, 0x10

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_3
    const/4 v7, 0x3

    .line 65
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    or-int/lit8 v9, v9, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    const/4 v7, 0x2

    .line 73
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    or-int/lit8 v9, v9, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    aget-object v7, v2, v3

    .line 81
    .line 82
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lue6;

    .line 87
    .line 88
    invoke-interface {v1, v0, v3, v7, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v11, v7

    .line 93
    check-cast v11, Ljava/util/List;

    .line 94
    .line 95
    or-int/lit8 v9, v9, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    aget-object v7, v2, v4

    .line 99
    .line 100
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lue6;

    .line 105
    .line 106
    invoke-interface {v1, v0, v4, v7, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object v10, v7

    .line 111
    check-cast v10, Ljava/util/List;

    .line 112
    .line 113
    or-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    move v6, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Lpb0;

    .line 122
    .line 123
    invoke-direct/range {v8 .. v19}, Lpb0;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;JZJJ)V

    .line 124
    .line 125
    .line 126
    return-object v8

    .line 127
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
    sget-object p0, Lob0;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lpb0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lpb0;->g:J

    .line 7
    .line 8
    iget-wide v2, p2, Lpb0;->f:J

    .line 9
    .line 10
    iget-boolean p0, p2, Lpb0;->e:Z

    .line 11
    .line 12
    iget-wide v4, p2, Lpb0;->d:J

    .line 13
    .line 14
    iget-object v6, p2, Lpb0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p2, Lpb0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object p2, p2, Lpb0;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v8, Lob0;->descriptor:Lxqa;

    .line 21
    .line 22
    invoke-interface {p1, v8}, Lh94;->c(Lxqa;)Lny1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v9, Lpb0;->h:[Lmk6;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    sget-object v11, Lx84;->f:Lx84;

    .line 33
    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v10, 0x0

    .line 44
    aget-object v12, v9, v10

    .line 45
    .line 46
    invoke-interface {v12}, Lmk6;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Lue6;

    .line 51
    .line 52
    invoke-interface {p1, v8, v10, v12, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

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
    invoke-static {v7, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x1

    .line 69
    aget-object v9, v9, p2

    .line 70
    .line 71
    invoke-interface {v9}, Lmk6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Lue6;

    .line 76
    .line 77
    invoke-interface {p1, v8, p2, v9, v7}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string p2, ""

    .line 88
    .line 89
    invoke-static {v6, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    :goto_2
    const/4 p2, 0x2

    .line 96
    invoke-interface {p1, v8, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    cmp-long p2, v4, v6

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    :goto_3
    const/4 p2, 0x3

    .line 113
    invoke-interface {p1, v8, p2, v4, v5}, Lny1;->j(Lxqa;IJ)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eqz p0, :cond_9

    .line 124
    .line 125
    :goto_4
    const/4 p2, 0x4

    .line 126
    invoke-interface {p1, v8, p2, p0}, Lny1;->n(Lxqa;IZ)V

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    cmp-long p0, v2, v6

    .line 137
    .line 138
    if-eqz p0, :cond_b

    .line 139
    .line 140
    :goto_5
    const/4 p0, 0x5

    .line 141
    invoke-interface {p1, v8, p0, v2, v3}, Lny1;->j(Lxqa;IJ)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_c

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    cmp-long p0, v0, v6

    .line 152
    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    :goto_6
    const/4 p0, 0x6

    .line 156
    invoke-interface {p1, v8, p0, v0, v1}, Lny1;->j(Lxqa;IJ)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-interface {p1, v8}, Lny1;->a(Lxqa;)V

    .line 160
    .line 161
    .line 162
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
