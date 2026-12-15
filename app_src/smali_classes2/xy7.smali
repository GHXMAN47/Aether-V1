.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lxy7;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxy7;->a:Lxy7;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.NotaDeResgateDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "semente"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "sementeAnimada"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "rotacaoMaxGraus"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "escalaVariacao"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "deslocamentoMaxPx"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "mostrarRetalho"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "animado"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "intervaloUs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "animarEntrada"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "duracaoDaEntradaUs"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "atrasoEntreLetrasUs"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lxy7;->descriptor:Lxqa;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 8

    .line 1
    sget-object p0, Li26;->a:Li26;

    .line 2
    .line 3
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ld30;->a:Ld30;

    .line 8
    .line 9
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lw31;->a:Lw31;

    .line 14
    .line 15
    sget-object v2, Ld67;->a:Ld67;

    .line 16
    .line 17
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0xb

    .line 30
    .line 31
    new-array v6, v6, [Lue6;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aput-object p0, v6, v7

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    aput-object v0, v6, p0

    .line 38
    .line 39
    sget-object p0, Lex4;->a:Lex4;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object p0, v6, v0

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object p0, v6, v0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object p0, v6, v0

    .line 49
    .line 50
    const/4 p0, 0x5

    .line 51
    aput-object v1, v6, p0

    .line 52
    .line 53
    const/4 p0, 0x6

    .line 54
    aput-object v1, v6, p0

    .line 55
    .line 56
    const/4 p0, 0x7

    .line 57
    aput-object v2, v6, p0

    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    aput-object v3, v6, p0

    .line 62
    .line 63
    const/16 p0, 0x9

    .line 64
    .line 65
    aput-object v4, v6, p0

    .line 66
    .line 67
    const/16 p0, 0xa

    .line 68
    .line 69
    aput-object v5, v6, p0

    .line 70
    .line 71
    return-object v6
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lxy7;->descriptor:Lxqa;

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
    const/4 v5, 0x0

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v8, v4

    .line 15
    move-object v10, v8

    .line 16
    move-object v11, v10

    .line 17
    move v12, v5

    .line 18
    move v13, v12

    .line 19
    move v14, v13

    .line 20
    move-wide/from16 v17, v6

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    move v5, v2

    .line 27
    move-object v6, v11

    .line 28
    move-object v7, v6

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    packed-switch v19, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v19 .. v19}, Ltu2;->f(I)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    sget-object v4, Ld67;->a:Ld67;

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    invoke-interface {v1, v0, v3, v4, v8}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v8, v3

    .line 51
    check-cast v8, Ljava/lang/Long;

    .line 52
    .line 53
    or-int/lit16 v9, v9, 0x400

    .line 54
    .line 55
    :goto_1
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    sget-object v3, Ld67;->a:Ld67;

    .line 58
    .line 59
    const/16 v4, 0x9

    .line 60
    .line 61
    invoke-interface {v1, v0, v4, v3, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v7, v3

    .line 66
    check-cast v7, Ljava/lang/Long;

    .line 67
    .line 68
    or-int/lit16 v9, v9, 0x200

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v3, Lw31;->a:Lw31;

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    invoke-interface {v1, v0, v4, v3, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    .line 82
    or-int/lit16 v9, v9, 0x100

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    const/4 v3, 0x7

    .line 86
    invoke-interface {v1, v0, v3}, Lmy1;->D(Lxqa;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    or-int/lit16 v9, v9, 0x80

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    const/4 v3, 0x6

    .line 94
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    or-int/lit8 v9, v9, 0x40

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    const/4 v3, 0x5

    .line 102
    invoke-interface {v1, v0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    or-int/lit8 v9, v9, 0x20

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const/4 v3, 0x4

    .line 110
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    or-int/lit8 v9, v9, 0x10

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    const/4 v3, 0x3

    .line 118
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/lit8 v9, v9, 0x8

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_8
    const/4 v3, 0x2

    .line 126
    invoke-interface {v1, v0, v3}, Lmy1;->i(Lxqa;I)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    or-int/lit8 v9, v9, 0x4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    sget-object v3, Ld30;->a:Ld30;

    .line 134
    .line 135
    invoke-interface {v1, v0, v2, v3, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v11, v3

    .line 140
    check-cast v11, Le30;

    .line 141
    .line 142
    or-int/lit8 v9, v9, 0x2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_a
    sget-object v3, Li26;->a:Li26;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    invoke-interface {v1, v0, v4, v3, v10}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v10, v3

    .line 153
    check-cast v10, Ljava/lang/Integer;

    .line 154
    .line 155
    or-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_b
    const/4 v4, 0x0

    .line 159
    move v5, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v21, v8

    .line 165
    .line 166
    new-instance v8, Lyy7;

    .line 167
    .line 168
    move-object/from16 v19, v6

    .line 169
    .line 170
    move-object/from16 v20, v7

    .line 171
    .line 172
    invoke-direct/range {v8 .. v21}, Lyy7;-><init>(ILjava/lang/Integer;Le30;FFFZZJLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    return-object v8

    .line 176
    nop

    .line 177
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
    sget-object p0, Lxy7;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lyy7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lyy7;->b:Le30;

    .line 7
    .line 8
    iget-object v0, p2, Lyy7;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object v1, Lxy7;->descriptor:Lxqa;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lh94;->c(Lxqa;)Lny1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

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
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object v2, Li26;->a:Li26;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {p1, v1, v3, v2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz p0, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v0, Ld30;->a:Ld30;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {p1, v1, v2, v0, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p0, p2, Lyy7;->c:F

    .line 47
    .line 48
    iget-object v0, p2, Lyy7;->k:Ljava/lang/Long;

    .line 49
    .line 50
    iget-object v2, p2, Lyy7;->j:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v3, p2, Lyy7;->i:Ljava/lang/Boolean;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-interface {p1, v1, v4, p0}, Lny1;->E(Lxqa;IF)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    iget v4, p2, Lyy7;->d:F

    .line 60
    .line 61
    invoke-interface {p1, v1, p0, v4}, Lny1;->E(Lxqa;IF)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x4

    .line 65
    iget v4, p2, Lyy7;->e:F

    .line 66
    .line 67
    invoke-interface {p1, v1, p0, v4}, Lny1;->E(Lxqa;IF)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    iget-boolean v4, p2, Lyy7;->f:Z

    .line 72
    .line 73
    invoke-interface {p1, v1, p0, v4}, Lny1;->n(Lxqa;IZ)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x6

    .line 77
    iget-boolean v4, p2, Lyy7;->g:Z

    .line 78
    .line 79
    invoke-interface {p1, v1, p0, v4}, Lny1;->n(Lxqa;IZ)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x7

    .line 83
    iget-wide v4, p2, Lyy7;->h:J

    .line 84
    .line 85
    invoke-interface {p1, v1, p0, v4, v5}, Lny1;->j(Lxqa;IJ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v3, :cond_5

    .line 96
    .line 97
    :goto_2
    sget-object p0, Lw31;->a:Lw31;

    .line 98
    .line 99
    const/16 p2, 0x8

    .line 100
    .line 101
    invoke-interface {p1, v1, p2, p0, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    if-eqz v2, :cond_7

    .line 112
    .line 113
    :goto_3
    sget-object p0, Ld67;->a:Ld67;

    .line 114
    .line 115
    const/16 p2, 0x9

    .line 116
    .line 117
    invoke-interface {p1, v1, p2, p0, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    if-eqz v0, :cond_9

    .line 128
    .line 129
    :goto_4
    sget-object p0, Ld67;->a:Ld67;

    .line 130
    .line 131
    const/16 p2, 0xa

    .line 132
    .line 133
    invoke-interface {p1, v1, p2, p0, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-interface {p1, v1}, Lny1;->a(Lxqa;)V

    .line 137
    .line 138
    .line 139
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
