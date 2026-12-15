.class public final synthetic Lsf2;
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

    .line 15
    iput p4, p0, Lsf2;->f:I

    iput-object p1, p0, Lsf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsf2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsf2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V
    .locals 0

    .line 14
    iput p5, p0, Lsf2;->f:I

    iput-object p1, p0, Lsf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lsf2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lsf2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lwi2;Lsk7;I)V
    .locals 0

    .line 1
    const/4 p4, 0x5

    .line 2
    iput p4, p0, Lsf2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsf2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsf2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsf2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsf2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loe8;

    .line 4
    .line 5
    iget-object v1, p0, Lsf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz0b;

    .line 8
    .line 9
    iget-object p0, p0, Lsf2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lrc0;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lut2;

    .line 16
    .line 17
    check-cast p2, Ll42;

    .line 18
    .line 19
    iget-wide p0, p2, Ll42;->a:J

    .line 20
    .line 21
    invoke-static {p0, p1}, Ll42;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 32
    .line 33
    invoke-static {p0}, Lw06;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v6, Lvi6;->f:Lvi6;

    .line 37
    .line 38
    invoke-static {v0, v6}, Lqfc;->C(Loe8;Lvi6;)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v0, v6}, Lqfc;->B(Loe8;Lvi6;)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, p0

    .line 47
    iget-wide v4, p2, Ll42;->a:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Ll42;->h(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-interface {v3, p1}, Lut2;->y0(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sub-int v4, p0, p1

    .line 58
    .line 59
    invoke-interface {v2}, Lrc0;->a()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {v3, p0}, Lut2;->y0(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int p1, v4, p0

    .line 68
    .line 69
    iget p2, v1, Lz0b;->a:F

    .line 70
    .line 71
    invoke-interface {v3, p2}, Lut2;->y0(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p0

    .line 76
    div-int/2addr p1, p2

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/lit8 v0, p1, -0x1

    .line 83
    .line 84
    mul-int/2addr v0, p0

    .line 85
    sub-int p0, v4, v0

    .line 86
    .line 87
    div-int v0, p0, p1

    .line 88
    .line 89
    rem-int/2addr p0, p1

    .line 90
    new-array v5, p1, [I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    move v7, v1

    .line 94
    :goto_1
    if-ge v7, p1, :cond_3

    .line 95
    .line 96
    if-gez v0, :cond_1

    .line 97
    .line 98
    move v8, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    if-ge v7, p0, :cond_2

    .line 101
    .line 102
    move v8, p2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v1

    .line 105
    :goto_2
    add-int/2addr v8, v0

    .line 106
    :goto_3
    aput v8, v5, v7

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-array v7, p1, [I

    .line 112
    .line 113
    invoke-interface/range {v2 .. v7}, Lrc0;->d(Lut2;I[ILvi6;[I)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lhqc;

    .line 117
    .line 118
    const/16 p1, 0x9

    .line 119
    .line 120
    invoke-direct {p0, p1, v7, v5}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsf2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lsf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lsf2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfw1;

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
    const/16 p2, 0x181

    .line 21
    .line 22
    invoke-static {p2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lfw6;->b(Ljava/util/List;Ly95;Lfw1;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ly2c;->a:Ly2c;

    .line 30
    .line 31
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsf2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lsf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqz6;

    .line 8
    .line 9
    iget-object p0, p0, Lsf2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly95;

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
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lyt2;->M(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {v0, v1, p0, p1, p2}, Ldt2;->c(Ljava/lang/Boolean;Lqz6;Ly95;Lgy1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsf2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lsf2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldu9;

    .line 8
    .line 9
    iget-object p0, p0, Lsf2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    check-cast p1, Lgy1;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lac5;

    .line 33
    .line 34
    invoke-virtual {v10, p2, v2}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    or-int/2addr p1, p2

    .line 49
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Ley1;->a:Lse1;

    .line 56
    .line 57
    if-ne p2, p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p2, Lc66;

    .line 60
    .line 61
    const/16 p1, 0x10

    .line 62
    .line 63
    invoke-direct {p2, v0, v1, p0, p1}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    check-cast v3, Ln95;

    .line 71
    .line 72
    sget-object v9, Lqfc;->n:Lfw1;

    .line 73
    .line 74
    const/high16 v11, 0x30000000

    .line 75
    .line 76
    const/16 v12, 0x1fe

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v12}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsf2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/high16 v4, 0x41200000    # 10.0f

    .line 7
    .line 8
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 9
    .line 10
    sget-object v8, Lpk7;->a:Lpk7;

    .line 11
    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v10, Ley1;->a:Lse1;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    sget-object v14, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v15, v0, Lsf2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v16, 0x9

    .line 24
    .line 25
    iget-object v5, v0, Lsf2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v17, 0x49

    .line 28
    .line 29
    iget-object v6, v0, Lsf2;->i:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v6, Lrz3;

    .line 35
    .line 36
    check-cast v5, Lhf7;

    .line 37
    .line 38
    check-cast v15, Ln95;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lgy1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x189

    .line 52
    .line 53
    invoke-static {v1}, Lyt2;->M(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v6, v5, v15, v0, v1}, Len2;->m(Lrz3;Lhf7;Ln95;Lgy1;I)V

    .line 58
    .line 59
    .line 60
    return-object v14

    .line 61
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lsf2;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lsf2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lsf2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    check-cast v6, Lnu6;

    .line 77
    .line 78
    check-cast v5, Ln95;

    .line 79
    .line 80
    check-cast v15, Ln95;

    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lgy1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Lyt2;->M(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v6, v5, v15, v0, v1}, Lfw6;->v(Lnu6;Ln95;Ln95;Lgy1;I)V

    .line 98
    .line 99
    .line 100
    return-object v14

    .line 101
    :pswitch_4
    check-cast v6, Lry6;

    .line 102
    .line 103
    check-cast v5, Lsw6;

    .line 104
    .line 105
    check-cast v15, Ln95;

    .line 106
    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lgy1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v6, v5, v15, v0, v1}, Lms2;->v(Lry6;Lsw6;Ln95;Lgy1;I)V

    .line 123
    .line 124
    .line 125
    return-object v14

    .line 126
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lsf2;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_6
    check-cast v6, Ljava/util/ArrayList;

    .line 132
    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v15, Ly95;

    .line 136
    .line 137
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lgy1;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v13}, Lyt2;->M(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v6, v5, v15, v0, v1}, Lqn2;->o(Ljava/util/ArrayList;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 153
    .line 154
    .line 155
    return-object v14

    .line 156
    :pswitch_7
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 157
    .line 158
    check-cast v5, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 159
    .line 160
    check-cast v15, Lrz3;

    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Lgy1;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    and-int/lit8 v2, v1, 0x3

    .line 175
    .line 176
    if-eq v2, v11, :cond_0

    .line 177
    .line 178
    move v12, v13

    .line 179
    :cond_0
    and-int/2addr v1, v13

    .line 180
    check-cast v0, Lac5;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget v2, Lcom/novaeditor/model/LayerContent$Model3D;->$stable:I

    .line 193
    .line 194
    shl-int/lit8 v2, v2, 0x3

    .line 195
    .line 196
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 197
    .line 198
    or-int/lit16 v2, v2, 0x200

    .line 199
    .line 200
    invoke-static {v1, v5, v15, v0, v2}, Lmi6;->n(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lrz3;Lgy1;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual {v0}, Lac5;->Z()V

    .line 205
    .line 206
    .line 207
    :goto_0
    return-object v14

    .line 208
    :pswitch_8
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 209
    .line 210
    check-cast v5, Lcom/novaeditor/model/LayerContent$Luz;

    .line 211
    .line 212
    check-cast v15, Lrz3;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lgy1;

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    and-int/lit8 v2, v1, 0x3

    .line 227
    .line 228
    if-eq v2, v11, :cond_2

    .line 229
    .line 230
    move v12, v13

    .line 231
    :cond_2
    and-int/2addr v1, v13

    .line 232
    check-cast v0, Lac5;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_3

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget v2, Lcom/novaeditor/model/LayerContent$Luz;->$stable:I

    .line 245
    .line 246
    shl-int/lit8 v2, v2, 0x3

    .line 247
    .line 248
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 249
    .line 250
    or-int/lit16 v2, v2, 0x200

    .line 251
    .line 252
    invoke-static {v1, v5, v15, v0, v2}, Lmi6;->l(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Luz;Lrz3;Lgy1;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    invoke-virtual {v0}, Lac5;->Z()V

    .line 257
    .line 258
    .line 259
    :goto_1
    return-object v14

    .line 260
    :pswitch_9
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 261
    .line 262
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 263
    .line 264
    check-cast v15, Lrz3;

    .line 265
    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    check-cast v0, Lgy1;

    .line 269
    .line 270
    move-object/from16 v1, p2

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    and-int/lit8 v2, v1, 0x3

    .line 279
    .line 280
    if-eq v2, v11, :cond_4

    .line 281
    .line 282
    move v12, v13

    .line 283
    :cond_4
    and-int/2addr v1, v13

    .line 284
    check-cast v0, Lac5;

    .line 285
    .line 286
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget v2, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 297
    .line 298
    shl-int/lit8 v2, v2, 0x3

    .line 299
    .line 300
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 301
    .line 302
    or-int/lit16 v2, v2, 0x200

    .line 303
    .line 304
    invoke-static {v2, v0, v15, v5, v1}, Lmi6;->A(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 309
    .line 310
    .line 311
    :goto_2
    return-object v14

    .line 312
    :pswitch_a
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 313
    .line 314
    check-cast v5, Lcom/novaeditor/model/LayerContent$Midi;

    .line 315
    .line 316
    check-cast v15, Lrz3;

    .line 317
    .line 318
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lgy1;

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    and-int/lit8 v2, v1, 0x3

    .line 331
    .line 332
    if-eq v2, v11, :cond_6

    .line 333
    .line 334
    move v12, v13

    .line 335
    :cond_6
    and-int/2addr v1, v13

    .line 336
    check-cast v0, Lac5;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_7

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget v2, Lcom/novaeditor/model/LayerContent$Midi;->$stable:I

    .line 349
    .line 350
    shl-int/lit8 v2, v2, 0x3

    .line 351
    .line 352
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 353
    .line 354
    or-int/lit16 v2, v2, 0x200

    .line 355
    .line 356
    invoke-static {v1, v5, v15, v0, v2}, Loq8;->b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;Lrz3;Lgy1;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    invoke-virtual {v0}, Lac5;->Z()V

    .line 361
    .line 362
    .line 363
    :goto_3
    return-object v14

    .line 364
    :pswitch_b
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 365
    .line 366
    check-cast v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 367
    .line 368
    check-cast v15, Lrz3;

    .line 369
    .line 370
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lgy1;

    .line 373
    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    and-int/lit8 v2, v1, 0x3

    .line 383
    .line 384
    if-eq v2, v11, :cond_8

    .line 385
    .line 386
    move v12, v13

    .line 387
    :cond_8
    and-int/2addr v1, v13

    .line 388
    check-cast v0, Lac5;

    .line 389
    .line 390
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_9

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget v2, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 401
    .line 402
    shl-int/lit8 v2, v2, 0x3

    .line 403
    .line 404
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 405
    .line 406
    or-int/lit16 v2, v2, 0x200

    .line 407
    .line 408
    invoke-static {v1, v5, v15, v0, v2}, Lmi6;->d(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Audio;Lrz3;Lgy1;I)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 413
    .line 414
    .line 415
    :goto_4
    return-object v14

    .line 416
    :pswitch_c
    check-cast v6, Lk17;

    .line 417
    .line 418
    check-cast v5, Ly95;

    .line 419
    .line 420
    check-cast v15, Ly95;

    .line 421
    .line 422
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lgy1;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v13}, Lyt2;->M(I)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v6, v5, v15, v0, v1}, Lyx5;->e(Lk17;Ly95;Ly95;Lgy1;I)V

    .line 438
    .line 439
    .line 440
    return-object v14

    .line 441
    :pswitch_d
    check-cast v6, Lrz3;

    .line 442
    .line 443
    check-cast v5, Lmb5;

    .line 444
    .line 445
    check-cast v15, Ln95;

    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    check-cast v0, Lgy1;

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static/range {v16 .. v16}, Lyt2;->M(I)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-static {v6, v5, v15, v0, v1}, Lkp2;->e(Lrz3;Lmb5;Ln95;Lgy1;I)V

    .line 463
    .line 464
    .line 465
    return-object v14

    .line 466
    :pswitch_e
    move-object v8, v6

    .line 467
    check-cast v8, Ly95;

    .line 468
    .line 469
    move-object v9, v5

    .line 470
    check-cast v9, Ljj9;

    .line 471
    .line 472
    check-cast v15, Lls7;

    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lgy1;

    .line 477
    .line 478
    move-object/from16 v1, p2

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    and-int/lit8 v2, v1, 0x3

    .line 487
    .line 488
    if-eq v2, v11, :cond_a

    .line 489
    .line 490
    move v12, v13

    .line 491
    :cond_a
    and-int/2addr v1, v13

    .line 492
    check-cast v0, Lac5;

    .line 493
    .line 494
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_d

    .line 499
    .line 500
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    or-int/2addr v1, v2

    .line 509
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_b

    .line 514
    .line 515
    if-ne v2, v10, :cond_c

    .line 516
    .line 517
    :cond_b
    new-instance v7, Lwk2;

    .line 518
    .line 519
    const/16 v12, 0x14

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    move-object v10, v15

    .line 523
    invoke-direct/range {v7 .. v12}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v2, v7

    .line 530
    :cond_c
    move-object/from16 v16, v2

    .line 531
    .line 532
    check-cast v16, Ln95;

    .line 533
    .line 534
    sget-object v22, Linc;->g:Lfw1;

    .line 535
    .line 536
    const/high16 v24, 0x30000000

    .line 537
    .line 538
    const/16 v25, 0x1fe

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    move-object/from16 v23, v0

    .line 551
    .line 552
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_d
    move-object/from16 v23, v0

    .line 557
    .line 558
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 559
    .line 560
    .line 561
    :goto_5
    return-object v14

    .line 562
    :pswitch_f
    check-cast v6, Lzd9;

    .line 563
    .line 564
    check-cast v5, Ljava/util/List;

    .line 565
    .line 566
    check-cast v15, Lls7;

    .line 567
    .line 568
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lvd9;

    .line 571
    .line 572
    move-object/from16 v1, p2

    .line 573
    .line 574
    check-cast v1, Lc58;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-wide v1, v0, Lvd9;->c:J

    .line 580
    .line 581
    const/16 v3, 0x20

    .line 582
    .line 583
    shr-long/2addr v1, v3

    .line 584
    long-to-int v1, v1

    .line 585
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    check-cast v6, Ln5b;

    .line 590
    .line 591
    iget-wide v6, v6, Ln5b;->F:J

    .line 592
    .line 593
    shr-long v2, v6, v3

    .line 594
    .line 595
    long-to-int v2, v2

    .line 596
    int-to-float v2, v2

    .line 597
    invoke-static {v5, v1, v2}, Lon4;->d(Ljava/util/List;FF)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface {v15, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lvd9;->a()V

    .line 609
    .line 610
    .line 611
    return-object v14

    .line 612
    :pswitch_10
    check-cast v6, Lwsa;

    .line 613
    .line 614
    check-cast v5, Ly95;

    .line 615
    .line 616
    check-cast v15, Ly95;

    .line 617
    .line 618
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lgy1;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/16 v1, 0x1b9

    .line 630
    .line 631
    invoke-static {v1}, Lyt2;->M(I)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-static {v6, v5, v15, v0, v1}, Lbk4;->d(Lwsa;Ly95;Ly95;Lgy1;I)V

    .line 636
    .line 637
    .line 638
    return-object v14

    .line 639
    :pswitch_11
    check-cast v6, Ly95;

    .line 640
    .line 641
    check-cast v5, Ln95;

    .line 642
    .line 643
    check-cast v15, Lls7;

    .line 644
    .line 645
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lgy1;

    .line 648
    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    and-int/lit8 v2, v1, 0x3

    .line 658
    .line 659
    if-eq v2, v11, :cond_e

    .line 660
    .line 661
    move v12, v13

    .line 662
    :cond_e
    and-int/2addr v1, v13

    .line 663
    check-cast v0, Lac5;

    .line 664
    .line 665
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_11

    .line 670
    .line 671
    const-string v1, "Mover"

    .line 672
    .line 673
    sget-object v2, Lkxb;->a:Lkxb;

    .line 674
    .line 675
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    or-int/2addr v1, v2

    .line 688
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    if-nez v1, :cond_f

    .line 693
    .line 694
    if-ne v2, v10, :cond_10

    .line 695
    .line 696
    :cond_f
    new-instance v2, Lew0;

    .line 697
    .line 698
    invoke-direct {v2, v5, v6, v15}, Lew0;-><init>(Ln95;Ly95;Lls7;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_10
    move-object/from16 v20, v2

    .line 705
    .line 706
    check-cast v20, Ln95;

    .line 707
    .line 708
    const/16 v22, 0x180

    .line 709
    .line 710
    const/16 v23, 0xa

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x1

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    move-object/from16 v21, v0

    .line 719
    .line 720
    invoke-static/range {v16 .. v23}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_11
    move-object/from16 v21, v0

    .line 725
    .line 726
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 727
    .line 728
    .line 729
    :goto_6
    return-object v14

    .line 730
    :pswitch_12
    sget-object v0, Lh5c;->O0:Lun5;

    .line 731
    .line 732
    check-cast v6, Lcom/novaeditor/effects/EffectManifest;

    .line 733
    .line 734
    check-cast v5, Lls7;

    .line 735
    .line 736
    check-cast v15, Lrz3;

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lgy1;

    .line 741
    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    and-int/lit8 v10, v2, 0x3

    .line 751
    .line 752
    if-eq v10, v11, :cond_12

    .line 753
    .line 754
    move v10, v13

    .line 755
    goto :goto_7

    .line 756
    :cond_12
    move v10, v12

    .line 757
    :goto_7
    and-int/2addr v2, v13

    .line 758
    check-cast v1, Lac5;

    .line 759
    .line 760
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_17

    .line 765
    .line 766
    sget-object v2, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 767
    .line 768
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    const/high16 v10, 0x40800000    # 4.0f

    .line 777
    .line 778
    const/high16 v3, 0x41000000    # 8.0f

    .line 779
    .line 780
    if-eqz v2, :cond_13

    .line 781
    .line 782
    const v2, 0x50a924a7

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 786
    .line 787
    .line 788
    sget v2, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 789
    .line 790
    invoke-static {v6, v1, v2}, Lz64;->a(Lcom/novaeditor/effects/EffectManifest;Lgy1;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :cond_13
    const v2, 0x50ab7014    # 2.3009993E10f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 802
    .line 803
    .line 804
    sget-object v16, Lm34;->a:Lm34;

    .line 805
    .line 806
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    sget-object v16, Lm34;->b:Lgu8;

    .line 814
    .line 815
    invoke-virtual/range {v16 .. v16}, Lgu8;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v16

    .line 819
    move-object/from16 v11, v16

    .line 820
    .line 821
    check-cast v11, Ljava/util/Map;

    .line 822
    .line 823
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    check-cast v11, Ljava/lang/String;

    .line 828
    .line 829
    if-nez v11, :cond_14

    .line 830
    .line 831
    const v2, 0x50ab7013    # 2.300999E10f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_8

    .line 841
    :cond_14
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 842
    .line 843
    .line 844
    const-string v2, "Este efeito n\u00e3o roda neste aparelho: a placa de v\u00eddeo recusou o efeito. O erro j\u00e1 foi para a equipe."

    .line 845
    .line 846
    sget-object v11, Lkxb;->a:Lkxb;

    .line 847
    .line 848
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v16

    .line 852
    sget-object v2, Lh1c;->a:Lz1b;

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Lf1c;

    .line 859
    .line 860
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 861
    .line 862
    const-wide v17, 0xffffb4a9L

    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 868
    .line 869
    .line 870
    move-result-wide v18

    .line 871
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-static {v11, v3, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    invoke-static {v11, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    const-wide v20, 0xff93000aL

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    invoke-static/range {v20 .. v21}, Lo41;->J(J)J

    .line 893
    .line 894
    .line 895
    move-result-wide v9

    .line 896
    const v13, 0x3eb33333    # 0.35f

    .line 897
    .line 898
    .line 899
    invoke-static {v9, v10, v13}, Lmq1;->c(JF)J

    .line 900
    .line 901
    .line 902
    move-result-wide v9

    .line 903
    invoke-static {v11, v9, v10, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-static {v9, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v17

    .line 911
    const/16 v39, 0x0

    .line 912
    .line 913
    const v40, 0x1fff8

    .line 914
    .line 915
    .line 916
    const-wide/16 v20, 0x0

    .line 917
    .line 918
    const/16 v22, 0x0

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    const/16 v24, 0x0

    .line 923
    .line 924
    const-wide/16 v25, 0x0

    .line 925
    .line 926
    const/16 v27, 0x0

    .line 927
    .line 928
    const/16 v28, 0x0

    .line 929
    .line 930
    const-wide/16 v29, 0x0

    .line 931
    .line 932
    const/16 v31, 0x0

    .line 933
    .line 934
    const/16 v32, 0x0

    .line 935
    .line 936
    const/16 v33, 0x0

    .line 937
    .line 938
    const/16 v34, 0x0

    .line 939
    .line 940
    const/16 v35, 0x0

    .line 941
    .line 942
    const/16 v38, 0x180

    .line 943
    .line 944
    move-object/from16 v37, v1

    .line 945
    .line 946
    move-object/from16 v36, v2

    .line 947
    .line 948
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 952
    .line 953
    .line 954
    :goto_8
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 955
    .line 956
    .line 957
    :goto_9
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_16

    .line 968
    .line 969
    const v2, 0x50b5a3d4

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 973
    .line 974
    .line 975
    const/high16 v13, 0x3f800000    # 1.0f

    .line 976
    .line 977
    invoke-static {v8, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    const/high16 v5, 0x40800000    # 4.0f

    .line 982
    .line 983
    invoke-static {v2, v3, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    sget-wide v8, Lmq1;->b:J

    .line 996
    .line 997
    const v3, 0x3e3851ec    # 0.18f

    .line 998
    .line 999
    .line 1000
    invoke-static {v8, v9, v3}, Lmq1;->c(JF)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v8

    .line 1004
    invoke-static {v2, v8, v9, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    new-instance v2, Lsc0;

    .line 1013
    .line 1014
    new-instance v3, Lg9;

    .line 1015
    .line 1016
    const/4 v4, 0x2

    .line 1017
    invoke-direct {v3, v4}, Lg9;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v4, 0x1

    .line 1021
    invoke-direct {v2, v5, v4, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v3, Lof;->w:Lqz0;

    .line 1025
    .line 1026
    const/4 v4, 0x6

    .line 1027
    invoke-static {v2, v3, v1, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v3, v1, Lac5;->T:J

    .line 1032
    .line 1033
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget-object v5, Lyx1;->d:Lof;

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1051
    .line 1052
    .line 1053
    iget-boolean v5, v1, Lac5;->S:Z

    .line 1054
    .line 1055
    if-eqz v5, :cond_15

    .line 1056
    .line 1057
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_a

    .line 1061
    :cond_15
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1062
    .line 1063
    .line 1064
    :goto_a
    sget-object v5, Lof;->S:Lkx1;

    .line 1065
    .line 1066
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v2, Lof;->R:Lkx1;

    .line 1070
    .line 1071
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget-object v3, Lof;->T:Lkx1;

    .line 1079
    .line 1080
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v2, Lof;->Q:Lkx1;

    .line 1087
    .line 1088
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v0

    .line 1095
    invoke-virtual {v6, v0}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v16

    .line 1099
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1100
    .line 1101
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lf1c;

    .line 1106
    .line 1107
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 1108
    .line 1109
    const-wide v3, 0xfff2f3f7L

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v18

    .line 1118
    const/16 v39, 0x0

    .line 1119
    .line 1120
    const v40, 0x1fffa

    .line 1121
    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const-wide/16 v20, 0x0

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v23, 0x0

    .line 1130
    .line 1131
    const/16 v24, 0x0

    .line 1132
    .line 1133
    const-wide/16 v25, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    const-wide/16 v29, 0x0

    .line 1140
    .line 1141
    const/16 v31, 0x0

    .line 1142
    .line 1143
    const/16 v32, 0x0

    .line 1144
    .line 1145
    const/16 v33, 0x0

    .line 1146
    .line 1147
    const/16 v34, 0x0

    .line 1148
    .line 1149
    const/16 v35, 0x0

    .line 1150
    .line 1151
    const/16 v38, 0x180

    .line 1152
    .line 1153
    move-object/from16 v37, v1

    .line 1154
    .line 1155
    move-object/from16 v36, v2

    .line 1156
    .line 1157
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static {v2}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getUiParams()Ljava/util/List;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    check-cast v3, Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    const-string v3, "Categoria: {0}  \u00b7  {1} par\u00e2metros"

    .line 1187
    .line 1188
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v16

    .line 1192
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Lf1c;

    .line 1197
    .line 1198
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1199
    .line 1200
    const-wide v3, 0xffb9bccbL

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v18

    .line 1209
    move-object/from16 v36, v2

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v16

    .line 1218
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Lf1c;

    .line 1223
    .line 1224
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1225
    .line 1226
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v2

    .line 1230
    const v4, 0x3f333333    # 0.7f

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v18

    .line 1237
    move-object/from16 v36, v0

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v4, 0x1

    .line 1243
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_b

    .line 1250
    :cond_16
    const v0, 0x50c7c3a8

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_b

    .line 1260
    :cond_17
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1261
    .line 1262
    .line 1263
    :goto_b
    return-object v14

    .line 1264
    :pswitch_13
    check-cast v6, Ljava/util/List;

    .line 1265
    .line 1266
    check-cast v5, Ly95;

    .line 1267
    .line 1268
    check-cast v15, Ly95;

    .line 1269
    .line 1270
    move-object/from16 v0, p1

    .line 1271
    .line 1272
    check-cast v0, Lgy1;

    .line 1273
    .line 1274
    move-object/from16 v1, p2

    .line 1275
    .line 1276
    check-cast v1, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    const/16 v42, 0x1

    .line 1282
    .line 1283
    invoke-static/range {v42 .. v42}, Lyt2;->M(I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    invoke-static {v6, v5, v15, v0, v1}, Lt44;->c(Ljava/util/List;Ly95;Ly95;Lgy1;I)V

    .line 1288
    .line 1289
    .line 1290
    return-object v14

    .line 1291
    :pswitch_14
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 1292
    .line 1293
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1294
    .line 1295
    check-cast v15, Lrz3;

    .line 1296
    .line 1297
    move-object/from16 v0, p1

    .line 1298
    .line 1299
    check-cast v0, Lgy1;

    .line 1300
    .line 1301
    move-object/from16 v1, p2

    .line 1302
    .line 1303
    check-cast v1, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    and-int/lit8 v3, v1, 0x3

    .line 1310
    .line 1311
    const/4 v4, 0x2

    .line 1312
    if-eq v3, v4, :cond_18

    .line 1313
    .line 1314
    const/4 v3, 0x1

    .line 1315
    :goto_c
    const/16 v42, 0x1

    .line 1316
    .line 1317
    goto :goto_d

    .line 1318
    :cond_18
    move v3, v12

    .line 1319
    goto :goto_c

    .line 1320
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 1321
    .line 1322
    check-cast v0, Lac5;

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_1d

    .line 1329
    .line 1330
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v0, v1, v3}, Lac5;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    const v3, -0x28288590

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0, v3, v1}, Lac5;->d0(ILjava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v16

    .line 1356
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    or-int/2addr v1, v3

    .line 1365
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    if-nez v1, :cond_19

    .line 1370
    .line 1371
    if-ne v3, v10, :cond_1a

    .line 1372
    .line 1373
    :cond_19
    new-instance v3, Lxs1;

    .line 1374
    .line 1375
    invoke-direct {v3, v15, v5, v2}, Lxs1;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_1a
    move-object/from16 v19, v3

    .line 1382
    .line 1383
    check-cast v19, Ly95;

    .line 1384
    .line 1385
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    if-nez v1, :cond_1b

    .line 1394
    .line 1395
    if-ne v2, v10, :cond_1c

    .line 1396
    .line 1397
    :cond_1b
    new-instance v2, Lr63;

    .line 1398
    .line 1399
    const/16 v1, 0x15

    .line 1400
    .line 1401
    invoke-direct {v2, v1, v15}, Lr63;-><init>(ILrz3;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_1c
    move-object/from16 v20, v2

    .line 1408
    .line 1409
    check-cast v20, Ln95;

    .line 1410
    .line 1411
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1412
    .line 1413
    const/16 v23, 0x200

    .line 1414
    .line 1415
    const/16 v21, 0x0

    .line 1416
    .line 1417
    move-object/from16 v22, v0

    .line 1418
    .line 1419
    move-object/from16 v17, v5

    .line 1420
    .line 1421
    move-object/from16 v18, v15

    .line 1422
    .line 1423
    invoke-static/range {v16 .. v23}, Lnn8;->f(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lrz3;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_e

    .line 1430
    :cond_1d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1431
    .line 1432
    .line 1433
    :goto_e
    return-object v14

    .line 1434
    :pswitch_15
    check-cast v6, Lrz3;

    .line 1435
    .line 1436
    check-cast v5, Lnj5;

    .line 1437
    .line 1438
    check-cast v15, Ld3a;

    .line 1439
    .line 1440
    move-object/from16 v0, p1

    .line 1441
    .line 1442
    check-cast v0, Lgy1;

    .line 1443
    .line 1444
    move-object/from16 v1, p2

    .line 1445
    .line 1446
    check-cast v1, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    and-int/lit8 v3, v1, 0x3

    .line 1453
    .line 1454
    const/4 v4, 0x2

    .line 1455
    if-eq v3, v4, :cond_1e

    .line 1456
    .line 1457
    const/4 v3, 0x1

    .line 1458
    :goto_f
    const/16 v42, 0x1

    .line 1459
    .line 1460
    goto :goto_10

    .line 1461
    :cond_1e
    move v3, v12

    .line 1462
    goto :goto_f

    .line 1463
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 1464
    .line 1465
    check-cast v0, Lac5;

    .line 1466
    .line 1467
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_26

    .line 1472
    .line 1473
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1474
    .line 1475
    invoke-static {v8, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    if-nez v3, :cond_1f

    .line 1488
    .line 1489
    if-ne v4, v10, :cond_20

    .line 1490
    .line 1491
    :cond_1f
    new-instance v4, Ll83;

    .line 1492
    .line 1493
    invoke-direct {v4, v12, v6}, Ll83;-><init>(ILrz3;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_20
    check-cast v4, Ly95;

    .line 1500
    .line 1501
    invoke-static {v1, v4}, Lo0c;->L(Lsk7;Ly95;)Lsk7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    sget-object v3, Lof;->k:Lsz0;

    .line 1506
    .line 1507
    invoke-static {v3, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    iget-wide v9, v0, Lac5;->T:J

    .line 1512
    .line 1513
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1514
    .line 1515
    .line 1516
    move-result v9

    .line 1517
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v10

    .line 1521
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    sget-object v11, Lyx1;->d:Lof;

    .line 1526
    .line 1527
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1531
    .line 1532
    .line 1533
    iget-boolean v11, v0, Lac5;->S:Z

    .line 1534
    .line 1535
    if-eqz v11, :cond_21

    .line 1536
    .line 1537
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_11

    .line 1541
    :cond_21
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1542
    .line 1543
    .line 1544
    :goto_11
    sget-object v11, Lof;->S:Lkx1;

    .line 1545
    .line 1546
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v4, Lof;->R:Lkx1;

    .line 1550
    .line 1551
    invoke-static {v0, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    sget-object v10, Lof;->T:Lkx1;

    .line 1559
    .line 1560
    invoke-static {v0, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v9, Lof;->Q:Lkx1;

    .line 1567
    .line 1568
    invoke-static {v0, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1572
    .line 1573
    invoke-static {v8, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    new-instance v13, Lg91;

    .line 1584
    .line 1585
    const/4 v2, 0x2

    .line 1586
    invoke-direct {v13, v5, v2}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v1, v13}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-static {v3, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    iget-wide v12, v0, Lac5;->T:J

    .line 1598
    .line 1599
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1600
    .line 1601
    .line 1602
    move-result v12

    .line 1603
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1612
    .line 1613
    .line 1614
    iget-boolean v3, v0, Lac5;->S:Z

    .line 1615
    .line 1616
    if-eqz v3, :cond_22

    .line 1617
    .line 1618
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_12

    .line 1622
    :cond_22
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1623
    .line 1624
    .line 1625
    :goto_12
    invoke-static {v0, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v0, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v12, v0, v10, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-static {v0, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v6}, Lrz3;->Yb()Lhbc;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    iget-object v2, v6, Lrz3;->E1:Ls70;

    .line 1642
    .line 1643
    sget-object v3, Lhbc;->f:Lhbc;

    .line 1644
    .line 1645
    if-ne v1, v3, :cond_23

    .line 1646
    .line 1647
    const/4 v1, 0x1

    .line 1648
    goto :goto_13

    .line 1649
    :cond_23
    const/4 v1, 0x0

    .line 1650
    :goto_13
    invoke-virtual {v2}, Ls70;->h()Lj50;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v16

    .line 1654
    iget-object v3, v2, Ls70;->g:Lgu8;

    .line 1655
    .line 1656
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    if-eqz v3, :cond_25

    .line 1667
    .line 1668
    if-nez v1, :cond_24

    .line 1669
    .line 1670
    iget-object v2, v2, Ls70;->h:Lgu8;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    check-cast v2, Ljava/lang/Boolean;

    .line 1677
    .line 1678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    if-eqz v2, :cond_25

    .line 1683
    .line 1684
    :cond_24
    const/16 v17, 0x1

    .line 1685
    .line 1686
    :goto_14
    const/16 v42, 0x1

    .line 1687
    .line 1688
    goto :goto_15

    .line 1689
    :cond_25
    const/16 v17, 0x0

    .line 1690
    .line 1691
    goto :goto_14

    .line 1692
    :goto_15
    xor-int/lit8 v20, v1, 0x1

    .line 1693
    .line 1694
    iget-object v1, v6, Lrz3;->E1:Ls70;

    .line 1695
    .line 1696
    invoke-virtual {v6}, Lrz3;->id()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v19

    .line 1700
    new-instance v2, Ld63;

    .line 1701
    .line 1702
    const/4 v3, 0x5

    .line 1703
    invoke-direct {v2, v3, v6}, Ld63;-><init>(ILrz3;)V

    .line 1704
    .line 1705
    .line 1706
    const v3, 0xa1b7d4a

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v21

    .line 1713
    sget v2, Lj50;->z:I

    .line 1714
    .line 1715
    sget-object v3, Ls70;->Companion:Lr70;

    .line 1716
    .line 1717
    const v3, 0x30200

    .line 1718
    .line 1719
    .line 1720
    or-int v23, v2, v3

    .line 1721
    .line 1722
    move-object/from16 v22, v0

    .line 1723
    .line 1724
    move-object/from16 v18, v1

    .line 1725
    .line 1726
    invoke-static/range {v16 .. v23}, Lhgb;->d(Lj50;ZLs70;ZZLfw1;Lgy1;I)V

    .line 1727
    .line 1728
    .line 1729
    const/4 v4, 0x1

    .line 1730
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 1731
    .line 1732
    .line 1733
    sget-object v1, Lof;->m:Lsz0;

    .line 1734
    .line 1735
    sget-object v2, Lg51;->a:Lg51;

    .line 1736
    .line 1737
    invoke-virtual {v2, v8, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    sget-object v2, Lpec;->w:Ljava/util/WeakHashMap;

    .line 1742
    .line 1743
    invoke-static {v0}, Le1a;->i(Lgy1;)Lpec;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    iget-object v2, v2, Lpec;->f:Li00;

    .line 1748
    .line 1749
    invoke-static {v1, v2}, Lo0c;->X(Lsk7;Lmdc;)Lsk7;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    const/4 v11, 0x0

    .line 1754
    const/16 v12, 0x9

    .line 1755
    .line 1756
    const/4 v8, 0x0

    .line 1757
    const/high16 v9, 0x42800000    # 64.0f

    .line 1758
    .line 1759
    const/high16 v10, 0x41000000    # 8.0f

    .line 1760
    .line 1761
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1766
    .line 1767
    const/16 v2, 0x8

    .line 1768
    .line 1769
    invoke-static {v6, v1, v0, v2}, Ljt7;->p(Lrz3;Lsk7;Lgy1;I)V

    .line 1770
    .line 1771
    .line 1772
    sget v1, Lnj5;->c:I

    .line 1773
    .line 1774
    const/16 v41, 0x6

    .line 1775
    .line 1776
    shl-int/lit8 v1, v1, 0x6

    .line 1777
    .line 1778
    const/16 v2, 0x48

    .line 1779
    .line 1780
    or-int/2addr v1, v2

    .line 1781
    invoke-static {v6, v15, v5, v0, v1}, Le;->j(Lrz3;Ld3a;Lnj5;Lgy1;I)V

    .line 1782
    .line 1783
    .line 1784
    const/4 v4, 0x1

    .line 1785
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_16

    .line 1789
    :cond_26
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1790
    .line 1791
    .line 1792
    :goto_16
    return-object v14

    .line 1793
    :pswitch_16
    check-cast v6, Lrz3;

    .line 1794
    .line 1795
    check-cast v5, Lp83;

    .line 1796
    .line 1797
    check-cast v15, Lls7;

    .line 1798
    .line 1799
    move-object/from16 v0, p1

    .line 1800
    .line 1801
    check-cast v0, Lgy1;

    .line 1802
    .line 1803
    move-object/from16 v1, p2

    .line 1804
    .line 1805
    check-cast v1, Ljava/lang/Integer;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    and-int/lit8 v2, v1, 0x3

    .line 1812
    .line 1813
    const/4 v4, 0x2

    .line 1814
    if-eq v2, v4, :cond_27

    .line 1815
    .line 1816
    const/4 v12, 0x1

    .line 1817
    :goto_17
    const/16 v42, 0x1

    .line 1818
    .line 1819
    goto :goto_18

    .line 1820
    :cond_27
    const/4 v12, 0x0

    .line 1821
    goto :goto_17

    .line 1822
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 1823
    .line 1824
    move-object v9, v0

    .line 1825
    check-cast v9, Lac5;

    .line 1826
    .line 1827
    invoke-virtual {v9, v1, v12}, Lac5;->W(IZ)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v0

    .line 1831
    if-eqz v0, :cond_2a

    .line 1832
    .line 1833
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    const/16 v1, 0xb

    .line 1838
    .line 1839
    if-ne v0, v10, :cond_28

    .line 1840
    .line 1841
    new-instance v0, Li73;

    .line 1842
    .line 1843
    invoke-direct {v0, v1, v15}, Li73;-><init>(ILls7;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_28
    move-object v7, v0

    .line 1850
    check-cast v7, Ly95;

    .line 1851
    .line 1852
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    if-ne v0, v10, :cond_29

    .line 1857
    .line 1858
    new-instance v0, La83;

    .line 1859
    .line 1860
    invoke-direct {v0, v1, v15}, La83;-><init>(ILls7;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    :cond_29
    move-object v8, v0

    .line 1867
    check-cast v8, Ln95;

    .line 1868
    .line 1869
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1870
    .line 1871
    const/16 v10, 0xd88

    .line 1872
    .line 1873
    move-object/from16 v43, v6

    .line 1874
    .line 1875
    move-object v6, v5

    .line 1876
    move-object/from16 v5, v43

    .line 1877
    .line 1878
    invoke-static/range {v5 .. v10}, Lo83;->p(Lrz3;Lp83;Ly95;Ln95;Lgy1;I)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_19

    .line 1882
    :cond_2a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1883
    .line 1884
    .line 1885
    :goto_19
    return-object v14

    .line 1886
    :pswitch_17
    check-cast v5, Lrz3;

    .line 1887
    .line 1888
    check-cast v15, Lwi2;

    .line 1889
    .line 1890
    check-cast v6, Lsk7;

    .line 1891
    .line 1892
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Lgy1;

    .line 1895
    .line 1896
    move-object/from16 v1, p2

    .line 1897
    .line 1898
    check-cast v1, Ljava/lang/Integer;

    .line 1899
    .line 1900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-static/range {v16 .. v16}, Lyt2;->M(I)I

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    invoke-static {v5, v15, v6, v0, v1}, Ls63;->A(Lrz3;Lwi2;Lsk7;Lgy1;I)V

    .line 1908
    .line 1909
    .line 1910
    return-object v14

    .line 1911
    :pswitch_18
    check-cast v6, Lzw6;

    .line 1912
    .line 1913
    check-cast v5, Lry6;

    .line 1914
    .line 1915
    check-cast v15, Ly95;

    .line 1916
    .line 1917
    move-object/from16 v0, p1

    .line 1918
    .line 1919
    check-cast v0, Lgy1;

    .line 1920
    .line 1921
    move-object/from16 v1, p2

    .line 1922
    .line 1923
    check-cast v1, Ljava/lang/Integer;

    .line 1924
    .line 1925
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    and-int/lit8 v2, v1, 0x3

    .line 1930
    .line 1931
    const/4 v3, 0x2

    .line 1932
    if-eq v2, v3, :cond_2b

    .line 1933
    .line 1934
    const/4 v2, 0x1

    .line 1935
    :goto_1a
    const/16 v42, 0x1

    .line 1936
    .line 1937
    goto :goto_1b

    .line 1938
    :cond_2b
    const/4 v2, 0x0

    .line 1939
    goto :goto_1a

    .line 1940
    :goto_1b
    and-int/lit8 v1, v1, 0x1

    .line 1941
    .line 1942
    check-cast v0, Lac5;

    .line 1943
    .line 1944
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    if-eqz v1, :cond_48

    .line 1949
    .line 1950
    sget-object v1, Lvc0;->c:Lqc0;

    .line 1951
    .line 1952
    sget-object v2, Lof;->w:Lqz0;

    .line 1953
    .line 1954
    const/4 v3, 0x0

    .line 1955
    invoke-static {v1, v2, v0, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    iget-wide v11, v0, Lac5;->T:J

    .line 1960
    .line 1961
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1962
    .line 1963
    .line 1964
    move-result v2

    .line 1965
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v9

    .line 1969
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v11

    .line 1973
    sget-object v12, Lyx1;->d:Lof;

    .line 1974
    .line 1975
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1979
    .line 1980
    .line 1981
    iget-boolean v12, v0, Lac5;->S:Z

    .line 1982
    .line 1983
    if-eqz v12, :cond_2c

    .line 1984
    .line 1985
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_1c

    .line 1989
    :cond_2c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1990
    .line 1991
    .line 1992
    :goto_1c
    sget-object v12, Lof;->S:Lkx1;

    .line 1993
    .line 1994
    invoke-static {v0, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    sget-object v1, Lof;->R:Lkx1;

    .line 1998
    .line 1999
    invoke-static {v0, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    sget-object v9, Lof;->T:Lkx1;

    .line 2007
    .line 2008
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 2012
    .line 2013
    .line 2014
    sget-object v2, Lof;->Q:Lkx1;

    .line 2015
    .line 2016
    invoke-static {v0, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v8, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v11

    .line 2023
    sget-object v3, Lof;->u:Lrz0;

    .line 2024
    .line 2025
    move/from16 v16, v4

    .line 2026
    .line 2027
    sget-object v4, Lvc0;->a:Lpc0;

    .line 2028
    .line 2029
    const/16 v13, 0x30

    .line 2030
    .line 2031
    invoke-static {v4, v3, v0, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    move-object v4, v14

    .line 2036
    iget-wide v13, v0, Lac5;->T:J

    .line 2037
    .line 2038
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2039
    .line 2040
    .line 2041
    move-result v13

    .line 2042
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v14

    .line 2046
    invoke-static {v0, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v11

    .line 2050
    invoke-virtual {v0}, Lac5;->j0()V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v38, v4

    .line 2054
    .line 2055
    iget-boolean v4, v0, Lac5;->S:Z

    .line 2056
    .line 2057
    if-eqz v4, :cond_2d

    .line 2058
    .line 2059
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_1d

    .line 2063
    :cond_2d
    invoke-virtual {v0}, Lac5;->s0()V

    .line 2064
    .line 2065
    .line 2066
    :goto_1d
    invoke-static {v0, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v0, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v13, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v0, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-interface {v6}, Lzw6;->a()Lgh7;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v1

    .line 2082
    iget-object v1, v1, Lgh7;->a:Ljava/lang/String;

    .line 2083
    .line 2084
    invoke-interface {v6}, Lzw6;->a()Lgh7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    iget-boolean v2, v2, Lgh7;->b:Z

    .line 2089
    .line 2090
    const/high16 v3, 0x42300000    # 44.0f

    .line 2091
    .line 2092
    invoke-static {v8, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v3

    .line 2104
    const/4 v4, 0x0

    .line 2105
    invoke-static {v1, v2, v3, v0, v4}, Lmjc;->G(Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 2106
    .line 2107
    .line 2108
    instance-of v1, v6, Lww6;

    .line 2109
    .line 2110
    const/16 v2, 0x10

    .line 2111
    .line 2112
    if-eqz v1, :cond_30

    .line 2113
    .line 2114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v7, Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    new-instance v7, Ljava/util/ArrayList;

    .line 2125
    .line 2126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2127
    .line 2128
    .line 2129
    new-instance v9, Ljava/util/ArrayList;

    .line 2130
    .line 2131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2132
    .line 2133
    .line 2134
    move-object v9, v6

    .line 2135
    check-cast v9, Lww6;

    .line 2136
    .line 2137
    iget v9, v9, Lww6;->b:I

    .line 2138
    .line 2139
    const/4 v11, 0x1

    .line 2140
    if-le v9, v11, :cond_2e

    .line 2141
    .line 2142
    const-string v9, "Seus Pins est\u00e3o sendo publicados..."

    .line 2143
    .line 2144
    :goto_1e
    sget-object v11, Lkxb;->a:Lkxb;

    .line 2145
    .line 2146
    invoke-virtual {v11, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v9

    .line 2150
    goto :goto_1f

    .line 2151
    :cond_2e
    const-string v9, "Publicando o Pin..."

    .line 2152
    .line 2153
    goto :goto_1e

    .line 2154
    :goto_1f
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v9

    .line 2161
    new-instance v11, Ljava/util/ArrayList;

    .line 2162
    .line 2163
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v12

    .line 2167
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v12

    .line 2174
    const/4 v13, 0x0

    .line 2175
    :goto_20
    if-ge v13, v12, :cond_2f

    .line 2176
    .line 2177
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v14

    .line 2181
    check-cast v14, Lf40;

    .line 2182
    .line 2183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 2184
    .line 2185
    .line 2186
    move-result v3

    .line 2187
    invoke-virtual {v14, v3}, Lf40;->a(I)Lh40;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v3

    .line 2191
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    add-int/lit8 v13, v13, 0x1

    .line 2195
    .line 2196
    goto :goto_20

    .line 2197
    :cond_2f
    new-instance v3, Li40;

    .line 2198
    .line 2199
    invoke-direct {v3, v9, v11}, Li40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2200
    .line 2201
    .line 2202
    :goto_21
    move-object/from16 v16, v3

    .line 2203
    .line 2204
    goto/16 :goto_28

    .line 2205
    .line 2206
    :cond_30
    instance-of v3, v6, Lyw6;

    .line 2207
    .line 2208
    if-eqz v3, :cond_35

    .line 2209
    .line 2210
    move-object v3, v6

    .line 2211
    check-cast v3, Lyw6;

    .line 2212
    .line 2213
    iget v4, v3, Lyw6;->b:I

    .line 2214
    .line 2215
    iget-object v3, v3, Lyw6;->d:Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v3

    .line 2221
    if-nez v3, :cond_32

    .line 2222
    .line 2223
    const/4 v11, 0x1

    .line 2224
    if-le v4, v11, :cond_31

    .line 2225
    .line 2226
    const-string v3, "Seus Pins foram salvos em {0}"

    .line 2227
    .line 2228
    :goto_22
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2229
    .line 2230
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v3

    .line 2234
    goto :goto_23

    .line 2235
    :cond_31
    const-string v3, "Salvo na pasta {0}"

    .line 2236
    .line 2237
    goto :goto_22

    .line 2238
    :goto_23
    const-string v4, "{0}"

    .line 2239
    .line 2240
    invoke-static {v3, v4}, Lx2b;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v7

    .line 2244
    const-string v9, ""

    .line 2245
    .line 2246
    invoke-static {v3, v4, v9}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v3

    .line 2250
    new-instance v4, Lg40;

    .line 2251
    .line 2252
    invoke-direct {v4}, Lg40;-><init>()V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v4, v7}, Lg40;->e(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    new-instance v18, La0b;

    .line 2259
    .line 2260
    sget-object v23, Ld45;->p:Ld45;

    .line 2261
    .line 2262
    const/16 v36, 0x0

    .line 2263
    .line 2264
    const v37, 0xfffb

    .line 2265
    .line 2266
    .line 2267
    const-wide/16 v19, 0x0

    .line 2268
    .line 2269
    const-wide/16 v21, 0x0

    .line 2270
    .line 2271
    const/16 v24, 0x0

    .line 2272
    .line 2273
    const/16 v25, 0x0

    .line 2274
    .line 2275
    const/16 v26, 0x0

    .line 2276
    .line 2277
    const/16 v27, 0x0

    .line 2278
    .line 2279
    const-wide/16 v28, 0x0

    .line 2280
    .line 2281
    const/16 v30, 0x0

    .line 2282
    .line 2283
    const/16 v31, 0x0

    .line 2284
    .line 2285
    const/16 v32, 0x0

    .line 2286
    .line 2287
    const-wide/16 v33, 0x0

    .line 2288
    .line 2289
    const/16 v35, 0x0

    .line 2290
    .line 2291
    invoke-direct/range {v18 .. v37}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 2292
    .line 2293
    .line 2294
    move-object/from16 v7, v18

    .line 2295
    .line 2296
    invoke-virtual {v4, v7}, Lg40;->i(La0b;)I

    .line 2297
    .line 2298
    .line 2299
    move-result v7

    .line 2300
    :try_start_0
    move-object v9, v6

    .line 2301
    check-cast v9, Lyw6;

    .line 2302
    .line 2303
    iget-object v9, v9, Lyw6;->d:Ljava/lang/String;

    .line 2304
    .line 2305
    invoke-virtual {v4, v9}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v4, v7}, Lg40;->g(I)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v4, v3}, Lg40;->e(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v4}, Lg40;->j()Li40;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v3

    .line 2318
    goto :goto_21

    .line 2319
    :catchall_0
    move-exception v0

    .line 2320
    invoke-virtual {v4, v7}, Lg40;->g(I)V

    .line 2321
    .line 2322
    .line 2323
    throw v0

    .line 2324
    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v7, Ljava/util/ArrayList;

    .line 2330
    .line 2331
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2332
    .line 2333
    .line 2334
    new-instance v7, Ljava/util/ArrayList;

    .line 2335
    .line 2336
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    new-instance v9, Ljava/util/ArrayList;

    .line 2340
    .line 2341
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2342
    .line 2343
    .line 2344
    const/4 v11, 0x1

    .line 2345
    if-le v4, v11, :cond_33

    .line 2346
    .line 2347
    const-string v4, "Seus Pins foram publicados!"

    .line 2348
    .line 2349
    :goto_24
    sget-object v9, Lkxb;->a:Lkxb;

    .line 2350
    .line 2351
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    goto :goto_25

    .line 2356
    :cond_33
    const-string v4, "Seu Pin foi publicado!"

    .line 2357
    .line 2358
    goto :goto_24

    .line 2359
    :goto_25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v4

    .line 2366
    new-instance v9, Ljava/util/ArrayList;

    .line 2367
    .line 2368
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2369
    .line 2370
    .line 2371
    move-result v11

    .line 2372
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2376
    .line 2377
    .line 2378
    move-result v11

    .line 2379
    const/4 v12, 0x0

    .line 2380
    :goto_26
    if-ge v12, v11, :cond_34

    .line 2381
    .line 2382
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v13

    .line 2386
    check-cast v13, Lf40;

    .line 2387
    .line 2388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2389
    .line 2390
    .line 2391
    move-result v14

    .line 2392
    invoke-virtual {v13, v14}, Lf40;->a(I)Lh40;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v13

    .line 2396
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    add-int/lit8 v12, v12, 0x1

    .line 2400
    .line 2401
    goto :goto_26

    .line 2402
    :cond_34
    new-instance v3, Li40;

    .line 2403
    .line 2404
    invoke-direct {v3, v4, v9}, Li40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2405
    .line 2406
    .line 2407
    goto/16 :goto_21

    .line 2408
    .line 2409
    :cond_35
    instance-of v3, v6, Lxw6;

    .line 2410
    .line 2411
    if-eqz v3, :cond_47

    .line 2412
    .line 2413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2414
    .line 2415
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v4, Ljava/util/ArrayList;

    .line 2419
    .line 2420
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2421
    .line 2422
    .line 2423
    new-instance v4, Ljava/util/ArrayList;

    .line 2424
    .line 2425
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2426
    .line 2427
    .line 2428
    new-instance v7, Ljava/util/ArrayList;

    .line 2429
    .line 2430
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    move-object v7, v6

    .line 2434
    check-cast v7, Lxw6;

    .line 2435
    .line 2436
    iget-object v7, v7, Lxw6;->c:Ljava/lang/String;

    .line 2437
    .line 2438
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v7

    .line 2445
    new-instance v9, Ljava/util/ArrayList;

    .line 2446
    .line 2447
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2448
    .line 2449
    .line 2450
    move-result v11

    .line 2451
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2455
    .line 2456
    .line 2457
    move-result v11

    .line 2458
    const/4 v12, 0x0

    .line 2459
    :goto_27
    if-ge v12, v11, :cond_36

    .line 2460
    .line 2461
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v13

    .line 2465
    check-cast v13, Lf40;

    .line 2466
    .line 2467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 2468
    .line 2469
    .line 2470
    move-result v14

    .line 2471
    invoke-virtual {v13, v14}, Lf40;->a(I)Lh40;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v13

    .line 2475
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2476
    .line 2477
    .line 2478
    add-int/lit8 v12, v12, 0x1

    .line 2479
    .line 2480
    goto :goto_27

    .line 2481
    :cond_36
    new-instance v3, Li40;

    .line 2482
    .line 2483
    invoke-direct {v3, v7, v9}, Li40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2484
    .line 2485
    .line 2486
    goto/16 :goto_21

    .line 2487
    .line 2488
    :goto_28
    sget-wide v18, Lmq1;->d:J

    .line 2489
    .line 2490
    sget-object v3, Lh1c;->a:Lz1b;

    .line 2491
    .line 2492
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v3

    .line 2496
    check-cast v3, Lf1c;

    .line 2497
    .line 2498
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 2499
    .line 2500
    new-instance v4, Lgk6;

    .line 2501
    .line 2502
    const/4 v11, 0x1

    .line 2503
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2504
    .line 2505
    invoke-direct {v4, v13, v11}, Lgk6;-><init>(FZ)V

    .line 2506
    .line 2507
    .line 2508
    const/high16 v7, 0x41400000    # 12.0f

    .line 2509
    .line 2510
    const/4 v9, 0x0

    .line 2511
    const/4 v11, 0x2

    .line 2512
    invoke-static {v4, v7, v9, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v17

    .line 2516
    const/16 v36, 0x6180

    .line 2517
    .line 2518
    const v37, 0x3aff8

    .line 2519
    .line 2520
    .line 2521
    const-wide/16 v20, 0x0

    .line 2522
    .line 2523
    const/16 v22, 0x0

    .line 2524
    .line 2525
    const-wide/16 v23, 0x0

    .line 2526
    .line 2527
    const-wide/16 v25, 0x0

    .line 2528
    .line 2529
    const/16 v27, 0x2

    .line 2530
    .line 2531
    const/16 v28, 0x0

    .line 2532
    .line 2533
    const/16 v29, 0x3

    .line 2534
    .line 2535
    const/16 v30, 0x0

    .line 2536
    .line 2537
    const/16 v31, 0x0

    .line 2538
    .line 2539
    const/16 v32, 0x0

    .line 2540
    .line 2541
    const/16 v35, 0x180

    .line 2542
    .line 2543
    move-object/from16 v34, v0

    .line 2544
    .line 2545
    move-object/from16 v33, v3

    .line 2546
    .line 2547
    invoke-static/range {v16 .. v37}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 2548
    .line 2549
    .line 2550
    move-wide/from16 v11, v18

    .line 2551
    .line 2552
    if-eqz v1, :cond_37

    .line 2553
    .line 2554
    const v2, -0x7ba60d99

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 2558
    .line 2559
    .line 2560
    const/4 v3, 0x0

    .line 2561
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2562
    .line 2563
    .line 2564
    :goto_29
    const/4 v4, 0x1

    .line 2565
    goto/16 :goto_2d

    .line 2566
    .line 2567
    :cond_37
    instance-of v4, v6, Lyw6;

    .line 2568
    .line 2569
    if-eqz v4, :cond_3e

    .line 2570
    .line 2571
    const v4, -0x7ba5f5c1

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 2575
    .line 2576
    .line 2577
    move-object v4, v6

    .line 2578
    check-cast v4, Lyw6;

    .line 2579
    .line 2580
    iget-object v7, v4, Lyw6;->e:Lgu6;

    .line 2581
    .line 2582
    const-string v9, "Ver"

    .line 2583
    .line 2584
    if-eqz v7, :cond_3a

    .line 2585
    .line 2586
    const v4, 0x6e767a8

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 2590
    .line 2591
    .line 2592
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2593
    .line 2594
    invoke-virtual {v4, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v4

    .line 2598
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v7

    .line 2602
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v9

    .line 2606
    or-int/2addr v7, v9

    .line 2607
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v9

    .line 2611
    if-nez v7, :cond_38

    .line 2612
    .line 2613
    if-ne v9, v10, :cond_39

    .line 2614
    .line 2615
    :cond_38
    new-instance v9, Lly0;

    .line 2616
    .line 2617
    invoke-direct {v9, v2, v5, v6}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    :cond_39
    check-cast v9, Ln95;

    .line 2624
    .line 2625
    const/4 v3, 0x0

    .line 2626
    invoke-static {v4, v9, v0, v3}, Lmjc;->I(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2630
    .line 2631
    .line 2632
    const/4 v3, 0x0

    .line 2633
    goto :goto_2c

    .line 2634
    :cond_3a
    iget-object v2, v4, Lyw6;->c:Ljava/lang/String;

    .line 2635
    .line 2636
    if-eqz v2, :cond_3d

    .line 2637
    .line 2638
    const v2, 0x6eb18ea

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 2642
    .line 2643
    .line 2644
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2645
    .line 2646
    invoke-virtual {v2, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v4

    .line 2654
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v7

    .line 2658
    or-int/2addr v4, v7

    .line 2659
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v7

    .line 2663
    or-int/2addr v4, v7

    .line 2664
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v7

    .line 2668
    if-nez v4, :cond_3c

    .line 2669
    .line 2670
    if-ne v7, v10, :cond_3b

    .line 2671
    .line 2672
    goto :goto_2a

    .line 2673
    :cond_3b
    const/4 v3, 0x0

    .line 2674
    goto :goto_2b

    .line 2675
    :cond_3c
    :goto_2a
    new-instance v7, Lwk2;

    .line 2676
    .line 2677
    const/4 v3, 0x0

    .line 2678
    invoke-direct {v7, v5, v15, v6, v3}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    :goto_2b
    check-cast v7, Ln95;

    .line 2685
    .line 2686
    invoke-static {v2, v7, v0, v3}, Lmjc;->I(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2690
    .line 2691
    .line 2692
    goto :goto_2c

    .line 2693
    :cond_3d
    const/4 v3, 0x0

    .line 2694
    const v2, 0x6ee387f

    .line 2695
    .line 2696
    .line 2697
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2701
    .line 2702
    .line 2703
    :goto_2c
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2704
    .line 2705
    .line 2706
    goto/16 :goto_29

    .line 2707
    .line 2708
    :cond_3e
    instance-of v2, v6, Lxw6;

    .line 2709
    .line 2710
    if-eqz v2, :cond_46

    .line 2711
    .line 2712
    const v2, 0x6ef5039

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v0, v2}, Lac5;->f0(I)V

    .line 2716
    .line 2717
    .line 2718
    const-string v2, "Tentar de novo"

    .line 2719
    .line 2720
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2721
    .line 2722
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2727
    .line 2728
    .line 2729
    move-result v4

    .line 2730
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v7

    .line 2734
    if-nez v4, :cond_3f

    .line 2735
    .line 2736
    if-ne v7, v10, :cond_40

    .line 2737
    .line 2738
    :cond_3f
    new-instance v16, Ls1;

    .line 2739
    .line 2740
    const/16 v22, 0x0

    .line 2741
    .line 2742
    const/16 v23, 0x7

    .line 2743
    .line 2744
    const/16 v17, 0x0

    .line 2745
    .line 2746
    const-class v19, Lry6;

    .line 2747
    .line 2748
    const-string v20, "publicarDeNovo"

    .line 2749
    .line 2750
    const-string v21, "publicarDeNovo()V"

    .line 2751
    .line 2752
    move-object/from16 v18, v5

    .line 2753
    .line 2754
    invoke-direct/range {v16 .. v23}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2755
    .line 2756
    .line 2757
    move-object/from16 v7, v16

    .line 2758
    .line 2759
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2760
    .line 2761
    .line 2762
    :cond_40
    check-cast v7, Lle6;

    .line 2763
    .line 2764
    check-cast v7, Ln95;

    .line 2765
    .line 2766
    const/4 v3, 0x0

    .line 2767
    invoke-static {v2, v7, v0, v3}, Lmjc;->I(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v2

    .line 2774
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v4

    .line 2778
    if-nez v2, :cond_41

    .line 2779
    .line 2780
    if-ne v4, v10, :cond_42

    .line 2781
    .line 2782
    :cond_41
    new-instance v16, Ls1;

    .line 2783
    .line 2784
    const/16 v22, 0x0

    .line 2785
    .line 2786
    const/16 v23, 0x8

    .line 2787
    .line 2788
    const/16 v17, 0x0

    .line 2789
    .line 2790
    const-class v19, Lry6;

    .line 2791
    .line 2792
    const-string v20, "fecharAvisoDaPublicacao"

    .line 2793
    .line 2794
    const-string v21, "fecharAvisoDaPublicacao()V"

    .line 2795
    .line 2796
    move-object/from16 v18, v5

    .line 2797
    .line 2798
    invoke-direct/range {v16 .. v23}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2799
    .line 2800
    .line 2801
    move-object/from16 v4, v16

    .line 2802
    .line 2803
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2804
    .line 2805
    .line 2806
    :cond_42
    check-cast v4, Lle6;

    .line 2807
    .line 2808
    move-object/from16 v16, v4

    .line 2809
    .line 2810
    check-cast v16, Ln95;

    .line 2811
    .line 2812
    sget-object v21, Lftc;->z:Lfw1;

    .line 2813
    .line 2814
    const/high16 v23, 0x180000

    .line 2815
    .line 2816
    const/16 v24, 0x3e

    .line 2817
    .line 2818
    const/16 v17, 0x0

    .line 2819
    .line 2820
    const/16 v18, 0x0

    .line 2821
    .line 2822
    const/16 v19, 0x0

    .line 2823
    .line 2824
    const/16 v20, 0x0

    .line 2825
    .line 2826
    move-object/from16 v22, v0

    .line 2827
    .line 2828
    invoke-static/range {v16 .. v24}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 2829
    .line 2830
    .line 2831
    const/4 v3, 0x0

    .line 2832
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2833
    .line 2834
    .line 2835
    goto/16 :goto_29

    .line 2836
    .line 2837
    :goto_2d
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 2838
    .line 2839
    .line 2840
    if-eqz v1, :cond_45

    .line 2841
    .line 2842
    const v1, 0xb4904d0

    .line 2843
    .line 2844
    .line 2845
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2846
    .line 2847
    .line 2848
    sget-wide v18, Lde7;->a:J

    .line 2849
    .line 2850
    const v1, 0x3e19999a    # 0.15f

    .line 2851
    .line 2852
    .line 2853
    invoke-static {v11, v12, v1}, Lmq1;->c(JF)J

    .line 2854
    .line 2855
    .line 2856
    move-result-wide v20

    .line 2857
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2858
    .line 2859
    invoke-static {v8, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v1

    .line 2863
    const/high16 v2, 0x40400000    # 3.0f

    .line 2864
    .line 2865
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v17

    .line 2869
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2870
    .line 2871
    .line 2872
    move-result v1

    .line 2873
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    if-nez v1, :cond_44

    .line 2878
    .line 2879
    if-ne v2, v10, :cond_43

    .line 2880
    .line 2881
    goto :goto_2e

    .line 2882
    :cond_43
    const/4 v3, 0x0

    .line 2883
    goto :goto_2f

    .line 2884
    :cond_44
    :goto_2e
    new-instance v2, Lxk2;

    .line 2885
    .line 2886
    const/4 v3, 0x0

    .line 2887
    invoke-direct {v2, v6, v3}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2891
    .line 2892
    .line 2893
    :goto_2f
    move-object/from16 v16, v2

    .line 2894
    .line 2895
    check-cast v16, Ln95;

    .line 2896
    .line 2897
    const/16 v26, 0xc30

    .line 2898
    .line 2899
    const/16 v27, 0x70

    .line 2900
    .line 2901
    const/16 v22, 0x0

    .line 2902
    .line 2903
    const/16 v23, 0x0

    .line 2904
    .line 2905
    const/16 v24, 0x0

    .line 2906
    .line 2907
    move-object/from16 v25, v0

    .line 2908
    .line 2909
    invoke-static/range {v16 .. v27}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2913
    .line 2914
    .line 2915
    :goto_30
    const/4 v4, 0x1

    .line 2916
    goto :goto_31

    .line 2917
    :cond_45
    const/4 v3, 0x0

    .line 2918
    const v1, 0xb4d9d7b    # 3.960004E-32f

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 2925
    .line 2926
    .line 2927
    goto :goto_30

    .line 2928
    :goto_31
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 2929
    .line 2930
    .line 2931
    goto :goto_32

    .line 2932
    :cond_46
    const/4 v3, 0x0

    .line 2933
    const v1, -0x7ba61252

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v0, v1, v3}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    throw v0

    .line 2941
    :cond_47
    invoke-static {}, Ltu2;->e()V

    .line 2942
    .line 2943
    .line 2944
    const/4 v14, 0x0

    .line 2945
    goto :goto_33

    .line 2946
    :cond_48
    move-object/from16 v38, v14

    .line 2947
    .line 2948
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2949
    .line 2950
    .line 2951
    :goto_32
    move-object/from16 v14, v38

    .line 2952
    .line 2953
    :goto_33
    return-object v14

    .line 2954
    :pswitch_19
    move-object/from16 v38, v14

    .line 2955
    .line 2956
    check-cast v6, Lry6;

    .line 2957
    .line 2958
    check-cast v5, Lvy4;

    .line 2959
    .line 2960
    check-cast v15, Ly95;

    .line 2961
    .line 2962
    move-object/from16 v0, p1

    .line 2963
    .line 2964
    check-cast v0, Lgy1;

    .line 2965
    .line 2966
    move-object/from16 v1, p2

    .line 2967
    .line 2968
    check-cast v1, Ljava/lang/Integer;

    .line 2969
    .line 2970
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2971
    .line 2972
    .line 2973
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 2974
    .line 2975
    .line 2976
    move-result v1

    .line 2977
    invoke-static {v6, v5, v15, v0, v1}, Lmjc;->n(Lry6;Lvy4;Ly95;Lgy1;I)V

    .line 2978
    .line 2979
    .line 2980
    return-object v38

    .line 2981
    :pswitch_1a
    move v3, v12

    .line 2982
    move-object/from16 v38, v14

    .line 2983
    .line 2984
    move-object v8, v6

    .line 2985
    check-cast v8, Ly95;

    .line 2986
    .line 2987
    move-object v9, v5

    .line 2988
    check-cast v9, Lgy9;

    .line 2989
    .line 2990
    check-cast v15, Lls7;

    .line 2991
    .line 2992
    move-object/from16 v0, p1

    .line 2993
    .line 2994
    check-cast v0, Lgy1;

    .line 2995
    .line 2996
    move-object/from16 v1, p2

    .line 2997
    .line 2998
    check-cast v1, Ljava/lang/Integer;

    .line 2999
    .line 3000
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3001
    .line 3002
    .line 3003
    move-result v1

    .line 3004
    and-int/lit8 v2, v1, 0x3

    .line 3005
    .line 3006
    const/4 v4, 0x2

    .line 3007
    if-eq v2, v4, :cond_49

    .line 3008
    .line 3009
    const/4 v12, 0x1

    .line 3010
    :goto_34
    const/16 v42, 0x1

    .line 3011
    .line 3012
    goto :goto_35

    .line 3013
    :cond_49
    move v12, v3

    .line 3014
    goto :goto_34

    .line 3015
    :goto_35
    and-int/lit8 v1, v1, 0x1

    .line 3016
    .line 3017
    check-cast v0, Lac5;

    .line 3018
    .line 3019
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 3020
    .line 3021
    .line 3022
    move-result v1

    .line 3023
    if-eqz v1, :cond_4c

    .line 3024
    .line 3025
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3026
    .line 3027
    .line 3028
    move-result v1

    .line 3029
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    move-result v2

    .line 3033
    or-int/2addr v1, v2

    .line 3034
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v2

    .line 3038
    if-nez v1, :cond_4a

    .line 3039
    .line 3040
    if-ne v2, v10, :cond_4b

    .line 3041
    .line 3042
    :cond_4a
    new-instance v7, Lwk2;

    .line 3043
    .line 3044
    const/4 v12, 0x1

    .line 3045
    const/4 v11, 0x0

    .line 3046
    move-object v10, v15

    .line 3047
    invoke-direct/range {v7 .. v12}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 3048
    .line 3049
    .line 3050
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3051
    .line 3052
    .line 3053
    move-object v2, v7

    .line 3054
    :cond_4b
    move-object/from16 v16, v2

    .line 3055
    .line 3056
    check-cast v16, Ln95;

    .line 3057
    .line 3058
    sget-object v22, Lftc;->v:Lfw1;

    .line 3059
    .line 3060
    const/high16 v24, 0x30000000

    .line 3061
    .line 3062
    const/16 v25, 0x1fe

    .line 3063
    .line 3064
    const/16 v17, 0x0

    .line 3065
    .line 3066
    const/16 v18, 0x0

    .line 3067
    .line 3068
    const/16 v19, 0x0

    .line 3069
    .line 3070
    const/16 v20, 0x0

    .line 3071
    .line 3072
    const/16 v21, 0x0

    .line 3073
    .line 3074
    move-object/from16 v23, v0

    .line 3075
    .line 3076
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3077
    .line 3078
    .line 3079
    goto :goto_36

    .line 3080
    :cond_4c
    move-object/from16 v23, v0

    .line 3081
    .line 3082
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 3083
    .line 3084
    .line 3085
    :goto_36
    return-object v38

    .line 3086
    :pswitch_1b
    move v3, v12

    .line 3087
    move-object/from16 v38, v14

    .line 3088
    .line 3089
    check-cast v6, Landroid/content/Context;

    .line 3090
    .line 3091
    check-cast v5, Ljava/lang/String;

    .line 3092
    .line 3093
    check-cast v15, Ln95;

    .line 3094
    .line 3095
    move-object/from16 v0, p1

    .line 3096
    .line 3097
    check-cast v0, Lgy1;

    .line 3098
    .line 3099
    move-object/from16 v1, p2

    .line 3100
    .line 3101
    check-cast v1, Ljava/lang/Integer;

    .line 3102
    .line 3103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3104
    .line 3105
    .line 3106
    move-result v1

    .line 3107
    and-int/lit8 v2, v1, 0x3

    .line 3108
    .line 3109
    const/4 v4, 0x2

    .line 3110
    if-eq v2, v4, :cond_4d

    .line 3111
    .line 3112
    const/4 v12, 0x1

    .line 3113
    :goto_37
    const/16 v42, 0x1

    .line 3114
    .line 3115
    goto :goto_38

    .line 3116
    :cond_4d
    move v12, v3

    .line 3117
    goto :goto_37

    .line 3118
    :goto_38
    and-int/lit8 v1, v1, 0x1

    .line 3119
    .line 3120
    check-cast v0, Lac5;

    .line 3121
    .line 3122
    invoke-virtual {v0, v1, v12}, Lac5;->W(IZ)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v1

    .line 3126
    if-eqz v1, :cond_50

    .line 3127
    .line 3128
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3129
    .line 3130
    .line 3131
    move-result v1

    .line 3132
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3133
    .line 3134
    .line 3135
    move-result v2

    .line 3136
    or-int/2addr v1, v2

    .line 3137
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v2

    .line 3141
    or-int/2addr v1, v2

    .line 3142
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v2

    .line 3146
    if-nez v1, :cond_4e

    .line 3147
    .line 3148
    if-ne v2, v10, :cond_4f

    .line 3149
    .line 3150
    :cond_4e
    new-instance v2, Lu;

    .line 3151
    .line 3152
    const/16 v1, 0x1d

    .line 3153
    .line 3154
    invoke-direct {v2, v6, v5, v15, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3158
    .line 3159
    .line 3160
    :cond_4f
    move-object/from16 v16, v2

    .line 3161
    .line 3162
    check-cast v16, Ln95;

    .line 3163
    .line 3164
    sget-object v22, Llqc;->e:Lfw1;

    .line 3165
    .line 3166
    const/high16 v24, 0x30000000

    .line 3167
    .line 3168
    const/16 v25, 0x1fe

    .line 3169
    .line 3170
    const/16 v17, 0x0

    .line 3171
    .line 3172
    const/16 v18, 0x0

    .line 3173
    .line 3174
    const/16 v19, 0x0

    .line 3175
    .line 3176
    const/16 v20, 0x0

    .line 3177
    .line 3178
    const/16 v21, 0x0

    .line 3179
    .line 3180
    move-object/from16 v23, v0

    .line 3181
    .line 3182
    invoke-static/range {v16 .. v25}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 3183
    .line 3184
    .line 3185
    goto :goto_39

    .line 3186
    :cond_50
    move-object/from16 v23, v0

    .line 3187
    .line 3188
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 3189
    .line 3190
    .line 3191
    :goto_39
    return-object v38

    .line 3192
    :pswitch_1c
    move-object/from16 v38, v14

    .line 3193
    .line 3194
    check-cast v6, Lsk7;

    .line 3195
    .line 3196
    check-cast v5, Lglb;

    .line 3197
    .line 3198
    check-cast v15, Lfw1;

    .line 3199
    .line 3200
    move-object/from16 v0, p1

    .line 3201
    .line 3202
    check-cast v0, Lgy1;

    .line 3203
    .line 3204
    move-object/from16 v1, p2

    .line 3205
    .line 3206
    check-cast v1, Ljava/lang/Integer;

    .line 3207
    .line 3208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3209
    .line 3210
    .line 3211
    const/16 v1, 0x181

    .line 3212
    .line 3213
    invoke-static {v1}, Lyt2;->M(I)I

    .line 3214
    .line 3215
    .line 3216
    move-result v1

    .line 3217
    invoke-static {v6, v5, v15, v0, v1}, Lopc;->e(Lsk7;Lglb;Lfw1;Lgy1;I)V

    .line 3218
    .line 3219
    .line 3220
    return-object v38

    .line 3221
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
