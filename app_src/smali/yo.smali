.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lyo;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyo;->a:Lyo;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.AjustesDaNuvem"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "largura"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "altura"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "fps"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bitrate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "codec"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "inicio_us"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "fim_us"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "com_audio"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "audio_kbps"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "audio_taxa"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "mono"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "segundos_entre_chaves"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "toca_no_aparelho"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lyo;->descriptor:Lxqa;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Lzo;->n:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    sget-object v1, Li26;->a:Li26;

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
    aget-object p0, p0, v2

    .line 17
    .line 18
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    aput-object v1, v0, p0

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    sget-object v2, Ls2b;->a:Ls2b;

    .line 29
    .line 30
    aput-object v2, v0, p0

    .line 31
    .line 32
    sget-object p0, Ld67;->a:Ld67;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object p0, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, v0, v2

    .line 43
    .line 44
    sget-object p0, Lw31;->a:Lw31;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, v2

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    aput-object p0, v0, v2

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    aput-object p0, v0, v1

    .line 72
    .line 73
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lyo;->descriptor:Lxqa;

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
    sget-object v2, Lzo;->n:[Lmk6;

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
    move-object v12, v8

    .line 17
    move-object v14, v12

    .line 18
    move-wide v15, v6

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0x0

    .line 26
    .line 27
    const/16 v21, 0x0

    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/16 v23, 0x0

    .line 32
    .line 33
    move v6, v3

    .line 34
    move-object v7, v14

    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 38
    .line 39
    .line 40
    move-result v17

    .line 41
    packed-switch v17, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v17 .. v17}, Ltu2;->f(I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    const/16 v5, 0xc

    .line 49
    .line 50
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 51
    .line 52
    .line 53
    move-result v23

    .line 54
    or-int/lit16 v9, v9, 0x1000

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v5, 0xb

    .line 59
    .line 60
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 61
    .line 62
    .line 63
    move-result v22

    .line 64
    or-int/lit16 v9, v9, 0x800

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    const/16 v5, 0xa

    .line 68
    .line 69
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    or-int/lit16 v9, v9, 0x400

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    sget-object v5, Li26;->a:Li26;

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    invoke-interface {v1, v0, v4, v5, v8}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v8, v4

    .line 85
    check-cast v8, Ljava/lang/Integer;

    .line 86
    .line 87
    or-int/lit16 v9, v9, 0x200

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    or-int/lit16 v9, v9, 0x100

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    const/4 v4, 0x7

    .line 100
    invoke-interface {v1, v0, v4}, Lmy1;->y(Lxqa;I)Z

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    or-int/lit16 v9, v9, 0x80

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_6
    sget-object v4, Ld67;->a:Ld67;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-interface {v1, v0, v5, v4, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v7, v4

    .line 115
    check-cast v7, Ljava/lang/Long;

    .line 116
    .line 117
    or-int/lit8 v9, v9, 0x40

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_7
    const/4 v4, 0x5

    .line 121
    invoke-interface {v1, v0, v4}, Lmy1;->D(Lxqa;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    or-int/lit8 v9, v9, 0x20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_8
    const/4 v4, 0x4

    .line 129
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    or-int/lit8 v9, v9, 0x10

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_9
    const/4 v4, 0x3

    .line 137
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/lit8 v9, v9, 0x8

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_a
    const/4 v4, 0x2

    .line 145
    aget-object v5, v2, v4

    .line 146
    .line 147
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lue6;

    .line 152
    .line 153
    invoke-interface {v1, v0, v4, v5, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v12, v4

    .line 158
    check-cast v12, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit8 v9, v9, 0x4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    or-int/lit8 v9, v9, 0x2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_c
    const/4 v4, 0x0

    .line 171
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    or-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_d
    const/4 v4, 0x0

    .line 179
    move v6, v4

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v20, v8

    .line 186
    .line 187
    new-instance v8, Lzo;

    .line 188
    .line 189
    move-object/from16 v17, v7

    .line 190
    .line 191
    invoke-direct/range {v8 .. v23}, Lzo;-><init>(IIILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZIZ)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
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
    sget-object p0, Lyo;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lzo;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lyo;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lzo;->n:[Lmk6;

    .line 13
    .line 14
    iget v1, p2, Lzo;->a:I

    .line 15
    .line 16
    iget-boolean v2, p2, Lzo;->m:Z

    .line 17
    .line 18
    iget v3, p2, Lzo;->l:I

    .line 19
    .line 20
    iget-boolean v4, p2, Lzo;->k:Z

    .line 21
    .line 22
    iget-object v5, p2, Lzo;->j:Ljava/lang/Integer;

    .line 23
    .line 24
    iget v6, p2, Lzo;->i:I

    .line 25
    .line 26
    iget-boolean v7, p2, Lzo;->h:Z

    .line 27
    .line 28
    iget-object v8, p2, Lzo;->g:Ljava/lang/Long;

    .line 29
    .line 30
    iget-wide v9, p2, Lzo;->f:J

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-interface {p1, v11, v1, p0}, Lny1;->v(IILxqa;)V

    .line 34
    .line 35
    .line 36
    iget v1, p2, Lzo;->b:I

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-interface {p1, v11, v1, p0}, Lny1;->v(IILxqa;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lue6;

    .line 50
    .line 51
    iget-object v12, p2, Lzo;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, p0, v1, v0, v12}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    iget v1, p2, Lzo;->d:I

    .line 58
    .line 59
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    iget-object p2, p2, Lzo;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p0, v0, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    cmp-long p2, v9, v0

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    :goto_0
    const/4 p2, 0x5

    .line 82
    invoke-interface {p1, p0, p2, v9, v10}, Lny1;->j(Lxqa;IJ)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-eqz v8, :cond_3

    .line 93
    .line 94
    :goto_1
    sget-object p2, Ld67;->a:Ld67;

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    invoke-interface {p1, p0, v0, p2, v8}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-eq v7, v11, :cond_5

    .line 108
    .line 109
    :goto_2
    const/4 p2, 0x7

    .line 110
    invoke-interface {p1, p0, p2, v7}, Lny1;->n(Lxqa;IZ)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/16 p2, 0xc0

    .line 121
    .line 122
    if-eq v6, p2, :cond_7

    .line 123
    .line 124
    :goto_3
    const/16 p2, 0x8

    .line 125
    .line 126
    invoke-interface {p1, p2, v6, p0}, Lny1;->v(IILxqa;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eqz v5, :cond_9

    .line 137
    .line 138
    :goto_4
    sget-object p2, Li26;->a:Li26;

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    invoke-interface {p1, p0, v0, p2, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    if-eqz v4, :cond_b

    .line 153
    .line 154
    :goto_5
    const/16 p2, 0xa

    .line 155
    .line 156
    invoke-interface {p1, p0, p2, v4}, Lny1;->n(Lxqa;IZ)V

    .line 157
    .line 158
    .line 159
    :cond_b
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_c

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_c
    if-eq v3, v11, :cond_d

    .line 167
    .line 168
    :goto_6
    const/16 p2, 0xb

    .line 169
    .line 170
    invoke-interface {p1, p2, v3, p0}, Lny1;->v(IILxqa;)V

    .line 171
    .line 172
    .line 173
    :cond_d
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_e

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_e
    if-eqz v2, :cond_f

    .line 181
    .line 182
    :goto_7
    const/16 p2, 0xc

    .line 183
    .line 184
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 185
    .line 186
    .line 187
    :cond_f
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 188
    .line 189
    .line 190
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
