.class public final synthetic Lkn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkn7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkn7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkn7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkn7;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p5, p0, Lkn7;->f:I

    iput-object p1, p0, Lkn7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkn7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkn7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkn7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 6
    .line 7
    iget-object v2, v0, Lkn7;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v0, Lkn7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v5, v8, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    check-cast v3, Lac5;

    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    const-string v5, "Girar e escalar em volta de"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v5, v3, v6}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lsc0;

    .line 58
    .line 59
    new-instance v5, Lg9;

    .line 60
    .line 61
    invoke-direct {v5, v8}, Lg9;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-direct {v10, v6, v7, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lsc0;

    .line 70
    .line 71
    new-instance v5, Lg9;

    .line 72
    .line 73
    invoke-direct {v5, v8}, Lg9;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v11, v6, v7, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lv10;

    .line 80
    .line 81
    invoke-direct {v5, v1, v2, v0}, Lv10;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lrz3;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const v0, -0x1aa35d03

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v5, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const v17, 0x1801b0

    .line 92
    .line 93
    .line 94
    const/16 v18, 0x39

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    invoke-static/range {v9 .. v18}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 103
    .line 104
    .line 105
    const-string v0, "Vale para todos os animadores deste texto."

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v0, Lh1c;->a:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lf1c;

    .line 118
    .line 119
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 120
    .line 121
    sget-object v1, Lvr1;->a:Lz1b;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ltr1;

    .line 128
    .line 129
    iget-wide v1, v1, Ltr1;->s:J

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0xd

    .line 133
    .line 134
    sget-object v11, Lpk7;->a:Lpk7;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    move v13, v6

    .line 139
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const v33, 0x1fff8

    .line 146
    .line 147
    .line 148
    const-wide/16 v13, 0x0

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const-wide/16 v18, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const-wide/16 v22, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v31, 0x30

    .line 174
    .line 175
    move-object/from16 v29, v0

    .line 176
    .line 177
    move-wide v11, v1

    .line 178
    move-object/from16 v30, v3

    .line 179
    .line 180
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    move-object/from16 v30, v3

    .line 185
    .line 186
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkn7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    iget-object v0, p0, Lkn7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ln95;

    .line 10
    .line 11
    iget-object p0, p0, Lkn7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Ly95;

    .line 15
    .line 16
    check-cast p1, Lgy1;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    and-int/lit8 p2, p0, 0x3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p2, v0, :cond_0

    .line 29
    .line 30
    move p2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    and-int/2addr p0, v4

    .line 34
    move-object v5, p1

    .line 35
    check-cast v5, Lac5;

    .line 36
    .line 37
    invoke-virtual {v5, p0, p2}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 44
    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v1 .. v7}, Lrr1;->b(Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;Lgy1;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v5}, Lac5;->Z()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkn7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh2a;

    .line 4
    .line 5
    iget-object v1, p0, Lkn7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpla;

    .line 8
    .line 9
    iget-object p0, p0, Lkn7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lnla;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p2, v0, Lh2a;->f:F

    .line 25
    .line 26
    sub-float/2addr p1, p2

    .line 27
    invoke-virtual {v1, p1}, Lpla;->e(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1, p1}, Lpla;->i(F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iget-object p0, p0, Lnla;->a:Lpla;

    .line 36
    .line 37
    iget-object v2, p0, Lpla;->k:Lvka;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p0, v2, p1, p2, v3}, Lpla;->d(Lvka;JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v1, p0, p1}, Lpla;->h(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Lpla;->e(F)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget p1, v0, Lh2a;->f:F

    .line 53
    .line 54
    add-float/2addr p1, p0

    .line 55
    iput p1, v0, Lh2a;->f:F

    .line 56
    .line 57
    sget-object p0, Ly2c;->a:Ly2c;

    .line 58
    .line 59
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkn7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lkn7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    iget-object p0, p0, Lkn7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Set;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Lgu6;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p2, Lgu6;->F:Loq4;

    .line 24
    .line 25
    invoke-static {p2}, Lsza;->a(Lgu6;)Ljava/util/HashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move v4, v6

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    if-ltz v4, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 68
    .line 69
    .line 70
    throw v5

    .line 71
    :cond_3
    :goto_1
    mul-int/lit16 v4, v4, 0x12c

    .line 72
    .line 73
    if-lez v4, :cond_c

    .line 74
    .line 75
    iget-object v0, v2, Loq4;->c:Ljava/util/List;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    move v3, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move v3, v6

    .line 92
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7}, Lfib;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    if-ltz v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {}, Le;->u0()V

    .line 120
    .line 121
    .line 122
    throw v5

    .line 123
    :cond_7
    :goto_3
    mul-int/lit8 v3, v3, 0x3c

    .line 124
    .line 125
    add-int/2addr v3, v4

    .line 126
    iget-object v0, v2, Loq4;->d:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_b

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Lfib;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    if-ltz v6, :cond_a

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    invoke-static {}, Le;->u0()V

    .line 169
    .line 170
    .line 171
    throw v5

    .line 172
    :cond_b
    :goto_5
    mul-int/lit8 v6, v6, 0x28

    .line 173
    .line 174
    add-int v4, v6, v3

    .line 175
    .line 176
    :cond_c
    new-instance p0, Lb0c;

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, p2, v0, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkn7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lkn7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr7b;

    .line 8
    .line 9
    iget-object p0, p0, Lkn7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ln95;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x189

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lmec;->a(Lrz3;Lr7b;Ln95;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkn7;->f:I

    .line 4
    .line 5
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v5, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v9, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sget-object v10, Ley1;->a:Lse1;

    .line 13
    .line 14
    const/4 v11, 0x2

    .line 15
    const/4 v12, 0x3

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    sget-object v15, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    const/16 v16, 0x31

    .line 21
    .line 22
    iget-object v3, v0, Lkn7;->k:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v17, 0x181

    .line 25
    .line 26
    iget-object v7, v0, Lkn7;->j:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v18, 0x9

    .line 29
    .line 30
    iget-object v8, v0, Lkn7;->i:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v8, Lzd9;

    .line 36
    .line 37
    check-cast v7, Ly95;

    .line 38
    .line 39
    check-cast v3, Lls7;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lvd9;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lc58;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-wide v1, v0, Lvd9;->c:J

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    shr-long/2addr v1, v4

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    check-cast v8, Ln5b;

    .line 63
    .line 64
    iget-wide v5, v8, Ln5b;->F:J

    .line 65
    .line 66
    shr-long v4, v5, v4

    .line 67
    .line 68
    long-to-int v2, v4

    .line 69
    int-to-float v2, v2

    .line 70
    div-float/2addr v1, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v1, v2, v9}, Lns2;->D(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v7, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lvd9;->a()V

    .line 91
    .line 92
    .line 93
    return-object v15

    .line 94
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lkn7;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lkn7;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lkn7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    check-cast v8, Lry6;

    .line 110
    .line 111
    check-cast v7, Lgu6;

    .line 112
    .line 113
    check-cast v3, Ln95;

    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x189

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->M(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v8, v7, v3, v0, v1}, Lms2;->G(Lry6;Lgu6;Ln95;Lgy1;I)V

    .line 133
    .line 134
    .line 135
    return-object v15

    .line 136
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lkn7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_5
    move-object v1, v8

    .line 142
    check-cast v1, Lcom/novaeditor/scripts/PonteDoAe;

    .line 143
    .line 144
    move-object v2, v7

    .line 145
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    move-object v0, v3

    .line 148
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    move-object/from16 v3, p1

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Long;

    .line 153
    .line 154
    move-object/from16 v4, p2

    .line 155
    .line 156
    check-cast v4, [D

    .line 157
    .line 158
    sget v5, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_0

    .line 164
    .line 165
    const-string v0, "orientacao"

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_0
    invoke-virtual {v1, v2, v6}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v5, v3

    .line 173
    new-array v3, v12, [D

    .line 174
    .line 175
    move v6, v13

    .line 176
    :goto_0
    if-ge v6, v12, :cond_2

    .line 177
    .line 178
    if-ltz v6, :cond_1

    .line 179
    .line 180
    array-length v7, v4

    .line 181
    if-ge v6, v7, :cond_1

    .line 182
    .line 183
    aget-wide v7, v4, v6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_1
    const-wide/16 v7, 0x0

    .line 187
    .line 188
    :goto_1
    aput-wide v7, v3, v6

    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    const/4 v4, 0x0

    .line 194
    const/4 v6, -0x1

    .line 195
    move-object/from16 v55, v5

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    move-object/from16 v4, v55

    .line 199
    .line 200
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 211
    .line 212
    aget-wide v4, v3, v13

    .line 213
    .line 214
    double-to-float v4, v4

    .line 215
    aget-wide v5, v3, v14

    .line 216
    .line 217
    double-to-float v5, v5

    .line 218
    aget-wide v6, v3, v11

    .line 219
    .line 220
    double-to-float v3, v6

    .line 221
    invoke-direct {v2, v4, v5, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    move-object v0, v1

    .line 228
    :goto_2
    return-object v0

    .line 229
    :pswitch_6
    check-cast v8, Lph4;

    .line 230
    .line 231
    check-cast v7, Lld;

    .line 232
    .line 233
    check-cast v3, Lsk7;

    .line 234
    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lgy1;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static/range {v18 .. v18}, Lyt2;->M(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v8, v7, v3, v0, v1}, Lxq8;->d(Lph4;Lld;Lsk7;Lgy1;I)V

    .line 251
    .line 252
    .line 253
    return-object v15

    .line 254
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lkn7;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_8
    check-cast v8, Luz4;

    .line 260
    .line 261
    move-object/from16 v16, v7

    .line 262
    .line 263
    check-cast v16, Ljava/lang/String;

    .line 264
    .line 265
    check-cast v3, Lls7;

    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    check-cast v0, Lgy1;

    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    and-int/lit8 v2, v1, 0x3

    .line 280
    .line 281
    if-eq v2, v11, :cond_4

    .line 282
    .line 283
    move v2, v14

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    move v2, v13

    .line 286
    :goto_3
    and-int/2addr v1, v14

    .line 287
    check-cast v0, Lac5;

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    sget-object v1, Lof;->w:Lqz0;

    .line 296
    .line 297
    invoke-static {v5, v1, v0, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-wide v5, v0, Lac5;->T:J

    .line 302
    .line 303
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v6, Lpk7;->a:Lpk7;

    .line 312
    .line 313
    invoke-static {v0, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v11, Lyx1;->d:Lof;

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v11, v0, Lac5;->S:Z

    .line 326
    .line 327
    if-eqz v11, :cond_5

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lac5;->l(Ln95;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 334
    .line 335
    .line 336
    :goto_4
    sget-object v4, Lof;->S:Lkx1;

    .line 337
    .line 338
    invoke-static {v0, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lof;->R:Lkx1;

    .line 342
    .line 343
    invoke-static {v0, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Lof;->T:Lkx1;

    .line 351
    .line 352
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lof;->Q:Lkx1;

    .line 359
    .line 360
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object/from16 v17, v1

    .line 368
    .line 369
    check-cast v17, Lolb;

    .line 370
    .line 371
    invoke-static {v6, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v8}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v10, :cond_6

    .line 384
    .line 385
    new-instance v1, Lrl8;

    .line 386
    .line 387
    const/16 v2, 0xf

    .line 388
    .line 389
    invoke-direct {v1, v2, v3}, Lrl8;-><init>(ILls7;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    move-object/from16 v18, v1

    .line 396
    .line 397
    check-cast v18, Ly95;

    .line 398
    .line 399
    const/16 v31, 0x30

    .line 400
    .line 401
    const v32, 0x7dfff8

    .line 402
    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const/16 v25, 0x1

    .line 415
    .line 416
    const/16 v26, 0x0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v28, 0x0

    .line 421
    .line 422
    const/16 v29, 0x0

    .line 423
    .line 424
    move-object/from16 v30, v0

    .line 425
    .line 426
    invoke-static/range {v17 .. v32}, Lho2;->j(Lolb;Ly95;Lsk7;ZLvmb;Libc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;II)V

    .line 427
    .line 428
    .line 429
    if-nez v16, :cond_7

    .line 430
    .line 431
    const v1, 0x1feff87

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_7
    const v1, 0x1feff88

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lh1c;->a:Lz1b;

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lf1c;

    .line 454
    .line 455
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 456
    .line 457
    sget-object v2, Lvr1;->a:Lz1b;

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ltr1;

    .line 464
    .line 465
    iget-wide v2, v2, Ltr1;->s:J

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0xd

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/high16 v19, 0x41000000    # 8.0f

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    move-object/from16 v17, v6

    .line 478
    .line 479
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    const/16 v39, 0x0

    .line 484
    .line 485
    const v40, 0x1fff8

    .line 486
    .line 487
    .line 488
    const-wide/16 v20, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const-wide/16 v25, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const-wide/16 v29, 0x0

    .line 503
    .line 504
    const/16 v31, 0x0

    .line 505
    .line 506
    const/16 v32, 0x0

    .line 507
    .line 508
    const/16 v33, 0x0

    .line 509
    .line 510
    const/16 v34, 0x0

    .line 511
    .line 512
    const/16 v35, 0x0

    .line 513
    .line 514
    const/16 v38, 0x30

    .line 515
    .line 516
    move-object/from16 v37, v0

    .line 517
    .line 518
    move-object/from16 v36, v1

    .line 519
    .line 520
    move-wide/from16 v18, v2

    .line 521
    .line 522
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v13}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_5
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 533
    .line 534
    .line 535
    :goto_6
    return-object v15

    .line 536
    :pswitch_9
    check-cast v8, Lrz3;

    .line 537
    .line 538
    check-cast v7, Ljava/lang/String;

    .line 539
    .line 540
    check-cast v3, Lls7;

    .line 541
    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lgy1;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    and-int/lit8 v2, v1, 0x3

    .line 555
    .line 556
    if-eq v2, v11, :cond_9

    .line 557
    .line 558
    move v13, v14

    .line 559
    :cond_9
    and-int/2addr v1, v14

    .line 560
    check-cast v0, Lac5;

    .line 561
    .line 562
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_c

    .line 567
    .line 568
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    or-int/2addr v1, v2

    .line 577
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-nez v1, :cond_a

    .line 582
    .line 583
    if-ne v2, v10, :cond_b

    .line 584
    .line 585
    :cond_a
    new-instance v2, Lcc7;

    .line 586
    .line 587
    invoke-direct {v2, v8, v7, v3, v14}, Lcc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_b
    move-object/from16 v16, v2

    .line 594
    .line 595
    check-cast v16, Ln95;

    .line 596
    .line 597
    sget-object v22, Llic;->t:Lfw1;

    .line 598
    .line 599
    const/high16 v24, 0x30000000

    .line 600
    .line 601
    const/16 v25, 0x1fe

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    move-object/from16 v23, v0

    .line 614
    .line 615
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_c
    move-object/from16 v23, v0

    .line 620
    .line 621
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 622
    .line 623
    .line 624
    :goto_7
    return-object v15

    .line 625
    :pswitch_a
    check-cast v8, Ljava/lang/String;

    .line 626
    .line 627
    check-cast v7, Ljava/util/List;

    .line 628
    .line 629
    check-cast v3, Lfw1;

    .line 630
    .line 631
    move-object/from16 v0, p1

    .line 632
    .line 633
    check-cast v0, Lgy1;

    .line 634
    .line 635
    move-object/from16 v1, p2

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v8, v7, v3, v0, v1}, Lsp8;->q(Ljava/lang/String;Ljava/util/List;Lfw1;Lgy1;I)V

    .line 647
    .line 648
    .line 649
    return-object v15

    .line 650
    :pswitch_b
    check-cast v8, Lfg4;

    .line 651
    .line 652
    check-cast v7, Lrz3;

    .line 653
    .line 654
    check-cast v3, Lcom/novaeditor/model/MatteDeVideo;

    .line 655
    .line 656
    move-object/from16 v0, p1

    .line 657
    .line 658
    check-cast v0, Lgy1;

    .line 659
    .line 660
    move-object/from16 v1, p2

    .line 661
    .line 662
    check-cast v1, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v8, v7, v3, v0, v1}, Lsn2;->G(Lfg4;Lrz3;Lcom/novaeditor/model/MatteDeVideo;Lgy1;I)V

    .line 669
    .line 670
    .line 671
    return-object v15

    .line 672
    :pswitch_c
    check-cast v8, Lrz3;

    .line 673
    .line 674
    check-cast v7, Lpr9;

    .line 675
    .line 676
    check-cast v3, Lls7;

    .line 677
    .line 678
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Lgy1;

    .line 681
    .line 682
    move-object/from16 v1, p2

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    and-int/lit8 v2, v1, 0x3

    .line 691
    .line 692
    if-eq v2, v11, :cond_d

    .line 693
    .line 694
    move v13, v14

    .line 695
    :cond_d
    and-int/2addr v1, v14

    .line 696
    check-cast v0, Lac5;

    .line 697
    .line 698
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_10

    .line 703
    .line 704
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    or-int/2addr v1, v2

    .line 713
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-nez v1, :cond_e

    .line 718
    .line 719
    if-ne v2, v10, :cond_f

    .line 720
    .line 721
    :cond_e
    new-instance v2, Lyx7;

    .line 722
    .line 723
    const/16 v1, 0x1a

    .line 724
    .line 725
    invoke-direct {v2, v8, v7, v3, v1}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_f
    move-object/from16 v16, v2

    .line 732
    .line 733
    check-cast v16, Ln95;

    .line 734
    .line 735
    sget-object v22, Lh5c;->X:Lfw1;

    .line 736
    .line 737
    const/high16 v24, 0x30000000

    .line 738
    .line 739
    const/16 v25, 0x1fe

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    move-object/from16 v23, v0

    .line 752
    .line 753
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_10
    move-object/from16 v23, v0

    .line 758
    .line 759
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 760
    .line 761
    .line 762
    :goto_8
    return-object v15

    .line 763
    :pswitch_d
    check-cast v8, Ljava/util/List;

    .line 764
    .line 765
    check-cast v7, Ly95;

    .line 766
    .line 767
    check-cast v3, Ln95;

    .line 768
    .line 769
    move-object/from16 v0, p1

    .line 770
    .line 771
    check-cast v0, Lgy1;

    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    check-cast v1, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static/range {v16 .. v16}, Lyt2;->M(I)I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    invoke-static {v8, v7, v3, v0, v1}, Lfn8;->y(Ljava/util/List;Ly95;Ln95;Lgy1;I)V

    .line 785
    .line 786
    .line 787
    return-object v15

    .line 788
    :pswitch_e
    check-cast v8, Lrz3;

    .line 789
    .line 790
    check-cast v7, Lcom/novaeditor/model/LayerContent$Shape;

    .line 791
    .line 792
    check-cast v3, Lcom/novaeditor/model/CaminhoVetorial;

    .line 793
    .line 794
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Lgy1;

    .line 797
    .line 798
    move-object/from16 v1, p2

    .line 799
    .line 800
    check-cast v1, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    and-int/lit8 v2, v1, 0x3

    .line 807
    .line 808
    if-eq v2, v11, :cond_11

    .line 809
    .line 810
    move v13, v14

    .line 811
    :cond_11
    and-int/2addr v1, v14

    .line 812
    check-cast v0, Lac5;

    .line 813
    .line 814
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_14

    .line 819
    .line 820
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 821
    .line 822
    .line 823
    move-result-object v17

    .line 824
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-nez v1, :cond_12

    .line 833
    .line 834
    if-ne v2, v10, :cond_13

    .line 835
    .line 836
    :cond_12
    new-instance v2, Lbj8;

    .line 837
    .line 838
    const/16 v1, 0x16

    .line 839
    .line 840
    invoke-direct {v2, v1, v8}, Lbj8;-><init>(ILrz3;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    :cond_13
    move-object/from16 v18, v2

    .line 847
    .line 848
    check-cast v18, Ln95;

    .line 849
    .line 850
    new-instance v1, Ln03;

    .line 851
    .line 852
    const/high16 v2, 0x43200000    # 160.0f

    .line 853
    .line 854
    invoke-direct {v1, v2}, Ln03;-><init>(F)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lpk6;

    .line 858
    .line 859
    const/16 v4, 0x17

    .line 860
    .line 861
    invoke-direct {v2, v4, v3, v8}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    const v3, 0x3129211b

    .line 865
    .line 866
    .line 867
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 868
    .line 869
    .line 870
    move-result-object v20

    .line 871
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 872
    .line 873
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 874
    .line 875
    sget v3, Lcom/novaeditor/model/CaminhoVetorial;->$stable:I

    .line 876
    .line 877
    or-int/2addr v2, v3

    .line 878
    shl-int/2addr v2, v12

    .line 879
    const/16 v3, 0x6c08

    .line 880
    .line 881
    or-int v22, v3, v2

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    move-object/from16 v21, v0

    .line 886
    .line 887
    move-object/from16 v19, v1

    .line 888
    .line 889
    move-object/from16 v16, v8

    .line 890
    .line 891
    invoke-static/range {v16 .. v23}, Lvl8;->i(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Ln03;Lfw1;Lgy1;II)V

    .line 892
    .line 893
    .line 894
    goto :goto_9

    .line 895
    :cond_14
    move-object/from16 v21, v0

    .line 896
    .line 897
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 898
    .line 899
    .line 900
    :goto_9
    return-object v15

    .line 901
    :pswitch_f
    check-cast v8, Ljava/util/ArrayList;

    .line 902
    .line 903
    check-cast v3, Ly95;

    .line 904
    .line 905
    move-object/from16 v0, p1

    .line 906
    .line 907
    check-cast v0, Lgy1;

    .line 908
    .line 909
    move-object/from16 v1, p2

    .line 910
    .line 911
    check-cast v1, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {v14}, Lyt2;->M(I)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-static {v8, v7, v3, v0, v1}, Loj8;->a(Ljava/util/ArrayList;Ljava/lang/Object;Ly95;Lgy1;I)V

    .line 921
    .line 922
    .line 923
    return-object v15

    .line 924
    :pswitch_10
    check-cast v8, Ljt1;

    .line 925
    .line 926
    check-cast v7, Ly95;

    .line 927
    .line 928
    check-cast v3, Lls7;

    .line 929
    .line 930
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lgy1;

    .line 933
    .line 934
    move-object/from16 v1, p2

    .line 935
    .line 936
    check-cast v1, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    and-int/lit8 v2, v1, 0x3

    .line 943
    .line 944
    if-eq v2, v11, :cond_15

    .line 945
    .line 946
    move v2, v14

    .line 947
    goto :goto_a

    .line 948
    :cond_15
    move v2, v13

    .line 949
    :goto_a
    and-int/2addr v1, v14

    .line 950
    check-cast v0, Lac5;

    .line 951
    .line 952
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    if-eqz v1, :cond_19

    .line 957
    .line 958
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Ljt1;

    .line 963
    .line 964
    if-eqz v1, :cond_16

    .line 965
    .line 966
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Ljt1;

    .line 971
    .line 972
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-nez v1, :cond_16

    .line 977
    .line 978
    move/from16 v18, v14

    .line 979
    .line 980
    goto :goto_b

    .line 981
    :cond_16
    move/from16 v18, v13

    .line 982
    .line 983
    :goto_b
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-nez v1, :cond_17

    .line 992
    .line 993
    if-ne v2, v10, :cond_18

    .line 994
    .line 995
    :cond_17
    new-instance v2, Lq4;

    .line 996
    .line 997
    const/16 v1, 0x8

    .line 998
    .line 999
    invoke-direct {v2, v7, v3, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_18
    move-object/from16 v16, v2

    .line 1006
    .line 1007
    check-cast v16, Ln95;

    .line 1008
    .line 1009
    sget-object v22, Lfo2;->T0:Lfw1;

    .line 1010
    .line 1011
    const/high16 v24, 0x30000000

    .line 1012
    .line 1013
    const/16 v25, 0x1fa

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    const/16 v21, 0x0

    .line 1022
    .line 1023
    move-object/from16 v23, v0

    .line 1024
    .line 1025
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_c

    .line 1029
    :cond_19
    move-object/from16 v23, v0

    .line 1030
    .line 1031
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 1032
    .line 1033
    .line 1034
    :goto_c
    return-object v15

    .line 1035
    :pswitch_11
    check-cast v8, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    check-cast v7, Lj50;

    .line 1038
    .line 1039
    check-cast v3, Ls70;

    .line 1040
    .line 1041
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Lgy1;

    .line 1044
    .line 1045
    move-object/from16 v1, p2

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    and-int/lit8 v2, v1, 0x3

    .line 1054
    .line 1055
    if-eq v2, v11, :cond_1a

    .line 1056
    .line 1057
    move v2, v14

    .line 1058
    goto :goto_d

    .line 1059
    :cond_1a
    move v2, v13

    .line 1060
    :goto_d
    and-int/2addr v1, v14

    .line 1061
    check-cast v0, Lac5;

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_23

    .line 1068
    .line 1069
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    move v2, v13

    .line 1074
    move v4, v2

    .line 1075
    :goto_e
    if-ge v4, v1, :cond_24

    .line 1076
    .line 1077
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    add-int/lit8 v4, v4, 0x1

    .line 1082
    .line 1083
    add-int/lit8 v9, v2, 0x1

    .line 1084
    .line 1085
    if-ltz v2, :cond_22

    .line 1086
    .line 1087
    check-cast v5, Lqd1;

    .line 1088
    .line 1089
    iget-object v11, v5, Lqd1;->a:Ljava/lang/String;

    .line 1090
    .line 1091
    sget-object v12, Lkxb;->a:Lkxb;

    .line 1092
    .line 1093
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v16

    .line 1097
    iget-object v11, v5, Lqd1;->b:Ly95;

    .line 1098
    .line 1099
    iget-object v12, v7, Lj50;->c:Ljg2;

    .line 1100
    .line 1101
    invoke-interface {v11, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v11

    .line 1105
    move-object/from16 v17, v11

    .line 1106
    .line 1107
    check-cast v17, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v11, v5, Lqd1;->d:Lca5;

    .line 1110
    .line 1111
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    invoke-interface {v11, v0, v12}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    check-cast v11, Lmq1;

    .line 1120
    .line 1121
    iget-wide v11, v11, Lmq1;->a:J

    .line 1122
    .line 1123
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v18

    .line 1127
    move-object/from16 v29, v6

    .line 1128
    .line 1129
    add-int/lit8 v6, v18, -0x1

    .line 1130
    .line 1131
    if-ne v2, v6, :cond_1b

    .line 1132
    .line 1133
    move/from16 v20, v14

    .line 1134
    .line 1135
    goto :goto_f

    .line 1136
    :cond_1b
    move/from16 v20, v13

    .line 1137
    .line 1138
    :goto_f
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    or-int/2addr v2, v6

    .line 1147
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    if-nez v2, :cond_1c

    .line 1152
    .line 1153
    if-ne v6, v10, :cond_1d

    .line 1154
    .line 1155
    :cond_1c
    new-instance v6, Lsg8;

    .line 1156
    .line 1157
    invoke-direct {v6, v3, v5, v13}, Lsg8;-><init>(Ls70;Lqd1;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_1d
    move-object/from16 v21, v6

    .line 1164
    .line 1165
    check-cast v21, Ly95;

    .line 1166
    .line 1167
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    or-int/2addr v2, v6

    .line 1176
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    if-nez v2, :cond_1e

    .line 1181
    .line 1182
    if-ne v6, v10, :cond_1f

    .line 1183
    .line 1184
    :cond_1e
    new-instance v6, Lsg8;

    .line 1185
    .line 1186
    invoke-direct {v6, v3, v5, v14}, Lsg8;-><init>(Ls70;Lqd1;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_1f
    move-object/from16 v22, v6

    .line 1193
    .line 1194
    check-cast v22, Ly95;

    .line 1195
    .line 1196
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    if-nez v2, :cond_20

    .line 1205
    .line 1206
    if-ne v5, v10, :cond_21

    .line 1207
    .line 1208
    :cond_20
    new-instance v5, Lpg8;

    .line 1209
    .line 1210
    const/16 v2, 0x18

    .line 1211
    .line 1212
    invoke-direct {v5, v3, v2}, Lpg8;-><init>(Ls70;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_21
    move-object/from16 v23, v5

    .line 1219
    .line 1220
    check-cast v23, Ly95;

    .line 1221
    .line 1222
    sget v2, Lj50;->z:I

    .line 1223
    .line 1224
    shl-int/lit8 v27, v2, 0x15

    .line 1225
    .line 1226
    const/16 v28, 0x100

    .line 1227
    .line 1228
    const/16 v25, 0x0

    .line 1229
    .line 1230
    move-object/from16 v26, v0

    .line 1231
    .line 1232
    move-object/from16 v24, v7

    .line 1233
    .line 1234
    move-wide/from16 v18, v11

    .line 1235
    .line 1236
    invoke-static/range {v16 .. v28}, Lvh8;->I(Ljava/lang/String;Ljava/lang/String;JZLy95;Ly95;Ly95;Lj50;Ljava/lang/String;Lgy1;II)V

    .line 1237
    .line 1238
    .line 1239
    move v2, v9

    .line 1240
    move-object/from16 v6, v29

    .line 1241
    .line 1242
    goto/16 :goto_e

    .line 1243
    .line 1244
    :cond_22
    move-object/from16 v29, v6

    .line 1245
    .line 1246
    invoke-static {}, Le;->v0()V

    .line 1247
    .line 1248
    .line 1249
    throw v29

    .line 1250
    :cond_23
    move-object/from16 v26, v0

    .line 1251
    .line 1252
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1253
    .line 1254
    .line 1255
    :cond_24
    return-object v15

    .line 1256
    :pswitch_12
    sget-object v0, Lof;->Q:Lkx1;

    .line 1257
    .line 1258
    sget-object v1, Lof;->T:Lkx1;

    .line 1259
    .line 1260
    sget-object v6, Lof;->R:Lkx1;

    .line 1261
    .line 1262
    sget-object v12, Lof;->S:Lkx1;

    .line 1263
    .line 1264
    check-cast v8, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    check-cast v7, Ly95;

    .line 1267
    .line 1268
    check-cast v3, Le06;

    .line 1269
    .line 1270
    move-object/from16 v16, p1

    .line 1271
    .line 1272
    check-cast v16, Lgy1;

    .line 1273
    .line 1274
    move-object/from16 v17, p2

    .line 1275
    .line 1276
    check-cast v17, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v17

    .line 1282
    sget-object v2, Lof;->u:Lrz0;

    .line 1283
    .line 1284
    move/from16 v21, v14

    .line 1285
    .line 1286
    sget-object v14, Lof;->w:Lqz0;

    .line 1287
    .line 1288
    and-int/lit8 v9, v17, 0x3

    .line 1289
    .line 1290
    if-eq v9, v11, :cond_25

    .line 1291
    .line 1292
    move/from16 v9, v21

    .line 1293
    .line 1294
    goto :goto_10

    .line 1295
    :cond_25
    move v9, v13

    .line 1296
    :goto_10
    and-int/lit8 v11, v17, 0x1

    .line 1297
    .line 1298
    move-object/from16 v13, v16

    .line 1299
    .line 1300
    check-cast v13, Lac5;

    .line 1301
    .line 1302
    invoke-virtual {v13, v11, v9}, Lac5;->W(IZ)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v9

    .line 1306
    if-eqz v9, :cond_46

    .line 1307
    .line 1308
    const/16 v27, 0x0

    .line 1309
    .line 1310
    const/16 v29, 0x5

    .line 1311
    .line 1312
    sget-object v30, Lpk7;->a:Lpk7;

    .line 1313
    .line 1314
    const/16 v25, 0x0

    .line 1315
    .line 1316
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1317
    .line 1318
    move/from16 v28, v34

    .line 1319
    .line 1320
    move-object/from16 v24, v30

    .line 1321
    .line 1322
    move/from16 v26, v34

    .line 1323
    .line 1324
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    move-object/from16 p0, v3

    .line 1329
    .line 1330
    move-object/from16 v49, v15

    .line 1331
    .line 1332
    move-object/from16 v15, v24

    .line 1333
    .line 1334
    const/4 v11, 0x0

    .line 1335
    invoke-static {v5, v14, v13, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    move-object/from16 v50, v10

    .line 1340
    .line 1341
    iget-wide v10, v13, Lac5;->T:J

    .line 1342
    .line 1343
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    sget-object v16, Lyx1;->d:Lof;

    .line 1356
    .line 1357
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1361
    .line 1362
    .line 1363
    move/from16 p1, v10

    .line 1364
    .line 1365
    iget-boolean v10, v13, Lac5;->S:Z

    .line 1366
    .line 1367
    if-eqz v10, :cond_26

    .line 1368
    .line 1369
    invoke-virtual {v13, v4}, Lac5;->l(Ln95;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_11

    .line 1373
    :cond_26
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1374
    .line 1375
    .line 1376
    :goto_11
    invoke-static {v13, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-static {v13, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    const v3, 0x35fc819c

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v3, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    sget-object v9, Lj21;->m:Leb4;

    .line 1407
    .line 1408
    invoke-virtual {v9}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v9

    .line 1412
    :cond_27
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v10

    .line 1416
    if-eqz v10, :cond_28

    .line 1417
    .line 1418
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v10

    .line 1422
    move-object v11, v10

    .line 1423
    check-cast v11, Lj21;

    .line 1424
    .line 1425
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v11

    .line 1429
    if-nez v11, :cond_27

    .line 1430
    .line 1431
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    goto :goto_12

    .line 1435
    :cond_28
    invoke-static {v8, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v9

    .line 1443
    const/4 v10, 0x0

    .line 1444
    :goto_13
    sget-object v11, Lvc0;->a:Lpc0;

    .line 1445
    .line 1446
    if-ge v10, v9, :cond_34

    .line 1447
    .line 1448
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v16

    .line 1452
    add-int/lit8 v10, v10, 0x1

    .line 1453
    .line 1454
    move-object/from16 p2, v3

    .line 1455
    .line 1456
    move-object/from16 v3, v16

    .line 1457
    .line 1458
    check-cast v3, Lj21;

    .line 1459
    .line 1460
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v16

    .line 1464
    move/from16 v17, v9

    .line 1465
    .line 1466
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v9

    .line 1470
    move-object/from16 v18, v8

    .line 1471
    .line 1472
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static {v15, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v31

    .line 1478
    const/16 v35, 0x0

    .line 1479
    .line 1480
    const/16 v36, 0xa

    .line 1481
    .line 1482
    const/high16 v32, 0x41600000    # 14.0f

    .line 1483
    .line 1484
    const/16 v33, 0x0

    .line 1485
    .line 1486
    invoke-static/range {v31 .. v36}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    move/from16 v51, v10

    .line 1491
    .line 1492
    move/from16 v52, v34

    .line 1493
    .line 1494
    const/16 v10, 0x30

    .line 1495
    .line 1496
    invoke-static {v11, v2, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v10

    .line 1500
    move-object/from16 v53, v14

    .line 1501
    .line 1502
    move-object/from16 v54, v15

    .line 1503
    .line 1504
    iget-wide v14, v13, Lac5;->T:J

    .line 1505
    .line 1506
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1507
    .line 1508
    .line 1509
    move-result v11

    .line 1510
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v14

    .line 1514
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    sget-object v15, Lyx1;->d:Lof;

    .line 1519
    .line 1520
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1524
    .line 1525
    .line 1526
    iget-boolean v15, v13, Lac5;->S:Z

    .line 1527
    .line 1528
    if-eqz v15, :cond_29

    .line 1529
    .line 1530
    invoke-virtual {v13, v4}, Lac5;->l(Ln95;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_14

    .line 1534
    :cond_29
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1535
    .line 1536
    .line 1537
    :goto_14
    invoke-static {v13, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v13, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    invoke-static {v13, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v13, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v8, v3, Lj21;->f:Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v24

    .line 1562
    sget-object v8, Lh1c;->a:Lz1b;

    .line 1563
    .line 1564
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v8

    .line 1568
    check-cast v8, Lf1c;

    .line 1569
    .line 1570
    iget-object v8, v8, Lf1c;->m:Lvmb;

    .line 1571
    .line 1572
    if-eqz v16, :cond_2a

    .line 1573
    .line 1574
    const v10, -0x7ca6d974

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 1578
    .line 1579
    .line 1580
    sget-object v10, Lvr1;->a:Lz1b;

    .line 1581
    .line 1582
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    check-cast v10, Ltr1;

    .line 1587
    .line 1588
    iget-wide v10, v10, Ltr1;->q:J

    .line 1589
    .line 1590
    const/4 v14, 0x0

    .line 1591
    :goto_15
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    move-wide/from16 v26, v10

    .line 1595
    .line 1596
    goto :goto_16

    .line 1597
    :cond_2a
    const/4 v14, 0x0

    .line 1598
    const v10, -0x7ca6d64f

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 1602
    .line 1603
    .line 1604
    sget-object v10, Lvr1;->a:Lz1b;

    .line 1605
    .line 1606
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v10

    .line 1610
    check-cast v10, Ltr1;

    .line 1611
    .line 1612
    iget-wide v10, v10, Ltr1;->s:J

    .line 1613
    .line 1614
    goto :goto_15

    .line 1615
    :goto_16
    new-instance v10, Lgk6;

    .line 1616
    .line 1617
    move/from16 v14, v21

    .line 1618
    .line 1619
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1620
    .line 1621
    invoke-direct {v10, v11, v14}, Lgk6;-><init>(FZ)V

    .line 1622
    .line 1623
    .line 1624
    const/16 v47, 0x0

    .line 1625
    .line 1626
    const v48, 0x1fff8

    .line 1627
    .line 1628
    .line 1629
    const-wide/16 v28, 0x0

    .line 1630
    .line 1631
    const/16 v30, 0x0

    .line 1632
    .line 1633
    const/16 v31, 0x0

    .line 1634
    .line 1635
    const/16 v32, 0x0

    .line 1636
    .line 1637
    const-wide/16 v33, 0x0

    .line 1638
    .line 1639
    const/16 v35, 0x0

    .line 1640
    .line 1641
    const/16 v36, 0x0

    .line 1642
    .line 1643
    const-wide/16 v37, 0x0

    .line 1644
    .line 1645
    const/16 v39, 0x0

    .line 1646
    .line 1647
    const/16 v40, 0x0

    .line 1648
    .line 1649
    const/16 v41, 0x0

    .line 1650
    .line 1651
    const/16 v42, 0x0

    .line 1652
    .line 1653
    const/16 v43, 0x0

    .line 1654
    .line 1655
    const/16 v46, 0x0

    .line 1656
    .line 1657
    move-object/from16 v44, v8

    .line 1658
    .line 1659
    move-object/from16 v25, v10

    .line 1660
    .line 1661
    move-object/from16 v45, v13

    .line 1662
    .line 1663
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v8, v45

    .line 1667
    .line 1668
    if-eqz v16, :cond_31

    .line 1669
    .line 1670
    const v10, -0x1831cdac

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v10

    .line 1680
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1681
    .line 1682
    .line 1683
    move-result v11

    .line 1684
    invoke-virtual {v8, v11}, Lac5;->e(I)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v11

    .line 1688
    or-int/2addr v10, v11

    .line 1689
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v11

    .line 1693
    if-nez v10, :cond_2b

    .line 1694
    .line 1695
    move-object/from16 v10, v50

    .line 1696
    .line 1697
    if-ne v11, v10, :cond_2c

    .line 1698
    .line 1699
    goto :goto_17

    .line 1700
    :cond_2b
    move-object/from16 v10, v50

    .line 1701
    .line 1702
    :goto_17
    new-instance v11, Ltg8;

    .line 1703
    .line 1704
    const/4 v14, 0x0

    .line 1705
    invoke-direct {v11, v7, v3, v14}, Ltg8;-><init>(Ly95;Lj21;I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :cond_2c
    move-object/from16 v24, v11

    .line 1712
    .line 1713
    check-cast v24, Ln95;

    .line 1714
    .line 1715
    if-lez v9, :cond_2d

    .line 1716
    .line 1717
    const/16 v26, 0x1

    .line 1718
    .line 1719
    goto :goto_18

    .line 1720
    :cond_2d
    const/16 v26, 0x0

    .line 1721
    .line 1722
    :goto_18
    sget-object v29, Lo41;->S:Lfw1;

    .line 1723
    .line 1724
    const/high16 v31, 0x180000

    .line 1725
    .line 1726
    const/16 v32, 0x3a

    .line 1727
    .line 1728
    const/16 v25, 0x0

    .line 1729
    .line 1730
    const/16 v27, 0x0

    .line 1731
    .line 1732
    const/16 v28, 0x0

    .line 1733
    .line 1734
    move-object/from16 v30, v8

    .line 1735
    .line 1736
    invoke-static/range {v24 .. v32}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v11

    .line 1743
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1744
    .line 1745
    .line 1746
    move-result v13

    .line 1747
    invoke-virtual {v8, v13}, Lac5;->e(I)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v13

    .line 1751
    or-int/2addr v11, v13

    .line 1752
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v13

    .line 1756
    if-nez v11, :cond_2f

    .line 1757
    .line 1758
    if-ne v13, v10, :cond_2e

    .line 1759
    .line 1760
    goto :goto_19

    .line 1761
    :cond_2e
    const/4 v14, 0x1

    .line 1762
    goto :goto_1a

    .line 1763
    :cond_2f
    :goto_19
    new-instance v13, Ltg8;

    .line 1764
    .line 1765
    const/4 v14, 0x1

    .line 1766
    invoke-direct {v13, v7, v3, v14}, Ltg8;-><init>(Ly95;Lj21;I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    :goto_1a
    move-object/from16 v24, v13

    .line 1773
    .line 1774
    check-cast v24, Ln95;

    .line 1775
    .line 1776
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 1777
    .line 1778
    .line 1779
    move-result v11

    .line 1780
    sub-int/2addr v11, v14

    .line 1781
    if-ge v9, v11, :cond_30

    .line 1782
    .line 1783
    const/16 v26, 0x1

    .line 1784
    .line 1785
    goto :goto_1b

    .line 1786
    :cond_30
    const/16 v26, 0x0

    .line 1787
    .line 1788
    :goto_1b
    sget-object v29, Lo41;->T:Lfw1;

    .line 1789
    .line 1790
    const/high16 v31, 0x180000

    .line 1791
    .line 1792
    const/16 v32, 0x3a

    .line 1793
    .line 1794
    const/16 v25, 0x0

    .line 1795
    .line 1796
    const/16 v27, 0x0

    .line 1797
    .line 1798
    const/16 v28, 0x0

    .line 1799
    .line 1800
    move-object/from16 v30, v8

    .line 1801
    .line 1802
    invoke-static/range {v24 .. v32}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 1803
    .line 1804
    .line 1805
    const/4 v14, 0x0

    .line 1806
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_1c

    .line 1810
    :cond_31
    move-object/from16 v10, v50

    .line 1811
    .line 1812
    const/4 v14, 0x0

    .line 1813
    const v9, -0x182a9a81

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1820
    .line 1821
    .line 1822
    :goto_1c
    iget-boolean v9, v3, Lj21;->i:Z

    .line 1823
    .line 1824
    const/16 v21, 0x1

    .line 1825
    .line 1826
    xor-int/lit8 v27, v9, 0x1

    .line 1827
    .line 1828
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v9

    .line 1832
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1833
    .line 1834
    .line 1835
    move-result v11

    .line 1836
    invoke-virtual {v8, v11}, Lac5;->e(I)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v11

    .line 1840
    or-int/2addr v9, v11

    .line 1841
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v11

    .line 1845
    if-nez v9, :cond_32

    .line 1846
    .line 1847
    if-ne v11, v10, :cond_33

    .line 1848
    .line 1849
    :cond_32
    new-instance v11, Lyp7;

    .line 1850
    .line 1851
    const/16 v9, 0x13

    .line 1852
    .line 1853
    invoke-direct {v11, v9, v7, v3}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_33
    move-object/from16 v25, v11

    .line 1860
    .line 1861
    check-cast v25, Ly95;

    .line 1862
    .line 1863
    const/16 v30, 0x0

    .line 1864
    .line 1865
    const/16 v31, 0x6c

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    const/16 v28, 0x0

    .line 1870
    .line 1871
    move-object/from16 v29, v8

    .line 1872
    .line 1873
    move/from16 v24, v16

    .line 1874
    .line 1875
    invoke-static/range {v24 .. v31}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1876
    .line 1877
    .line 1878
    const/4 v14, 0x1

    .line 1879
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1880
    .line 1881
    .line 1882
    move-object/from16 v3, p2

    .line 1883
    .line 1884
    move-object v13, v8

    .line 1885
    move-object/from16 v50, v10

    .line 1886
    .line 1887
    move/from16 v21, v14

    .line 1888
    .line 1889
    move/from16 v9, v17

    .line 1890
    .line 1891
    move-object/from16 v8, v18

    .line 1892
    .line 1893
    move/from16 v10, v51

    .line 1894
    .line 1895
    move/from16 v34, v52

    .line 1896
    .line 1897
    move-object/from16 v14, v53

    .line 1898
    .line 1899
    move-object/from16 v15, v54

    .line 1900
    .line 1901
    goto/16 :goto_13

    .line 1902
    .line 1903
    :cond_34
    move-object v8, v13

    .line 1904
    move-object/from16 v53, v14

    .line 1905
    .line 1906
    move-object/from16 v54, v15

    .line 1907
    .line 1908
    move/from16 v14, v21

    .line 1909
    .line 1910
    move-object/from16 v10, v50

    .line 1911
    .line 1912
    const/4 v3, 0x0

    .line 1913
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1917
    .line 1918
    .line 1919
    const/16 v32, 0x0

    .line 1920
    .line 1921
    const/16 v35, 0x2

    .line 1922
    .line 1923
    const/high16 v31, 0x41600000    # 14.0f

    .line 1924
    .line 1925
    move/from16 v33, v31

    .line 1926
    .line 1927
    move/from16 v34, v31

    .line 1928
    .line 1929
    move-object/from16 v30, v54

    .line 1930
    .line 1931
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v9

    .line 1935
    move-object/from16 v15, v30

    .line 1936
    .line 1937
    move-object/from16 v13, v53

    .line 1938
    .line 1939
    invoke-static {v5, v13, v8, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v5

    .line 1943
    iget-wide v13, v8, Lac5;->T:J

    .line 1944
    .line 1945
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1946
    .line 1947
    .line 1948
    move-result v3

    .line 1949
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v13

    .line 1953
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v9

    .line 1957
    sget-object v14, Lyx1;->d:Lof;

    .line 1958
    .line 1959
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1963
    .line 1964
    .line 1965
    iget-boolean v14, v8, Lac5;->S:Z

    .line 1966
    .line 1967
    if-eqz v14, :cond_35

    .line 1968
    .line 1969
    invoke-virtual {v8, v4}, Lac5;->l(Ln95;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_1d

    .line 1973
    :cond_35
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1974
    .line 1975
    .line 1976
    :goto_1d
    invoke-static {v8, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    invoke-static {v8, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v8, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 1996
    .line 1997
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1998
    .line 1999
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v24

    .line 2003
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2004
    .line 2005
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    check-cast v3, Lf1c;

    .line 2010
    .line 2011
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 2012
    .line 2013
    sget-object v5, Lvr1;->a:Lz1b;

    .line 2014
    .line 2015
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    check-cast v5, Ltr1;

    .line 2020
    .line 2021
    iget-wide v13, v5, Ltr1;->q:J

    .line 2022
    .line 2023
    const/16 v47, 0x0

    .line 2024
    .line 2025
    const v48, 0x1fffa

    .line 2026
    .line 2027
    .line 2028
    const/16 v25, 0x0

    .line 2029
    .line 2030
    const-wide/16 v28, 0x0

    .line 2031
    .line 2032
    const/16 v30, 0x0

    .line 2033
    .line 2034
    const/16 v31, 0x0

    .line 2035
    .line 2036
    const/16 v32, 0x0

    .line 2037
    .line 2038
    const-wide/16 v33, 0x0

    .line 2039
    .line 2040
    const/16 v35, 0x0

    .line 2041
    .line 2042
    const/16 v36, 0x0

    .line 2043
    .line 2044
    const-wide/16 v37, 0x0

    .line 2045
    .line 2046
    const/16 v39, 0x0

    .line 2047
    .line 2048
    const/16 v40, 0x0

    .line 2049
    .line 2050
    const/16 v41, 0x0

    .line 2051
    .line 2052
    const/16 v42, 0x0

    .line 2053
    .line 2054
    const/16 v43, 0x0

    .line 2055
    .line 2056
    const/16 v46, 0x0

    .line 2057
    .line 2058
    move-object/from16 v44, v3

    .line 2059
    .line 2060
    move-object/from16 v45, v8

    .line 2061
    .line 2062
    move-wide/from16 v26, v13

    .line 2063
    .line 2064
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v3, Ljava/util/ArrayList;

    .line 2068
    .line 2069
    sget-object v5, Lgf1;->m:Leb4;

    .line 2070
    .line 2071
    const/16 v9, 0xa

    .line 2072
    .line 2073
    invoke-static {v5, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2074
    .line 2075
    .line 2076
    move-result v13

    .line 2077
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v9

    .line 2088
    if-eqz v9, :cond_36

    .line 2089
    .line 2090
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v9

    .line 2094
    check-cast v9, Lgf1;

    .line 2095
    .line 2096
    iget-object v9, v9, Lgf1;->f:Ljava/lang/String;

    .line 2097
    .line 2098
    sget-object v13, Lkxb;->a:Lkxb;

    .line 2099
    .line 2100
    invoke-virtual {v13, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v9

    .line 2104
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    .line 2106
    .line 2107
    goto :goto_1e

    .line 2108
    :cond_36
    move-object/from16 v9, p0

    .line 2109
    .line 2110
    iget-object v5, v9, Le06;->b:Lgf1;

    .line 2111
    .line 2112
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2113
    .line 2114
    .line 2115
    move-result v5

    .line 2116
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v13

    .line 2120
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v14

    .line 2124
    if-nez v13, :cond_38

    .line 2125
    .line 2126
    if-ne v14, v10, :cond_37

    .line 2127
    .line 2128
    goto :goto_1f

    .line 2129
    :cond_37
    const/4 v13, 0x0

    .line 2130
    goto :goto_20

    .line 2131
    :cond_38
    :goto_1f
    new-instance v14, Lug8;

    .line 2132
    .line 2133
    const/4 v13, 0x0

    .line 2134
    invoke-direct {v14, v7, v13}, Lug8;-><init>(Ly95;I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    :goto_20
    check-cast v14, Ly95;

    .line 2141
    .line 2142
    invoke-static {v3, v5, v14, v8, v13}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 2143
    .line 2144
    .line 2145
    const-string v3, "Textos do cart\u00e3o"

    .line 2146
    .line 2147
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2148
    .line 2149
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v24

    .line 2153
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2154
    .line 2155
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    check-cast v3, Lf1c;

    .line 2160
    .line 2161
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 2162
    .line 2163
    sget-object v5, Lvr1;->a:Lz1b;

    .line 2164
    .line 2165
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v5

    .line 2169
    check-cast v5, Ltr1;

    .line 2170
    .line 2171
    iget-wide v13, v5, Ltr1;->s:J

    .line 2172
    .line 2173
    const/16 v34, 0x0

    .line 2174
    .line 2175
    const/16 v35, 0xd

    .line 2176
    .line 2177
    const/16 v31, 0x0

    .line 2178
    .line 2179
    const/high16 v32, 0x41200000    # 10.0f

    .line 2180
    .line 2181
    const/16 v33, 0x0

    .line 2182
    .line 2183
    move-object/from16 v30, v15

    .line 2184
    .line 2185
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v25

    .line 2189
    const/16 v47, 0x0

    .line 2190
    .line 2191
    const v48, 0x1fff8

    .line 2192
    .line 2193
    .line 2194
    const-wide/16 v28, 0x0

    .line 2195
    .line 2196
    const/16 v30, 0x0

    .line 2197
    .line 2198
    const/16 v31, 0x0

    .line 2199
    .line 2200
    const/16 v32, 0x0

    .line 2201
    .line 2202
    const-wide/16 v33, 0x0

    .line 2203
    .line 2204
    const/16 v35, 0x0

    .line 2205
    .line 2206
    const/16 v36, 0x0

    .line 2207
    .line 2208
    const-wide/16 v37, 0x0

    .line 2209
    .line 2210
    const/16 v39, 0x0

    .line 2211
    .line 2212
    const/16 v40, 0x0

    .line 2213
    .line 2214
    const/16 v41, 0x0

    .line 2215
    .line 2216
    const/16 v42, 0x0

    .line 2217
    .line 2218
    const/16 v43, 0x0

    .line 2219
    .line 2220
    const/16 v46, 0x30

    .line 2221
    .line 2222
    move-object/from16 v44, v3

    .line 2223
    .line 2224
    move-object/from16 v45, v8

    .line 2225
    .line 2226
    move-wide/from16 v26, v13

    .line 2227
    .line 2228
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2229
    .line 2230
    .line 2231
    const v3, 0x192320b6

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 2235
    .line 2236
    .line 2237
    sget-object v3, Lxnb;->o:Leb4;

    .line 2238
    .line 2239
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v3

    .line 2243
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    if-eqz v5, :cond_3c

    .line 2248
    .line 2249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v5

    .line 2253
    check-cast v5, Lxnb;

    .line 2254
    .line 2255
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2256
    .line 2257
    invoke-static {v15, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v14

    .line 2261
    move-object/from16 p0, v3

    .line 2262
    .line 2263
    const/16 v13, 0x30

    .line 2264
    .line 2265
    invoke-static {v11, v2, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v3

    .line 2269
    move-object/from16 p1, v14

    .line 2270
    .line 2271
    iget-wide v13, v8, Lac5;->T:J

    .line 2272
    .line 2273
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2274
    .line 2275
    .line 2276
    move-result v13

    .line 2277
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v14

    .line 2281
    move-object/from16 p2, v2

    .line 2282
    .line 2283
    move-object/from16 v2, p1

    .line 2284
    .line 2285
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    sget-object v17, Lyx1;->d:Lof;

    .line 2290
    .line 2291
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v8}, Lac5;->j0()V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 p1, v11

    .line 2298
    .line 2299
    iget-boolean v11, v8, Lac5;->S:Z

    .line 2300
    .line 2301
    if-eqz v11, :cond_39

    .line 2302
    .line 2303
    invoke-virtual {v8, v4}, Lac5;->l(Ln95;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_22

    .line 2307
    :cond_39
    invoke-virtual {v8}, Lac5;->s0()V

    .line 2308
    .line 2309
    .line 2310
    :goto_22
    invoke-static {v8, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    invoke-static {v8, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    invoke-static {v8, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    iget-object v2, v5, Lxnb;->f:Ljava/lang/String;

    .line 2330
    .line 2331
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2332
    .line 2333
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v24

    .line 2337
    sget-object v2, Lh1c;->a:Lz1b;

    .line 2338
    .line 2339
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v2

    .line 2343
    check-cast v2, Lf1c;

    .line 2344
    .line 2345
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 2346
    .line 2347
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2348
    .line 2349
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    check-cast v3, Ltr1;

    .line 2354
    .line 2355
    iget-wide v13, v3, Ltr1;->q:J

    .line 2356
    .line 2357
    new-instance v3, Lgk6;

    .line 2358
    .line 2359
    move-object/from16 v17, v0

    .line 2360
    .line 2361
    const/4 v0, 0x1

    .line 2362
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2363
    .line 2364
    invoke-direct {v3, v11, v0}, Lgk6;-><init>(FZ)V

    .line 2365
    .line 2366
    .line 2367
    const/16 v47, 0x0

    .line 2368
    .line 2369
    const v48, 0x1fff8

    .line 2370
    .line 2371
    .line 2372
    const-wide/16 v28, 0x0

    .line 2373
    .line 2374
    const/16 v30, 0x0

    .line 2375
    .line 2376
    const/16 v31, 0x0

    .line 2377
    .line 2378
    const/16 v32, 0x0

    .line 2379
    .line 2380
    const-wide/16 v33, 0x0

    .line 2381
    .line 2382
    const/16 v35, 0x0

    .line 2383
    .line 2384
    const/16 v36, 0x0

    .line 2385
    .line 2386
    const-wide/16 v37, 0x0

    .line 2387
    .line 2388
    const/16 v39, 0x0

    .line 2389
    .line 2390
    const/16 v40, 0x0

    .line 2391
    .line 2392
    const/16 v41, 0x0

    .line 2393
    .line 2394
    const/16 v42, 0x0

    .line 2395
    .line 2396
    const/16 v43, 0x0

    .line 2397
    .line 2398
    const/16 v46, 0x0

    .line 2399
    .line 2400
    move-object/from16 v44, v2

    .line 2401
    .line 2402
    move-object/from16 v25, v3

    .line 2403
    .line 2404
    move-object/from16 v45, v8

    .line 2405
    .line 2406
    move-wide/from16 v26, v13

    .line 2407
    .line 2408
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v9, v5}, Le06;->c(Lxnb;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v24

    .line 2415
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2420
    .line 2421
    .line 2422
    move-result v2

    .line 2423
    invoke-virtual {v8, v2}, Lac5;->e(I)Z

    .line 2424
    .line 2425
    .line 2426
    move-result v2

    .line 2427
    or-int/2addr v0, v2

    .line 2428
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v2

    .line 2432
    if-nez v0, :cond_3a

    .line 2433
    .line 2434
    if-ne v2, v10, :cond_3b

    .line 2435
    .line 2436
    :cond_3a
    new-instance v2, Lyp7;

    .line 2437
    .line 2438
    const/16 v0, 0x14

    .line 2439
    .line 2440
    invoke-direct {v2, v0, v7, v5}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2444
    .line 2445
    .line 2446
    :cond_3b
    move-object/from16 v25, v2

    .line 2447
    .line 2448
    check-cast v25, Ly95;

    .line 2449
    .line 2450
    const/16 v30, 0x0

    .line 2451
    .line 2452
    const/16 v31, 0x7c

    .line 2453
    .line 2454
    const/16 v26, 0x0

    .line 2455
    .line 2456
    const/16 v27, 0x0

    .line 2457
    .line 2458
    const/16 v28, 0x0

    .line 2459
    .line 2460
    move-object/from16 v29, v8

    .line 2461
    .line 2462
    invoke-static/range {v24 .. v31}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 2463
    .line 2464
    .line 2465
    const/4 v14, 0x1

    .line 2466
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 2467
    .line 2468
    .line 2469
    move-object/from16 v3, p0

    .line 2470
    .line 2471
    move-object/from16 v11, p1

    .line 2472
    .line 2473
    move-object/from16 v2, p2

    .line 2474
    .line 2475
    move-object/from16 v0, v17

    .line 2476
    .line 2477
    goto/16 :goto_21

    .line 2478
    .line 2479
    :cond_3c
    const/4 v14, 0x0

    .line 2480
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 2481
    .line 2482
    .line 2483
    const-string v0, "Seus projetos"

    .line 2484
    .line 2485
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2486
    .line 2487
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v24

    .line 2491
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2492
    .line 2493
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    check-cast v0, Lf1c;

    .line 2498
    .line 2499
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 2500
    .line 2501
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2502
    .line 2503
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v1

    .line 2507
    check-cast v1, Ltr1;

    .line 2508
    .line 2509
    iget-wide v1, v1, Ltr1;->q:J

    .line 2510
    .line 2511
    const/16 v34, 0x0

    .line 2512
    .line 2513
    const/16 v35, 0xd

    .line 2514
    .line 2515
    const/16 v31, 0x0

    .line 2516
    .line 2517
    const/high16 v32, 0x41400000    # 12.0f

    .line 2518
    .line 2519
    const/16 v33, 0x0

    .line 2520
    .line 2521
    move-object/from16 v30, v15

    .line 2522
    .line 2523
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v25

    .line 2527
    move/from16 v3, v32

    .line 2528
    .line 2529
    const/16 v47, 0x0

    .line 2530
    .line 2531
    const v48, 0x1fff8

    .line 2532
    .line 2533
    .line 2534
    const-wide/16 v28, 0x0

    .line 2535
    .line 2536
    const/16 v30, 0x0

    .line 2537
    .line 2538
    const/16 v31, 0x0

    .line 2539
    .line 2540
    const/16 v32, 0x0

    .line 2541
    .line 2542
    const-wide/16 v33, 0x0

    .line 2543
    .line 2544
    const/16 v35, 0x0

    .line 2545
    .line 2546
    const/16 v36, 0x0

    .line 2547
    .line 2548
    const-wide/16 v37, 0x0

    .line 2549
    .line 2550
    const/16 v39, 0x0

    .line 2551
    .line 2552
    const/16 v40, 0x0

    .line 2553
    .line 2554
    const/16 v41, 0x0

    .line 2555
    .line 2556
    const/16 v42, 0x0

    .line 2557
    .line 2558
    const/16 v43, 0x0

    .line 2559
    .line 2560
    const/16 v46, 0x30

    .line 2561
    .line 2562
    move-object/from16 v44, v0

    .line 2563
    .line 2564
    move-wide/from16 v26, v1

    .line 2565
    .line 2566
    move-object/from16 v45, v8

    .line 2567
    .line 2568
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2569
    .line 2570
    .line 2571
    new-instance v0, Ljava/util/ArrayList;

    .line 2572
    .line 2573
    sget-object v1, Lgs9;->n:Leb4;

    .line 2574
    .line 2575
    const/16 v2, 0xa

    .line 2576
    .line 2577
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2578
    .line 2579
    .line 2580
    move-result v4

    .line 2581
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v1

    .line 2588
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2589
    .line 2590
    .line 2591
    move-result v2

    .line 2592
    if-eqz v2, :cond_3d

    .line 2593
    .line 2594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v2

    .line 2598
    check-cast v2, Lgs9;

    .line 2599
    .line 2600
    iget-object v2, v2, Lgs9;->f:Ljava/lang/String;

    .line 2601
    .line 2602
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2603
    .line 2604
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    goto :goto_23

    .line 2612
    :cond_3d
    iget-object v1, v9, Le06;->c:Lgs9;

    .line 2613
    .line 2614
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2615
    .line 2616
    .line 2617
    move-result v1

    .line 2618
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2619
    .line 2620
    .line 2621
    move-result v2

    .line 2622
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v4

    .line 2626
    if-nez v2, :cond_3e

    .line 2627
    .line 2628
    if-ne v4, v10, :cond_3f

    .line 2629
    .line 2630
    :cond_3e
    new-instance v4, Lug8;

    .line 2631
    .line 2632
    const/4 v14, 0x1

    .line 2633
    invoke-direct {v4, v7, v14}, Lug8;-><init>(Ly95;I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    :cond_3f
    check-cast v4, Ly95;

    .line 2640
    .line 2641
    const/4 v14, 0x0

    .line 2642
    invoke-static {v0, v1, v4, v8, v14}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 2643
    .line 2644
    .line 2645
    const-string v0, "Ferramentas de IA"

    .line 2646
    .line 2647
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2648
    .line 2649
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v24

    .line 2653
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2654
    .line 2655
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    check-cast v0, Lf1c;

    .line 2660
    .line 2661
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 2662
    .line 2663
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2664
    .line 2665
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v1

    .line 2669
    check-cast v1, Ltr1;

    .line 2670
    .line 2671
    iget-wide v1, v1, Ltr1;->q:J

    .line 2672
    .line 2673
    const/16 v34, 0x0

    .line 2674
    .line 2675
    const/16 v35, 0xd

    .line 2676
    .line 2677
    const/16 v31, 0x0

    .line 2678
    .line 2679
    const/16 v33, 0x0

    .line 2680
    .line 2681
    move/from16 v32, v3

    .line 2682
    .line 2683
    move-object/from16 v30, v15

    .line 2684
    .line 2685
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v25

    .line 2689
    const/16 v47, 0x0

    .line 2690
    .line 2691
    const v48, 0x1fff8

    .line 2692
    .line 2693
    .line 2694
    const-wide/16 v28, 0x0

    .line 2695
    .line 2696
    const/16 v30, 0x0

    .line 2697
    .line 2698
    const/16 v31, 0x0

    .line 2699
    .line 2700
    const/16 v32, 0x0

    .line 2701
    .line 2702
    const-wide/16 v33, 0x0

    .line 2703
    .line 2704
    const/16 v35, 0x0

    .line 2705
    .line 2706
    const/16 v36, 0x0

    .line 2707
    .line 2708
    const-wide/16 v37, 0x0

    .line 2709
    .line 2710
    const/16 v39, 0x0

    .line 2711
    .line 2712
    const/16 v40, 0x0

    .line 2713
    .line 2714
    const/16 v41, 0x0

    .line 2715
    .line 2716
    const/16 v42, 0x0

    .line 2717
    .line 2718
    const/16 v43, 0x0

    .line 2719
    .line 2720
    const/16 v46, 0x30

    .line 2721
    .line 2722
    move-object/from16 v44, v0

    .line 2723
    .line 2724
    move-wide/from16 v26, v1

    .line 2725
    .line 2726
    move-object/from16 v45, v8

    .line 2727
    .line 2728
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2729
    .line 2730
    .line 2731
    new-instance v0, Ljava/util/ArrayList;

    .line 2732
    .line 2733
    sget-object v1, Lzr4;->m:Leb4;

    .line 2734
    .line 2735
    const/16 v2, 0xa

    .line 2736
    .line 2737
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2738
    .line 2739
    .line 2740
    move-result v4

    .line 2741
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v2

    .line 2752
    if-eqz v2, :cond_40

    .line 2753
    .line 2754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    check-cast v2, Lzr4;

    .line 2759
    .line 2760
    iget-object v2, v2, Lzr4;->f:Ljava/lang/String;

    .line 2761
    .line 2762
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2763
    .line 2764
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v2

    .line 2768
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2769
    .line 2770
    .line 2771
    goto :goto_24

    .line 2772
    :cond_40
    iget-object v1, v9, Le06;->d:Lzr4;

    .line 2773
    .line 2774
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2779
    .line 2780
    .line 2781
    move-result v2

    .line 2782
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v4

    .line 2786
    if-nez v2, :cond_41

    .line 2787
    .line 2788
    if-ne v4, v10, :cond_42

    .line 2789
    .line 2790
    :cond_41
    new-instance v4, Lug8;

    .line 2791
    .line 2792
    const/4 v2, 0x2

    .line 2793
    invoke-direct {v4, v7, v2}, Lug8;-><init>(Ly95;I)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2797
    .line 2798
    .line 2799
    :cond_42
    check-cast v4, Ly95;

    .line 2800
    .line 2801
    const/4 v14, 0x0

    .line 2802
    invoke-static {v0, v1, v4, v8, v14}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 2803
    .line 2804
    .line 2805
    const-string v0, "Barra de baixo"

    .line 2806
    .line 2807
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2808
    .line 2809
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v24

    .line 2813
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2814
    .line 2815
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    check-cast v0, Lf1c;

    .line 2820
    .line 2821
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 2822
    .line 2823
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2824
    .line 2825
    invoke-virtual {v8, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Ltr1;

    .line 2830
    .line 2831
    iget-wide v1, v1, Ltr1;->q:J

    .line 2832
    .line 2833
    const/16 v34, 0x0

    .line 2834
    .line 2835
    const/16 v35, 0xd

    .line 2836
    .line 2837
    const/16 v31, 0x0

    .line 2838
    .line 2839
    const/16 v33, 0x0

    .line 2840
    .line 2841
    move/from16 v32, v3

    .line 2842
    .line 2843
    move-object/from16 v30, v15

    .line 2844
    .line 2845
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v25

    .line 2849
    const/16 v47, 0x0

    .line 2850
    .line 2851
    const v48, 0x1fff8

    .line 2852
    .line 2853
    .line 2854
    const-wide/16 v28, 0x0

    .line 2855
    .line 2856
    const/16 v30, 0x0

    .line 2857
    .line 2858
    const/16 v31, 0x0

    .line 2859
    .line 2860
    const/16 v32, 0x0

    .line 2861
    .line 2862
    const-wide/16 v33, 0x0

    .line 2863
    .line 2864
    const/16 v35, 0x0

    .line 2865
    .line 2866
    const/16 v36, 0x0

    .line 2867
    .line 2868
    const-wide/16 v37, 0x0

    .line 2869
    .line 2870
    const/16 v39, 0x0

    .line 2871
    .line 2872
    const/16 v40, 0x0

    .line 2873
    .line 2874
    const/16 v41, 0x0

    .line 2875
    .line 2876
    const/16 v42, 0x0

    .line 2877
    .line 2878
    const/16 v43, 0x0

    .line 2879
    .line 2880
    const/16 v46, 0x30

    .line 2881
    .line 2882
    move-object/from16 v44, v0

    .line 2883
    .line 2884
    move-wide/from16 v26, v1

    .line 2885
    .line 2886
    move-object/from16 v45, v8

    .line 2887
    .line 2888
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2889
    .line 2890
    .line 2891
    new-instance v0, Ljava/util/ArrayList;

    .line 2892
    .line 2893
    sget-object v1, Lgv0;->l:Leb4;

    .line 2894
    .line 2895
    const/16 v2, 0xa

    .line 2896
    .line 2897
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2898
    .line 2899
    .line 2900
    move-result v2

    .line 2901
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v1

    .line 2908
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2909
    .line 2910
    .line 2911
    move-result v2

    .line 2912
    if-eqz v2, :cond_43

    .line 2913
    .line 2914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v2

    .line 2918
    check-cast v2, Lgv0;

    .line 2919
    .line 2920
    iget-object v2, v2, Lgv0;->f:Ljava/lang/String;

    .line 2921
    .line 2922
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2923
    .line 2924
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    goto :goto_25

    .line 2932
    :cond_43
    iget-object v1, v9, Le06;->e:Lgv0;

    .line 2933
    .line 2934
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2935
    .line 2936
    .line 2937
    move-result v1

    .line 2938
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v2

    .line 2942
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v3

    .line 2946
    if-nez v2, :cond_44

    .line 2947
    .line 2948
    if-ne v3, v10, :cond_45

    .line 2949
    .line 2950
    :cond_44
    new-instance v3, Lug8;

    .line 2951
    .line 2952
    const/4 v2, 0x3

    .line 2953
    invoke-direct {v3, v7, v2}, Lug8;-><init>(Ly95;I)V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2957
    .line 2958
    .line 2959
    :cond_45
    check-cast v3, Ly95;

    .line 2960
    .line 2961
    const/4 v14, 0x0

    .line 2962
    invoke-static {v0, v1, v3, v8, v14}, Lvh8;->F(Ljava/util/List;ILy95;Lgy1;I)V

    .line 2963
    .line 2964
    .line 2965
    const/4 v14, 0x1

    .line 2966
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 2967
    .line 2968
    .line 2969
    goto :goto_26

    .line 2970
    :cond_46
    move-object v8, v13

    .line 2971
    move-object/from16 v49, v15

    .line 2972
    .line 2973
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2974
    .line 2975
    .line 2976
    :goto_26
    return-object v49

    .line 2977
    :pswitch_13
    move-object/from16 v49, v15

    .line 2978
    .line 2979
    check-cast v8, Lk;

    .line 2980
    .line 2981
    check-cast v7, Lsk7;

    .line 2982
    .line 2983
    check-cast v3, Ly95;

    .line 2984
    .line 2985
    move-object/from16 v0, p1

    .line 2986
    .line 2987
    check-cast v0, Lgy1;

    .line 2988
    .line 2989
    move-object/from16 v1, p2

    .line 2990
    .line 2991
    check-cast v1, Ljava/lang/Integer;

    .line 2992
    .line 2993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    invoke-static/range {v16 .. v16}, Lyt2;->M(I)I

    .line 2997
    .line 2998
    .line 2999
    move-result v1

    .line 3000
    invoke-static {v8, v7, v3, v0, v1}, Lvh8;->f(Lk;Lsk7;Ly95;Lgy1;I)V

    .line 3001
    .line 3002
    .line 3003
    return-object v49

    .line 3004
    :pswitch_14
    move-object/from16 v49, v15

    .line 3005
    .line 3006
    check-cast v8, Lrz3;

    .line 3007
    .line 3008
    check-cast v7, Lpfb;

    .line 3009
    .line 3010
    check-cast v3, Ln95;

    .line 3011
    .line 3012
    move-object/from16 v0, p1

    .line 3013
    .line 3014
    check-cast v0, Lgy1;

    .line 3015
    .line 3016
    move-object/from16 v1, p2

    .line 3017
    .line 3018
    check-cast v1, Ljava/lang/Integer;

    .line 3019
    .line 3020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3021
    .line 3022
    .line 3023
    invoke-static/range {v18 .. v18}, Lyt2;->M(I)I

    .line 3024
    .line 3025
    .line 3026
    move-result v1

    .line 3027
    invoke-static {v8, v7, v3, v0, v1}, Lvh8;->w(Lrz3;Lpfb;Ln95;Lgy1;I)V

    .line 3028
    .line 3029
    .line 3030
    return-object v49

    .line 3031
    :pswitch_15
    move v14, v13

    .line 3032
    move-object/from16 v49, v15

    .line 3033
    .line 3034
    check-cast v8, Lod;

    .line 3035
    .line 3036
    check-cast v7, Lj50;

    .line 3037
    .line 3038
    check-cast v3, Lls7;

    .line 3039
    .line 3040
    move-object/from16 v0, p1

    .line 3041
    .line 3042
    check-cast v0, Lgy1;

    .line 3043
    .line 3044
    move-object/from16 v1, p2

    .line 3045
    .line 3046
    check-cast v1, Ljava/lang/Integer;

    .line 3047
    .line 3048
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3049
    .line 3050
    .line 3051
    move-result v1

    .line 3052
    and-int/lit8 v2, v1, 0x3

    .line 3053
    .line 3054
    const/4 v4, 0x2

    .line 3055
    if-eq v2, v4, :cond_47

    .line 3056
    .line 3057
    const/4 v13, 0x1

    .line 3058
    :goto_27
    const/16 v21, 0x1

    .line 3059
    .line 3060
    goto :goto_28

    .line 3061
    :cond_47
    move v13, v14

    .line 3062
    goto :goto_27

    .line 3063
    :goto_28
    and-int/lit8 v1, v1, 0x1

    .line 3064
    .line 3065
    check-cast v0, Lac5;

    .line 3066
    .line 3067
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 3068
    .line 3069
    .line 3070
    move-result v1

    .line 3071
    if-eqz v1, :cond_4a

    .line 3072
    .line 3073
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3074
    .line 3075
    .line 3076
    move-result v1

    .line 3077
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3078
    .line 3079
    .line 3080
    move-result v2

    .line 3081
    or-int/2addr v1, v2

    .line 3082
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    if-nez v1, :cond_48

    .line 3087
    .line 3088
    if-ne v2, v10, :cond_49

    .line 3089
    .line 3090
    :cond_48
    new-instance v2, Lyx7;

    .line 3091
    .line 3092
    const/16 v9, 0xa

    .line 3093
    .line 3094
    invoke-direct {v2, v8, v7, v3, v9}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3098
    .line 3099
    .line 3100
    :cond_49
    move-object/from16 v21, v2

    .line 3101
    .line 3102
    check-cast v21, Ln95;

    .line 3103
    .line 3104
    sget-object v27, Lo41;->x:Lfw1;

    .line 3105
    .line 3106
    const/high16 v29, 0x30000000

    .line 3107
    .line 3108
    const/16 v30, 0x1fe

    .line 3109
    .line 3110
    const/16 v22, 0x0

    .line 3111
    .line 3112
    const/16 v23, 0x0

    .line 3113
    .line 3114
    const/16 v24, 0x0

    .line 3115
    .line 3116
    const/16 v25, 0x0

    .line 3117
    .line 3118
    const/16 v26, 0x0

    .line 3119
    .line 3120
    move-object/from16 v28, v0

    .line 3121
    .line 3122
    invoke-static/range {v21 .. v30}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_29

    .line 3126
    :cond_4a
    move-object/from16 v28, v0

    .line 3127
    .line 3128
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 3129
    .line 3130
    .line 3131
    :goto_29
    return-object v49

    .line 3132
    :pswitch_16
    move-object/from16 v49, v15

    .line 3133
    .line 3134
    check-cast v8, Lrz3;

    .line 3135
    .line 3136
    check-cast v7, Ljava/lang/String;

    .line 3137
    .line 3138
    check-cast v3, Ln95;

    .line 3139
    .line 3140
    move-object/from16 v0, p1

    .line 3141
    .line 3142
    check-cast v0, Lgy1;

    .line 3143
    .line 3144
    move-object/from16 v1, p2

    .line 3145
    .line 3146
    check-cast v1, Ljava/lang/Integer;

    .line 3147
    .line 3148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3149
    .line 3150
    .line 3151
    invoke-static/range {v18 .. v18}, Lyt2;->M(I)I

    .line 3152
    .line 3153
    .line 3154
    move-result v1

    .line 3155
    invoke-static {v8, v7, v3, v0, v1}, Lao2;->F(Lrz3;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 3156
    .line 3157
    .line 3158
    return-object v49

    .line 3159
    :pswitch_17
    move-object/from16 v49, v15

    .line 3160
    .line 3161
    check-cast v8, Lj2a;

    .line 3162
    .line 3163
    check-cast v7, Lj2a;

    .line 3164
    .line 3165
    check-cast v3, Ly95;

    .line 3166
    .line 3167
    move-object/from16 v0, p1

    .line 3168
    .line 3169
    check-cast v0, Ljava/lang/Long;

    .line 3170
    .line 3171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3172
    .line 3173
    .line 3174
    move-result-wide v10

    .line 3175
    move-object/from16 v0, p2

    .line 3176
    .line 3177
    check-cast v0, Ljava/lang/Long;

    .line 3178
    .line 3179
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v0

    .line 3183
    const-wide/16 v4, 0x0

    .line 3184
    .line 3185
    cmp-long v2, v0, v4

    .line 3186
    .line 3187
    if-lez v2, :cond_4b

    .line 3188
    .line 3189
    iput-wide v0, v8, Lj2a;->f:J

    .line 3190
    .line 3191
    :cond_4b
    iget-wide v4, v7, Lj2a;->f:J

    .line 3192
    .line 3193
    sub-long v4, v10, v4

    .line 3194
    .line 3195
    const-wide/32 v12, 0x80000

    .line 3196
    .line 3197
    .line 3198
    cmp-long v2, v4, v12

    .line 3199
    .line 3200
    if-gtz v2, :cond_4c

    .line 3201
    .line 3202
    cmp-long v0, v10, v0

    .line 3203
    .line 3204
    if-nez v0, :cond_4d

    .line 3205
    .line 3206
    :cond_4c
    iput-wide v10, v7, Lj2a;->f:J

    .line 3207
    .line 3208
    new-instance v9, Le38;

    .line 3209
    .line 3210
    iget-wide v12, v8, Lj2a;->f:J

    .line 3211
    .line 3212
    const/4 v14, 0x0

    .line 3213
    invoke-direct/range {v9 .. v14}, Le38;-><init>(JJZ)V

    .line 3214
    .line 3215
    .line 3216
    invoke-interface {v3, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3217
    .line 3218
    .line 3219
    :cond_4d
    return-object v49

    .line 3220
    :pswitch_18
    move-object/from16 v49, v15

    .line 3221
    .line 3222
    check-cast v8, Ln95;

    .line 3223
    .line 3224
    check-cast v7, Lfw1;

    .line 3225
    .line 3226
    check-cast v3, Lca5;

    .line 3227
    .line 3228
    move-object/from16 v0, p1

    .line 3229
    .line 3230
    check-cast v0, Lgy1;

    .line 3231
    .line 3232
    move-object/from16 v1, p2

    .line 3233
    .line 3234
    check-cast v1, Ljava/lang/Integer;

    .line 3235
    .line 3236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3237
    .line 3238
    .line 3239
    const/16 v1, 0x1b1

    .line 3240
    .line 3241
    invoke-static {v1}, Lyt2;->M(I)I

    .line 3242
    .line 3243
    .line 3244
    move-result v1

    .line 3245
    invoke-static {v8, v7, v3, v0, v1}, Le08;->a(Ln95;Lfw1;Lca5;Lgy1;I)V

    .line 3246
    .line 3247
    .line 3248
    return-object v49

    .line 3249
    :pswitch_19
    move v14, v13

    .line 3250
    move-object/from16 v49, v15

    .line 3251
    .line 3252
    check-cast v8, Lr99;

    .line 3253
    .line 3254
    check-cast v7, Lrz3;

    .line 3255
    .line 3256
    check-cast v3, Lls7;

    .line 3257
    .line 3258
    move-object/from16 v0, p1

    .line 3259
    .line 3260
    check-cast v0, Lgy1;

    .line 3261
    .line 3262
    move-object/from16 v1, p2

    .line 3263
    .line 3264
    check-cast v1, Ljava/lang/Integer;

    .line 3265
    .line 3266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3267
    .line 3268
    .line 3269
    move-result v1

    .line 3270
    and-int/lit8 v2, v1, 0x3

    .line 3271
    .line 3272
    const/4 v4, 0x2

    .line 3273
    if-eq v2, v4, :cond_4e

    .line 3274
    .line 3275
    const/4 v13, 0x1

    .line 3276
    :goto_2a
    const/16 v21, 0x1

    .line 3277
    .line 3278
    goto :goto_2b

    .line 3279
    :cond_4e
    move v13, v14

    .line 3280
    goto :goto_2a

    .line 3281
    :goto_2b
    and-int/lit8 v1, v1, 0x1

    .line 3282
    .line 3283
    check-cast v0, Lac5;

    .line 3284
    .line 3285
    invoke-virtual {v0, v1, v13}, Lac5;->W(IZ)Z

    .line 3286
    .line 3287
    .line 3288
    move-result v1

    .line 3289
    if-eqz v1, :cond_51

    .line 3290
    .line 3291
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3292
    .line 3293
    .line 3294
    move-result v1

    .line 3295
    invoke-virtual {v0, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3296
    .line 3297
    .line 3298
    move-result v2

    .line 3299
    or-int/2addr v1, v2

    .line 3300
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v2

    .line 3304
    if-nez v1, :cond_4f

    .line 3305
    .line 3306
    if-ne v2, v10, :cond_50

    .line 3307
    .line 3308
    :cond_4f
    new-instance v2, Lc66;

    .line 3309
    .line 3310
    invoke-direct {v2, v8, v3, v7}, Lc66;-><init>(Lr99;Lls7;Lrz3;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3314
    .line 3315
    .line 3316
    :cond_50
    move-object v14, v2

    .line 3317
    check-cast v14, Ln95;

    .line 3318
    .line 3319
    sget-object v20, Lhoc;->k:Lfw1;

    .line 3320
    .line 3321
    const/high16 v22, 0x30000000

    .line 3322
    .line 3323
    const/16 v23, 0x1fe

    .line 3324
    .line 3325
    const/4 v15, 0x0

    .line 3326
    const/16 v16, 0x0

    .line 3327
    .line 3328
    const/16 v17, 0x0

    .line 3329
    .line 3330
    const/16 v18, 0x0

    .line 3331
    .line 3332
    const/16 v19, 0x0

    .line 3333
    .line 3334
    move-object/from16 v21, v0

    .line 3335
    .line 3336
    invoke-static/range {v14 .. v23}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3337
    .line 3338
    .line 3339
    goto :goto_2c

    .line 3340
    :cond_51
    move-object/from16 v21, v0

    .line 3341
    .line 3342
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 3343
    .line 3344
    .line 3345
    :goto_2c
    return-object v49

    .line 3346
    :pswitch_1a
    move-object/from16 v49, v15

    .line 3347
    .line 3348
    check-cast v8, Lufa;

    .line 3349
    .line 3350
    check-cast v7, Lcgc;

    .line 3351
    .line 3352
    check-cast v3, Ln95;

    .line 3353
    .line 3354
    move-object/from16 v0, p1

    .line 3355
    .line 3356
    check-cast v0, Lgy1;

    .line 3357
    .line 3358
    move-object/from16 v1, p2

    .line 3359
    .line 3360
    check-cast v1, Ljava/lang/Integer;

    .line 3361
    .line 3362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3363
    .line 3364
    .line 3365
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 3366
    .line 3367
    .line 3368
    move-result v1

    .line 3369
    invoke-static {v8, v7, v3, v0, v1}, Ljt7;->q(Lufa;Lcgc;Ln95;Lgy1;I)V

    .line 3370
    .line 3371
    .line 3372
    return-object v49

    .line 3373
    :pswitch_1b
    move-object/from16 v49, v15

    .line 3374
    .line 3375
    check-cast v8, Lvz5;

    .line 3376
    .line 3377
    check-cast v7, Ly95;

    .line 3378
    .line 3379
    check-cast v3, Ln95;

    .line 3380
    .line 3381
    move-object/from16 v0, p1

    .line 3382
    .line 3383
    check-cast v0, Lgy1;

    .line 3384
    .line 3385
    move-object/from16 v1, p2

    .line 3386
    .line 3387
    check-cast v1, Ljava/lang/Integer;

    .line 3388
    .line 3389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3390
    .line 3391
    .line 3392
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 3393
    .line 3394
    .line 3395
    move-result v1

    .line 3396
    invoke-static {v8, v7, v3, v0, v1}, Ljt7;->h(Lvz5;Ly95;Ln95;Lgy1;I)V

    .line 3397
    .line 3398
    .line 3399
    return-object v49

    .line 3400
    :pswitch_1c
    move-object/from16 v49, v15

    .line 3401
    .line 3402
    check-cast v8, Li82;

    .line 3403
    .line 3404
    check-cast v7, Lnk8;

    .line 3405
    .line 3406
    check-cast v3, Lls7;

    .line 3407
    .line 3408
    move-object/from16 v0, p1

    .line 3409
    .line 3410
    check-cast v0, Lvd9;

    .line 3411
    .line 3412
    move-object/from16 v1, p2

    .line 3413
    .line 3414
    check-cast v1, Lc58;

    .line 3415
    .line 3416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v0}, Lvd9;->a()V

    .line 3420
    .line 3421
    .line 3422
    sget v1, Lln7;->c:I

    .line 3423
    .line 3424
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    check-cast v1, Lc58;

    .line 3429
    .line 3430
    iget-wide v1, v1, Lc58;->a:J

    .line 3431
    .line 3432
    iget-wide v3, v0, Lvd9;->c:J

    .line 3433
    .line 3434
    invoke-static {v1, v2, v3, v4}, Lc58;->h(JJ)J

    .line 3435
    .line 3436
    .line 3437
    move-result-wide v0

    .line 3438
    invoke-virtual {v8, v7, v0, v1}, Li82;->a(Lnk8;J)V

    .line 3439
    .line 3440
    .line 3441
    return-object v49

    .line 3442
    nop

    .line 3443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
