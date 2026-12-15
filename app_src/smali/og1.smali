.class public final synthetic Log1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Log1;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Log1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log1;->a:Log1;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.fontes.CatalogoDeFontes.Item"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "k"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "n"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "f"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "e"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "b"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "s"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "c"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "l"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "q"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "w"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "a"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Log1;->descriptor:Lxqa;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lpg1;->l:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xb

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
    sget-object v3, Ld67;->a:Ld67;

    .line 23
    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    sget-object v1, Li26;->a:Li26;

    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aget-object p0, p0, v1

    .line 54
    .line 55
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Log1;->descriptor:Lxqa;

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
    sget-object v2, Lpg1;->l:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object/from16 v16, v13

    .line 21
    .line 22
    move-object/from16 v18, v16

    .line 23
    .line 24
    move-wide v14, v6

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    move v6, v3

    .line 31
    move-object/from16 v7, v18

    .line 32
    .line 33
    :goto_0
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 36
    .line 37
    .line 38
    move-result v17

    .line 39
    packed-switch v17, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v17 .. v17}, Ltu2;->f(I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    const/16 v5, 0xa

    .line 47
    .line 48
    aget-object v17, v2, v5

    .line 49
    .line 50
    invoke-interface/range {v17 .. v17}, Lmk6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    move-object/from16 v4, v17

    .line 55
    .line 56
    check-cast v4, Lue6;

    .line 57
    .line 58
    invoke-interface {v1, v0, v5, v4, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v8, v4

    .line 63
    check-cast v8, Ljava/util/List;

    .line 64
    .line 65
    or-int/lit16 v9, v9, 0x400

    .line 66
    .line 67
    :goto_1
    const/4 v5, 0x0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const/16 v4, 0x9

    .line 70
    .line 71
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    or-int/lit16 v9, v9, 0x200

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    const/16 v4, 0x8

    .line 79
    .line 80
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    or-int/lit16 v9, v9, 0x100

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    const/4 v4, 0x7

    .line 88
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    or-int/lit16 v9, v9, 0x80

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    const/4 v4, 0x6

    .line 96
    aget-object v5, v2, v4

    .line 97
    .line 98
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lue6;

    .line 103
    .line 104
    invoke-interface {v1, v0, v4, v5, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v7, v4

    .line 109
    check-cast v7, Ljava/util/List;

    .line 110
    .line 111
    or-int/lit8 v9, v9, 0x40

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    const/4 v4, 0x5

    .line 115
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    or-int/lit8 v9, v9, 0x20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    const/4 v4, 0x4

    .line 123
    invoke-interface {v1, v0, v4}, Lmy1;->D(Lxqa;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    or-int/lit8 v9, v9, 0x10

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_7
    const/4 v4, 0x3

    .line 131
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    or-int/lit8 v9, v9, 0x8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_8
    const/4 v4, 0x2

    .line 139
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    or-int/lit8 v9, v9, 0x4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    or-int/lit8 v9, v9, 0x2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_a
    const/4 v4, 0x0

    .line 154
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    or-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_b
    const/4 v4, 0x0

    .line 162
    move v6, v4

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v21, v8

    .line 169
    .line 170
    new-instance v8, Lpg1;

    .line 171
    .line 172
    move-object/from16 v17, v7

    .line 173
    .line 174
    invoke-direct/range {v8 .. v21}, Lpg1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;)V

    .line 175
    .line 176
    .line 177
    return-object v8

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Log1;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lpg1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Log1;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpg1;->l:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lpg1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lpg1;->k:Ljava/util/List;

    .line 17
    .line 18
    iget v3, p2, Lpg1;->j:I

    .line 19
    .line 20
    iget v4, p2, Lpg1;->i:I

    .line 21
    .line 22
    iget-object v5, p2, Lpg1;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lpg1;->g:Ljava/util/List;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p2, Lpg1;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-interface {p1, p0, v7, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v8, p2, Lpg1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v8}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-object v8, p2, Lpg1;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p1, p0, v1, v8}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iget-wide v8, p2, Lpg1;->e:J

    .line 50
    .line 51
    invoke-interface {p1, p0, v1, v8, v9}, Lny1;->j(Lxqa;IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    iget-object p2, p2, Lpg1;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p0, v1, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sget-object v1, Lx84;->f:Lx84;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    :goto_0
    const/4 p2, 0x6

    .line 76
    aget-object v8, v0, p2

    .line 77
    .line 78
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lue6;

    .line 83
    .line 84
    invoke-interface {p1, p0, p2, v8, v6}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const-string p2, ""

    .line 95
    .line 96
    invoke-static {v5, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    :goto_1
    const/4 p2, 0x7

    .line 103
    invoke-interface {p1, p0, p2, v5}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-eq v4, v7, :cond_5

    .line 114
    .line 115
    :goto_2
    const/16 p2, 0x8

    .line 116
    .line 117
    invoke-interface {p1, p2, v4, p0}, Lny1;->v(IILxqa;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const/16 p2, 0x190

    .line 128
    .line 129
    if-eq v3, p2, :cond_7

    .line 130
    .line 131
    :goto_3
    const/16 p2, 0x9

    .line 132
    .line 133
    invoke-interface {p1, p2, v3, p0}, Lny1;->v(IILxqa;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    :goto_4
    const/16 p2, 0xa

    .line 150
    .line 151
    aget-object v0, v0, p2

    .line 152
    .line 153
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lue6;

    .line 158
    .line 159
    invoke-interface {p1, p0, p2, v0, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 163
    .line 164
    .line 165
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
