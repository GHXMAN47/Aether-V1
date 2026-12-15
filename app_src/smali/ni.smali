.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lni;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lni;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lni;->a:Lni;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.aeimport.AeLayer"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "index"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "inPoint"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "outPoint"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "startTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "transform"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "effects"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "timeRemap"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "frameBlending"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "stretch"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lni;->descriptor:Lxqa;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Loi;->k:[Lmk6;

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
    sget-object v3, Li26;->a:Li26;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    sget-object v2, Lex4;->a:Lex4;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aget-object v4, p0, v3

    .line 30
    .line 31
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aget-object p0, p0, v3

    .line 39
    .line 40
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v3

    .line 45
    .line 46
    sget-object p0, Lbj;->a:Lbj;

    .line 47
    .line 48
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object p0, v0, v3

    .line 54
    .line 55
    const/16 p0, 0x8

    .line 56
    .line 57
    aput-object v1, v0, p0

    .line 58
    .line 59
    const/16 p0, 0x9

    .line 60
    .line 61
    aput-object v2, v0, p0

    .line 62
    .line 63
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lni;->descriptor:Lxqa;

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
    sget-object v2, Loi;->k:[Lmk6;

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
    move-object/from16 v17, v15

    .line 19
    .line 20
    move v11, v6

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move/from16 v18, v13

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move v6, v3

    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    packed-switch v16, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Ltu2;->f(I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    const/16 v5, 0x9

    .line 42
    .line 43
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    or-int/lit16 v8, v8, 0x200

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v5, 0x8

    .line 52
    .line 53
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    sget-object v5, Lbj;->a:Lbj;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-interface {v1, v0, v4, v5, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v7, v4

    .line 68
    check-cast v7, Lcj;

    .line 69
    .line 70
    or-int/lit16 v8, v8, 0x80

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    const/4 v4, 0x6

    .line 74
    aget-object v5, v2, v4

    .line 75
    .line 76
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lue6;

    .line 81
    .line 82
    invoke-interface {v1, v0, v4, v5, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v15, v4

    .line 87
    check-cast v15, Ljava/util/List;

    .line 88
    .line 89
    or-int/lit8 v8, v8, 0x40

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    const/4 v4, 0x5

    .line 93
    aget-object v5, v2, v4

    .line 94
    .line 95
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lue6;

    .line 100
    .line 101
    invoke-interface {v1, v0, v4, v5, v14}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Ljava/util/Map;

    .line 107
    .line 108
    or-int/lit8 v8, v8, 0x20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v4, 0x4

    .line 112
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    or-int/lit8 v8, v8, 0x10

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    const/4 v4, 0x3

    .line 120
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    or-int/lit8 v8, v8, 0x8

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_7
    const/4 v4, 0x2

    .line 128
    invoke-interface {v1, v0, v4}, Lmy1;->i(Lxqa;I)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    or-int/lit8 v8, v8, 0x4

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/lit8 v8, v8, 0x2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    const/4 v4, 0x0

    .line 143
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_a
    const/4 v4, 0x0

    .line 151
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    new-instance v7, Loi;

    .line 159
    .line 160
    invoke-direct/range {v7 .. v18}, Loi;-><init>(ILjava/lang/String;IFFFLjava/util/Map;Ljava/util/List;Lcj;Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    nop

    .line 165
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
    sget-object p0, Lni;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Loi;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Loi;->j:F

    .line 7
    .line 8
    iget-object v0, p2, Loi;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Loi;->h:Lcj;

    .line 11
    .line 12
    iget-object v2, p2, Loi;->g:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Loi;->f:Ljava/util/Map;

    .line 15
    .line 16
    iget v4, p2, Loi;->e:F

    .line 17
    .line 18
    iget v5, p2, Loi;->d:F

    .line 19
    .line 20
    iget v6, p2, Loi;->c:F

    .line 21
    .line 22
    iget v7, p2, Loi;->b:I

    .line 23
    .line 24
    iget-object p2, p2, Loi;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Lni;->descriptor:Lxqa;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lh94;->c(Lxqa;)Lny1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Loi;->k:[Lmk6;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v10, ""

    .line 42
    .line 43
    invoke-static {p2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 v10, 0x0

    .line 50
    invoke-interface {p1, v8, v10, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v7, :cond_3

    .line 61
    .line 62
    :goto_1
    const/4 p2, 0x1

    .line 63
    invoke-interface {p1, p2, v7, v8}, Lny1;->v(IILxqa;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    :goto_2
    const/4 p2, 0x2

    .line 81
    invoke-interface {p1, v8, p2, v6}, Lny1;->E(Lxqa;IF)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_7

    .line 96
    .line 97
    :goto_3
    const/4 p2, 0x3

    .line 98
    invoke-interface {p1, v8, p2, v5}, Lny1;->E(Lxqa;IF)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    invoke-static {v4, v7}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    :goto_4
    const/4 p2, 0x4

    .line 115
    invoke-interface {p1, v8, p2, v4}, Lny1;->E(Lxqa;IF)V

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    sget-object p2, Ly84;->f:Ly84;

    .line 126
    .line 127
    invoke-static {v3, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_b

    .line 132
    .line 133
    :goto_5
    const/4 p2, 0x5

    .line 134
    aget-object v4, v9, p2

    .line 135
    .line 136
    invoke-interface {v4}, Lmk6;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lue6;

    .line 141
    .line 142
    invoke-interface {p1, v8, p2, v4, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_c

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_c
    sget-object p2, Lx84;->f:Lx84;

    .line 153
    .line 154
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_d

    .line 159
    .line 160
    :goto_6
    const/4 p2, 0x6

    .line 161
    aget-object v3, v9, p2

    .line 162
    .line 163
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lue6;

    .line 168
    .line 169
    invoke-interface {p1, v8, p2, v3, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    if-eqz v1, :cond_f

    .line 180
    .line 181
    :goto_7
    sget-object p2, Lbj;->a:Lbj;

    .line 182
    .line 183
    const/4 v2, 0x7

    .line 184
    invoke-interface {p1, v8, v2, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_10

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_10
    const-string p2, "none"

    .line 195
    .line 196
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_11

    .line 201
    .line 202
    :goto_8
    const/16 p2, 0x8

    .line 203
    .line 204
    invoke-interface {p1, v8, p2, v0}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    invoke-interface {p1, v8}, Lny1;->f(Lxqa;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    const/high16 p2, 0x42c80000    # 100.0f

    .line 215
    .line 216
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_13

    .line 221
    .line 222
    :goto_9
    const/16 p2, 0x9

    .line 223
    .line 224
    invoke-interface {p1, v8, p2, p0}, Lny1;->E(Lxqa;IF)V

    .line 225
    .line 226
    .line 227
    :cond_13
    invoke-interface {p1, v8}, Lny1;->a(Lxqa;)V

    .line 228
    .line 229
    .line 230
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
