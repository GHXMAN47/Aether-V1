.class public final synthetic Lhh4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhh4;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhh4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhh4;->a:Lhh4;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.EstadoDoExportJson"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "estado"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "quadro"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "total"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "fps"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "erro"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "bytes"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "segundosNoServidor"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lhh4;->descriptor:Lxqa;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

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
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    new-array v2, v2, [Lue6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    sget-object p0, Li26;->a:Li26;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    sget-object p0, Lg03;->a:Lg03;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    sget-object v0, Ld67;->a:Ld67;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object p0, v2, v0

    .line 44
    .line 45
    return-object v2
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lhh4;->descriptor:Lxqa;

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
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    move v10, v3

    .line 17
    move v12, v10

    .line 18
    move v13, v12

    .line 19
    move-object v11, v4

    .line 20
    move-wide v14, v5

    .line 21
    move-wide/from16 v20, v14

    .line 22
    .line 23
    move-wide/from16 v18, v7

    .line 24
    .line 25
    move v5, v2

    .line 26
    move-object v6, v11

    .line 27
    move-object v7, v6

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    packed-switch v8, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, Ltu2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/4 v8, 0x7

    .line 42
    invoke-interface {v1, v0, v8}, Lmy1;->A(Lxqa;I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v20

    .line 46
    or-int/lit16 v10, v10, 0x80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v8, 0x6

    .line 50
    invoke-interface {v1, v0, v8}, Lmy1;->D(Lxqa;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v18

    .line 54
    or-int/lit8 v10, v10, 0x40

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    sget-object v8, Ls2b;->a:Ls2b;

    .line 58
    .line 59
    const/4 v9, 0x5

    .line 60
    invoke-interface {v1, v0, v9, v8, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit8 v10, v10, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    sget-object v8, Ls2b;->a:Ls2b;

    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    invoke-interface {v1, v0, v9, v8, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit8 v10, v10, 0x10

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v8, 0x3

    .line 82
    invoke-interface {v1, v0, v8}, Lmy1;->A(Lxqa;I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    or-int/lit8 v10, v10, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const/4 v8, 0x2

    .line 90
    invoke-interface {v1, v0, v8}, Lmy1;->s(Lxqa;I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    or-int/lit8 v10, v10, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    or-int/lit8 v10, v10, 0x2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    or-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lih4;

    .line 117
    .line 118
    move-object/from16 v16, v6

    .line 119
    .line 120
    move-object/from16 v17, v7

    .line 121
    .line 122
    invoke-direct/range {v9 .. v21}, Lih4;-><init>(ILjava/lang/String;IIDLjava/lang/String;Ljava/lang/String;JD)V

    .line 123
    .line 124
    .line 125
    return-object v9

    .line 126
    nop

    .line 127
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
    sget-object p0, Lhh4;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lih4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Lih4;->h:D

    .line 7
    .line 8
    iget-wide v2, p2, Lih4;->g:J

    .line 9
    .line 10
    iget-object p0, p2, Lih4;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p2, Lih4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v5, p2, Lih4;->d:D

    .line 15
    .line 16
    iget v7, p2, Lih4;->c:I

    .line 17
    .line 18
    iget v8, p2, Lih4;->b:I

    .line 19
    .line 20
    iget-object p2, p2, Lih4;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v9, Lhh4;->descriptor:Lxqa;

    .line 23
    .line 24
    invoke-interface {p1, v9}, Lh94;->c(Lxqa;)Lny1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v10, "fila"

    .line 36
    .line 37
    invoke-static {p2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p1, v9, v10, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    if-eqz v8, :cond_3

    .line 55
    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    invoke-interface {p1, p2, v8, v9}, Lny1;->v(IILxqa;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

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
    if-eqz v7, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, p2, v7, v9}, Lny1;->v(IILxqa;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-interface {p1, v9, p2, v5, v6}, Lny1;->q(Lxqa;ID)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v4, :cond_9

    .line 100
    .line 101
    :goto_4
    sget-object p2, Ls2b;->a:Ls2b;

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-interface {p1, v9, v5, p2, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz p0, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object p2, Ls2b;->a:Ls2b;

    .line 117
    .line 118
    const/4 v4, 0x5

    .line 119
    invoke-interface {p1, v9, v4, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    cmp-long p0, v2, v4

    .line 132
    .line 133
    if-eqz p0, :cond_d

    .line 134
    .line 135
    :goto_6
    const/4 p0, 0x6

    .line 136
    invoke-interface {p1, v9, p0, v2, v3}, Lny1;->j(Lxqa;IJ)V

    .line 137
    .line 138
    .line 139
    :cond_d
    invoke-interface {p1, v9}, Lny1;->f(Lxqa;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_e

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_e
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_f

    .line 151
    .line 152
    :goto_7
    const/4 p0, 0x7

    .line 153
    invoke-interface {p1, v9, p0, v0, v1}, Lny1;->q(Lxqa;ID)V

    .line 154
    .line 155
    .line 156
    :cond_f
    invoke-interface {p1, v9}, Lny1;->a(Lxqa;)V

    .line 157
    .line 158
    .line 159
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
