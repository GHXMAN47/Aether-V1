.class public final Lw1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lry6;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lw1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lw1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lw1;->f:I

    iput-object p1, p0, Lw1;->i:Ljava/util/List;

    iput-object p2, p0, Lw1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lw1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ly95;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lac5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lac5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v7

    .line 81
    move-object v13, v3

    .line 82
    check-cast v13, Lac5;

    .line 83
    .line 84
    invoke-virtual {v13, v1, v4}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ltv4;

    .line 97
    .line 98
    const v2, 0x404ce8f7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2}, Lac5;->f0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Ltv4;->f:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v3, Lkxb;->a:Lkxb;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static {v1}, Lkta;->P(Ltv4;)Lmv5;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v1}, Lkta;->C(Ltv4;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    iget-object v2, v0, Lw1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    move v9, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v9, v8

    .line 139
    :goto_4
    iget-object v0, v0, Lw1;->k:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ltv4;

    .line 142
    .line 143
    if-ne v1, v0, :cond_6

    .line 144
    .line 145
    move/from16 v17, v7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move/from16 v17, v8

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v13, v2}, Lac5;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v0, v2

    .line 163
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Ley1;->a:Lse1;

    .line 170
    .line 171
    if-ne v2, v0, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v2, Lyo5;

    .line 174
    .line 175
    const/16 v0, 0x17

    .line 176
    .line 177
    invoke-direct {v2, v0, v5, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v14, v2

    .line 184
    check-cast v14, Ln95;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v9 .. v17}, Lkta;->n(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-virtual {v13}, Lac5;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbh4;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lac5;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lac5;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr p1, v2

    .line 71
    move-object v6, p3

    .line 72
    check-cast v6, Lac5;

    .line 73
    .line 74
    invoke-virtual {v6, p1, p4}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    iget-object p1, p0, Lw1;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljxb;

    .line 87
    .line 88
    const p2, 0x3fd255e1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p2}, Lac5;->f0(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Ljxb;->f:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p3, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object p2, p0, Lw1;->j:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v4, p2

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v4, v3

    .line 121
    :goto_4
    iget-object p0, p0, Lw1;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljxb;

    .line 124
    .line 125
    if-ne p1, p0, :cond_6

    .line 126
    .line 127
    move v9, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v9, v3

    .line 130
    :goto_5
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {v6, p2}, Lac5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    or-int/2addr p0, p2

    .line 143
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    sget-object p0, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-ne p2, p0, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance p2, Lyo5;

    .line 154
    .line 155
    const/16 p0, 0x19

    .line 156
    .line 157
    invoke-direct {p2, p0, v0, p1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object v7, p2

    .line 164
    check-cast v7, Ln95;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v4 .. v9}, Lkta;->o(IILgy1;Ln95;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ly95;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lac5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lac5;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v6, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    move-object v15, v3

    .line 83
    check-cast v15, Lac5;

    .line 84
    .line 85
    invoke-virtual {v15, v1, v4}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_e

    .line 90
    .line 91
    iget-object v1, v0, Lw1;->i:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    const v2, 0x6c673dec

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lpk7;->a:Lpk7;

    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/high16 v4, 0x41800000    # 16.0f

    .line 116
    .line 117
    const/high16 v6, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-static {v2, v4, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lsc0;

    .line 124
    .line 125
    new-instance v6, Lg9;

    .line 126
    .line 127
    invoke-direct {v6, v7}, Lg9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x41400000    # 12.0f

    .line 131
    .line 132
    invoke-direct {v4, v7, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lof;->t:Lrz0;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-static {v4, v6, v15, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v6, v15, Lac5;->T:J

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v10, Lyx1;->d:Lof;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v10, v15, Lac5;->S:Z

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 169
    .line 170
    invoke-virtual {v15, v10}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v10, Lof;->S:Lkx1;

    .line 178
    .line 179
    invoke-static {v15, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lof;->R:Lkx1;

    .line 183
    .line 184
    invoke-static {v15, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v6, Lof;->T:Lkx1;

    .line 192
    .line 193
    invoke-static {v15, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lof;->Q:Lkx1;

    .line 200
    .line 201
    const v6, -0x56d15b61

    .line 202
    .line 203
    .line 204
    invoke-static {v15, v2, v4, v6, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-string v7, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lw21;

    .line 223
    .line 224
    iget-object v12, v0, Lw1;->j:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ltg2;

    .line 227
    .line 228
    iget-object v13, v0, Lw1;->k:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v13, Lp4a;

    .line 231
    .line 232
    move-object/from16 p2, v7

    .line 233
    .line 234
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 235
    .line 236
    .line 237
    float-to-double v6, v3

    .line 238
    cmpl-double v6, v6, v10

    .line 239
    .line 240
    if-lez v6, :cond_6

    .line 241
    .line 242
    :goto_6
    move-object v11, v12

    .line 243
    move-object v12, v13

    .line 244
    goto :goto_7

    .line 245
    :cond_6
    invoke-static/range {p2 .. p2}, Lr06;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_7
    new-instance v13, Lgk6;

    .line 250
    .line 251
    cmpl-float v6, v3, p1

    .line 252
    .line 253
    if-lez v6, :cond_7

    .line 254
    .line 255
    move/from16 v6, p1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_7
    move v6, v3

    .line 259
    :goto_8
    invoke-direct {v13, v6, v9}, Lgk6;-><init>(FZ)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v6, v7

    .line 271
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    if-nez v6, :cond_8

    .line 276
    .line 277
    sget-object v6, Ley1;->a:Lse1;

    .line 278
    .line 279
    if-ne v7, v6, :cond_9

    .line 280
    .line 281
    :cond_8
    new-instance v7, Lyo5;

    .line 282
    .line 283
    const/16 v6, 0x1b

    .line 284
    .line 285
    invoke-direct {v7, v6, v5, v4}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    move-object v14, v7

    .line 292
    check-cast v14, Ln95;

    .line 293
    .line 294
    sget-object v6, Lw21;->Companion:Lcom/novaeditor/cloud/BoardDePresets$Companion;

    .line 295
    .line 296
    const/16 v16, 0x200

    .line 297
    .line 298
    move-object v10, v4

    .line 299
    invoke-static/range {v10 .. v16}, Lceb;->d(Lw21;Ltg2;Lp4a;Lsk7;Ln95;Lgy1;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    move-object/from16 p2, v7

    .line 304
    .line 305
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-ne v0, v9, :cond_d

    .line 316
    .line 317
    const v0, -0x56d14903

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 321
    .line 322
    .line 323
    float-to-double v0, v3

    .line 324
    cmpl-double v0, v0, v10

    .line 325
    .line 326
    if-lez v0, :cond_b

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_b
    invoke-static/range {p2 .. p2}, Lr06;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    new-instance v0, Lgk6;

    .line 333
    .line 334
    cmpl-float v1, v3, p1

    .line 335
    .line 336
    if-lez v1, :cond_c

    .line 337
    .line 338
    move/from16 v3, p1

    .line 339
    .line 340
    :cond_c
    invoke-direct {v0, v3, v9}, Lgk6;-><init>(FZ)V

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_d
    const v0, 0x7ca88e00

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :goto_b
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_e
    invoke-virtual {v15}, Lac5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 368
    .line 369
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lw1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x92

    .line 9
    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lvk6;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    check-cast v3, Lgy1;

    .line 32
    .line 33
    move-object/from16 v12, p4

    .line 34
    .line 35
    check-cast v12, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    iget-object v13, v1, Lw1;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    iget-object v14, v1, Lw1;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v14, Lrz3;

    .line 48
    .line 49
    sget-object v15, Ley1;->a:Lse1;

    .line 50
    .line 51
    and-int/lit8 v16, v12, 0x6

    .line 52
    .line 53
    if-nez v16, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lac5;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v8, v10

    .line 66
    :goto_0
    or-int v0, v12, v8

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v0, v12

    .line 70
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lac5;

    .line 76
    .line 77
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    const/16 v6, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v6, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v6

    .line 89
    :cond_3
    and-int/lit16 v6, v0, 0x93

    .line 90
    .line 91
    if-eq v6, v5, :cond_4

    .line 92
    .line 93
    move v5, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v5, v11

    .line 96
    :goto_3
    and-int/2addr v0, v9

    .line 97
    check-cast v3, Lac5;

    .line 98
    .line 99
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v2, v0

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    const v0, 0x2b837acc

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    if-ne v5, v15, :cond_7

    .line 131
    .line 132
    :cond_5
    :try_start_0
    sget v0, Lp45;->a:I

    .line 133
    .line 134
    invoke-static {v4, v2}, Lp45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v5, Lvmc;

    .line 139
    .line 140
    invoke-direct {v5, v0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lm47;

    .line 144
    .line 145
    invoke-direct {v0, v5}, Lm47;-><init>(Lvmc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    new-instance v5, Ld9a;

    .line 151
    .line 152
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v5

    .line 156
    :goto_4
    nop

    .line 157
    instance-of v5, v0, Ld9a;

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v4, v0

    .line 163
    :goto_5
    move-object v5, v4

    .line 164
    check-cast v5, Lb35;

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v5, Lb35;

    .line 170
    .line 171
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v3, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    or-int/2addr v1, v4

    .line 192
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    or-int/2addr v1, v4

    .line 197
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    if-ne v4, v15, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v4, Lpob;

    .line 206
    .line 207
    invoke-direct {v4, v14, v13, v2}, Lpob;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    check-cast v4, Ln95;

    .line 214
    .line 215
    new-instance v1, Lqob;

    .line 216
    .line 217
    invoke-direct {v1, v2, v5}, Lqob;-><init>(Ljava/lang/String;Lb35;)V

    .line 218
    .line 219
    .line 220
    const v2, 0x68d20ef0

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/16 v2, 0x180

    .line 228
    .line 229
    invoke-static {v0, v4, v1, v3, v2}, Lsob;->i(ZLn95;Lfw1;Lgy1;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-virtual {v3}, Lac5;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lw1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lw1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lw1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_3
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Lpl6;

    .line 260
    .line 261
    move-object/from16 v2, p2

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move-object/from16 v3, p3

    .line 270
    .line 271
    check-cast v3, Lgy1;

    .line 272
    .line 273
    move-object/from16 v4, p4

    .line 274
    .line 275
    check-cast v4, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Ln95;

    .line 284
    .line 285
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v13, Lrz3;

    .line 292
    .line 293
    and-int/lit8 v14, v4, 0x6

    .line 294
    .line 295
    if-nez v14, :cond_c

    .line 296
    .line 297
    move-object v14, v3

    .line 298
    check-cast v14, Lac5;

    .line 299
    .line 300
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move v8, v10

    .line 308
    :goto_7
    or-int v0, v4, v8

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move v0, v4

    .line 312
    :goto_8
    and-int/lit8 v4, v4, 0x30

    .line 313
    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    move-object v4, v3

    .line 317
    check-cast v4, Lac5;

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_d

    .line 324
    .line 325
    const/16 v16, 0x20

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_d
    const/16 v16, 0x10

    .line 329
    .line 330
    :goto_9
    or-int v0, v0, v16

    .line 331
    .line 332
    :cond_e
    and-int/lit16 v4, v0, 0x93

    .line 333
    .line 334
    if-eq v4, v5, :cond_f

    .line 335
    .line 336
    move v4, v9

    .line 337
    goto :goto_a

    .line 338
    :cond_f
    move v4, v11

    .line 339
    :goto_a
    and-int/2addr v0, v9

    .line 340
    check-cast v3, Lac5;

    .line 341
    .line 342
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object v14, v0

    .line 355
    check-cast v14, Lpg1;

    .line 356
    .line 357
    const v0, 0x60eabcf5

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 361
    .line 362
    .line 363
    iget-object v15, v14, Lpg1;->b:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v14, Lpg1;->h:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v1, v13, Lrz3;->a5:Lgu8;

    .line 368
    .line 369
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/util/Set;

    .line 374
    .line 375
    iget-object v2, v14, Lpg1;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    invoke-virtual {v3, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    or-int/2addr v1, v2

    .line 390
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    or-int/2addr v1, v2

    .line 395
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    or-int/2addr v1, v2

    .line 400
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v1, :cond_10

    .line 405
    .line 406
    sget-object v1, Ley1;->a:Lse1;

    .line 407
    .line 408
    if-ne v2, v1, :cond_11

    .line 409
    .line 410
    :cond_10
    new-instance v2, Lyw3;

    .line 411
    .line 412
    invoke-direct {v2, v14, v13, v6, v12}, Lyw3;-><init>(Lpg1;Lrz3;Ln95;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    move-object/from16 v18, v2

    .line 419
    .line 420
    check-cast v18, Ln95;

    .line 421
    .line 422
    sget-object v1, Lpg1;->Companion:Lcom/novaeditor/fontes/CatalogoDeFontes$Item$Companion;

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    move-object/from16 v16, v0

    .line 427
    .line 428
    move-object/from16 v19, v3

    .line 429
    .line 430
    invoke-static/range {v14 .. v20}, Lcsa;->c(Lpg1;Ljava/lang/String;Ljava/lang/String;ZLn95;Lgy1;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_12
    invoke-virtual {v3}, Lac5;->Z()V

    .line 438
    .line 439
    .line 440
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_4
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lpl6;

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    move-object/from16 v3, p3

    .line 456
    .line 457
    check-cast v3, Lgy1;

    .line 458
    .line 459
    move-object/from16 v6, p4

    .line 460
    .line 461
    check-cast v6, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v12, Lls7;

    .line 470
    .line 471
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v13, Ljava/util/List;

    .line 474
    .line 475
    and-int/lit8 v14, v6, 0x6

    .line 476
    .line 477
    if-nez v14, :cond_14

    .line 478
    .line 479
    move-object v14, v3

    .line 480
    check-cast v14, Lac5;

    .line 481
    .line 482
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_13

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    move v8, v10

    .line 490
    :goto_c
    or-int v0, v6, v8

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_14
    move v0, v6

    .line 494
    :goto_d
    and-int/lit8 v6, v6, 0x30

    .line 495
    .line 496
    if-nez v6, :cond_16

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    check-cast v6, Lac5;

    .line 500
    .line 501
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_15

    .line 506
    .line 507
    const/16 v6, 0x20

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_15
    const/16 v6, 0x10

    .line 511
    .line 512
    :goto_e
    or-int/2addr v0, v6

    .line 513
    :cond_16
    and-int/lit16 v6, v0, 0x93

    .line 514
    .line 515
    if-eq v6, v5, :cond_17

    .line 516
    .line 517
    move v5, v9

    .line 518
    goto :goto_f

    .line 519
    :cond_17
    move v5, v11

    .line 520
    :goto_f
    and-int/2addr v0, v9

    .line 521
    check-cast v3, Lac5;

    .line 522
    .line 523
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_20

    .line 528
    .line 529
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lcr8;

    .line 536
    .line 537
    const v2, -0x8cb8ab6

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    const-string v5, "all"

    .line 552
    .line 553
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_18

    .line 558
    .line 559
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    goto :goto_11

    .line 564
    :cond_18
    const-string v5, "fav"

    .line 565
    .line 566
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_19

    .line 571
    .line 572
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lls7;

    .line 575
    .line 576
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljava/util/Set;

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    goto :goto_11

    .line 587
    :cond_19
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_1a

    .line 592
    .line 593
    move v1, v11

    .line 594
    goto :goto_11

    .line 595
    :cond_1a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    move v5, v11

    .line 600
    :cond_1b
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1d

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lyg1;

    .line 611
    .line 612
    iget-object v6, v6, Lyg1;->c:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_1b

    .line 619
    .line 620
    add-int/lit8 v5, v5, 0x1

    .line 621
    .line 622
    if-ltz v5, :cond_1c

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1c
    invoke-static {}, Le;->u0()V

    .line 626
    .line 627
    .line 628
    throw v4

    .line 629
    :cond_1d
    move v1, v5

    .line 630
    :goto_11
    const-string v4, " "

    .line 631
    .line 632
    invoke-static {v1, v0, v4}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    if-nez v4, :cond_1e

    .line 655
    .line 656
    sget-object v4, Ley1;->a:Lse1;

    .line 657
    .line 658
    if-ne v5, v4, :cond_1f

    .line 659
    .line 660
    :cond_1e
    new-instance v5, Lb25;

    .line 661
    .line 662
    invoke-direct {v5, v2, v12, v10}, Lb25;-><init>(Ljava/lang/String;Lls7;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_1f
    check-cast v5, Ln95;

    .line 669
    .line 670
    invoke-static {v11, v3, v5, v0, v1}, Lhs2;->k(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_20
    invoke-virtual {v3}, Lac5;->Z()V

    .line 678
    .line 679
    .line 680
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 681
    .line 682
    return-object v0

    .line 683
    :pswitch_5
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Lpl6;

    .line 686
    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move-object/from16 v3, p3

    .line 696
    .line 697
    check-cast v3, Lgy1;

    .line 698
    .line 699
    move-object/from16 v4, p4

    .line 700
    .line 701
    check-cast v4, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    iget-object v6, v1, Lw1;->k:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v6, Lls7;

    .line 710
    .line 711
    and-int/lit8 v12, v4, 0x6

    .line 712
    .line 713
    if-nez v12, :cond_22

    .line 714
    .line 715
    move-object v12, v3

    .line 716
    check-cast v12, Lac5;

    .line 717
    .line 718
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_21

    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_21
    move v8, v10

    .line 726
    :goto_13
    or-int v0, v4, v8

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_22
    move v0, v4

    .line 730
    :goto_14
    and-int/lit8 v4, v4, 0x30

    .line 731
    .line 732
    if-nez v4, :cond_24

    .line 733
    .line 734
    move-object v4, v3

    .line 735
    check-cast v4, Lac5;

    .line 736
    .line 737
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_23

    .line 742
    .line 743
    const/16 v16, 0x20

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_23
    const/16 v16, 0x10

    .line 747
    .line 748
    :goto_15
    or-int v0, v0, v16

    .line 749
    .line 750
    :cond_24
    and-int/lit16 v4, v0, 0x93

    .line 751
    .line 752
    if-eq v4, v5, :cond_25

    .line 753
    .line 754
    move v4, v9

    .line 755
    goto :goto_16

    .line 756
    :cond_25
    move v4, v11

    .line 757
    :goto_16
    and-int/2addr v0, v9

    .line 758
    check-cast v3, Lac5;

    .line 759
    .line 760
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_29

    .line 765
    .line 766
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 767
    .line 768
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v12, v0

    .line 773
    check-cast v12, Ljava/util/List;

    .line 774
    .line 775
    const v0, 0x39e2490b

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v13, v0

    .line 784
    check-cast v13, Lcom/novaeditor/model/BlendMode;

    .line 785
    .line 786
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 791
    .line 792
    invoke-static {v12}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    if-ne v0, v2, :cond_26

    .line 797
    .line 798
    move v14, v9

    .line 799
    goto :goto_17

    .line 800
    :cond_26
    move v14, v11

    .line 801
    :goto_17
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-nez v0, :cond_27

    .line 810
    .line 811
    sget-object v0, Ley1;->a:Lse1;

    .line 812
    .line 813
    if-ne v2, v0, :cond_28

    .line 814
    .line 815
    :cond_27
    new-instance v2, Ljg7;

    .line 816
    .line 817
    invoke-direct {v2, v11, v6}, Ljg7;-><init>(ILls7;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_28
    move-object v15, v2

    .line 824
    check-cast v15, Ly95;

    .line 825
    .line 826
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 827
    .line 828
    move-object/from16 v16, v0

    .line 829
    .line 830
    check-cast v16, Ly95;

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    move-object/from16 v17, v3

    .line 835
    .line 836
    invoke-static/range {v12 .. v18}, Lkg7;->a(Ljava/util/List;Lcom/novaeditor/model/BlendMode;ZLy95;Ly95;Lgy1;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_29
    invoke-virtual {v3}, Lac5;->Z()V

    .line 844
    .line 845
    .line 846
    :goto_18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_6
    move-object/from16 v0, p1

    .line 850
    .line 851
    check-cast v0, Lpl6;

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    move-object/from16 v4, p3

    .line 862
    .line 863
    check-cast v4, Lgy1;

    .line 864
    .line 865
    move-object/from16 v6, p4

    .line 866
    .line 867
    check-cast v6, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 876
    .line 877
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v13, Lrz3;

    .line 880
    .line 881
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v14, Ln55;

    .line 884
    .line 885
    and-int/lit8 v15, v6, 0x6

    .line 886
    .line 887
    if-nez v15, :cond_2b

    .line 888
    .line 889
    move-object v15, v4

    .line 890
    check-cast v15, Lac5;

    .line 891
    .line 892
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_2a

    .line 897
    .line 898
    goto :goto_19

    .line 899
    :cond_2a
    move v8, v10

    .line 900
    :goto_19
    or-int v0, v6, v8

    .line 901
    .line 902
    goto :goto_1a

    .line 903
    :cond_2b
    move v0, v6

    .line 904
    :goto_1a
    and-int/lit8 v6, v6, 0x30

    .line 905
    .line 906
    if-nez v6, :cond_2d

    .line 907
    .line 908
    move-object v6, v4

    .line 909
    check-cast v6, Lac5;

    .line 910
    .line 911
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    if-eqz v6, :cond_2c

    .line 916
    .line 917
    const/16 v6, 0x20

    .line 918
    .line 919
    goto :goto_1b

    .line 920
    :cond_2c
    const/16 v6, 0x10

    .line 921
    .line 922
    :goto_1b
    or-int/2addr v0, v6

    .line 923
    :cond_2d
    and-int/lit16 v6, v0, 0x93

    .line 924
    .line 925
    if-eq v6, v5, :cond_2e

    .line 926
    .line 927
    move v5, v9

    .line 928
    goto :goto_1c

    .line 929
    :cond_2e
    move v5, v11

    .line 930
    :goto_1c
    and-int/2addr v0, v9

    .line 931
    check-cast v4, Lac5;

    .line 932
    .line 933
    invoke-virtual {v4, v0, v5}, Lac5;->W(IZ)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_33

    .line 938
    .line 939
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 940
    .line 941
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Ln55;

    .line 946
    .line 947
    const v1, -0x6f526f6f

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Ln55;->f:Ljava/lang/String;

    .line 954
    .line 955
    sget-object v2, Lkxb;->a:Lkxb;

    .line 956
    .line 957
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v19

    .line 961
    iget-object v1, v0, Ln55;->k:Ln95;

    .line 962
    .line 963
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    move-object/from16 v18, v1

    .line 968
    .line 969
    check-cast v18, Lmv5;

    .line 970
    .line 971
    if-ne v0, v14, :cond_2f

    .line 972
    .line 973
    move/from16 v20, v9

    .line 974
    .line 975
    goto :goto_1d

    .line 976
    :cond_2f
    move/from16 v20, v11

    .line 977
    .line 978
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    invoke-virtual {v4, v1}, Lac5;->e(I)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-nez v14, :cond_30

    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :cond_30
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    :goto_1e
    invoke-virtual {v4, v3}, Lac5;->e(I)Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    or-int/2addr v1, v2

    .line 998
    invoke-virtual {v4, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    or-int/2addr v1, v2

    .line 1003
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    or-int/2addr v1, v2

    .line 1008
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    if-nez v1, :cond_31

    .line 1013
    .line 1014
    sget-object v1, Ley1;->a:Lse1;

    .line 1015
    .line 1016
    if-ne v2, v1, :cond_32

    .line 1017
    .line 1018
    :cond_31
    new-instance v2, Lyw3;

    .line 1019
    .line 1020
    invoke-direct {v2, v0, v14, v13, v12}, Lyw3;-><init>(Ln55;Ln55;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_32
    move-object/from16 v17, v2

    .line 1027
    .line 1028
    check-cast v17, Ln95;

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    move-object/from16 v16, v4

    .line 1032
    .line 1033
    invoke-static/range {v15 .. v20}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1f

    .line 1040
    :cond_33
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1041
    .line 1042
    .line 1043
    :goto_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_7
    move-object/from16 v0, p1

    .line 1047
    .line 1048
    check-cast v0, Lpl6;

    .line 1049
    .line 1050
    move-object/from16 v2, p2

    .line 1051
    .line 1052
    check-cast v2, Ljava/lang/Number;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    move-object/from16 v3, p3

    .line 1059
    .line 1060
    check-cast v3, Lgy1;

    .line 1061
    .line 1062
    move-object/from16 v4, p4

    .line 1063
    .line 1064
    check-cast v4, Ljava/lang/Number;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v6, Lls7;

    .line 1073
    .line 1074
    and-int/lit8 v12, v4, 0x6

    .line 1075
    .line 1076
    if-nez v12, :cond_35

    .line 1077
    .line 1078
    move-object v12, v3

    .line 1079
    check-cast v12, Lac5;

    .line 1080
    .line 1081
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-eqz v0, :cond_34

    .line 1086
    .line 1087
    goto :goto_20

    .line 1088
    :cond_34
    move v8, v10

    .line 1089
    :goto_20
    or-int v0, v4, v8

    .line 1090
    .line 1091
    goto :goto_21

    .line 1092
    :cond_35
    move v0, v4

    .line 1093
    :goto_21
    and-int/lit8 v4, v4, 0x30

    .line 1094
    .line 1095
    if-nez v4, :cond_37

    .line 1096
    .line 1097
    move-object v4, v3

    .line 1098
    check-cast v4, Lac5;

    .line 1099
    .line 1100
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_36

    .line 1105
    .line 1106
    const/16 v16, 0x20

    .line 1107
    .line 1108
    goto :goto_22

    .line 1109
    :cond_36
    const/16 v16, 0x10

    .line 1110
    .line 1111
    :goto_22
    or-int v0, v0, v16

    .line 1112
    .line 1113
    :cond_37
    and-int/lit16 v4, v0, 0x93

    .line 1114
    .line 1115
    if-eq v4, v5, :cond_38

    .line 1116
    .line 1117
    move v4, v9

    .line 1118
    goto :goto_23

    .line 1119
    :cond_38
    move v4, v11

    .line 1120
    :goto_23
    and-int/2addr v0, v9

    .line 1121
    check-cast v3, Lac5;

    .line 1122
    .line 1123
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_3c

    .line 1128
    .line 1129
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1130
    .line 1131
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Ljava/lang/String;

    .line 1136
    .line 1137
    const v2, 0x5a2f48f3

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v2, v1, Lw1;->j:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, Ljava/util/Map;

    .line 1146
    .line 1147
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    check-cast v2, Lmb5;

    .line 1152
    .line 1153
    if-nez v2, :cond_39

    .line 1154
    .line 1155
    :goto_24
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_25

    .line 1159
    :cond_39
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Lrz3;

    .line 1162
    .line 1163
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    or-int/2addr v4, v5

    .line 1172
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    if-nez v4, :cond_3a

    .line 1177
    .line 1178
    sget-object v4, Ley1;->a:Lse1;

    .line 1179
    .line 1180
    if-ne v5, v4, :cond_3b

    .line 1181
    .line 1182
    :cond_3a
    new-instance v5, Lb25;

    .line 1183
    .line 1184
    invoke-direct {v5, v0, v6, v9}, Lb25;-><init>(Ljava/lang/String;Lls7;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_3b
    check-cast v5, Ln95;

    .line 1191
    .line 1192
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1193
    .line 1194
    const/16 v0, 0x8

    .line 1195
    .line 1196
    invoke-static {v1, v2, v5, v3, v0}, Lkp2;->e(Lrz3;Lmb5;Ln95;Lgy1;I)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_24

    .line 1200
    :cond_3c
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1201
    .line 1202
    .line 1203
    :goto_25
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_8
    move-object/from16 v0, p1

    .line 1207
    .line 1208
    check-cast v0, Lvk6;

    .line 1209
    .line 1210
    move-object/from16 v2, p2

    .line 1211
    .line 1212
    check-cast v2, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    move-object/from16 v3, p3

    .line 1219
    .line 1220
    check-cast v3, Lgy1;

    .line 1221
    .line 1222
    move-object/from16 v6, p4

    .line 1223
    .line 1224
    check-cast v6, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v12, Lls7;

    .line 1233
    .line 1234
    and-int/lit8 v13, v6, 0x6

    .line 1235
    .line 1236
    if-nez v13, :cond_3e

    .line 1237
    .line 1238
    move-object v13, v3

    .line 1239
    check-cast v13, Lac5;

    .line 1240
    .line 1241
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_3d

    .line 1246
    .line 1247
    goto :goto_26

    .line 1248
    :cond_3d
    move v8, v10

    .line 1249
    :goto_26
    or-int v0, v6, v8

    .line 1250
    .line 1251
    goto :goto_27

    .line 1252
    :cond_3e
    move v0, v6

    .line 1253
    :goto_27
    and-int/lit8 v6, v6, 0x30

    .line 1254
    .line 1255
    if-nez v6, :cond_40

    .line 1256
    .line 1257
    move-object v6, v3

    .line 1258
    check-cast v6, Lac5;

    .line 1259
    .line 1260
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    if-eqz v6, :cond_3f

    .line 1265
    .line 1266
    const/16 v6, 0x20

    .line 1267
    .line 1268
    goto :goto_28

    .line 1269
    :cond_3f
    const/16 v6, 0x10

    .line 1270
    .line 1271
    :goto_28
    or-int/2addr v0, v6

    .line 1272
    :cond_40
    and-int/lit16 v6, v0, 0x93

    .line 1273
    .line 1274
    if-eq v6, v5, :cond_41

    .line 1275
    .line 1276
    move v5, v9

    .line 1277
    goto :goto_29

    .line 1278
    :cond_41
    move v5, v11

    .line 1279
    :goto_29
    and-int/2addr v0, v9

    .line 1280
    check-cast v3, Lac5;

    .line 1281
    .line 1282
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_46

    .line 1287
    .line 1288
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1289
    .line 1290
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    move-object v14, v0

    .line 1295
    check-cast v14, Lmb5;

    .line 1296
    .line 1297
    const v0, 0x509ecc00

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 1304
    .line 1305
    move-object v13, v0

    .line 1306
    check-cast v13, Lrz3;

    .line 1307
    .line 1308
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Ljava/util/List;

    .line 1313
    .line 1314
    iget-object v2, v14, Lmb5;->a:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    if-ltz v0, :cond_42

    .line 1325
    .line 1326
    goto :goto_2a

    .line 1327
    :cond_42
    move-object v2, v4

    .line 1328
    :goto_2a
    if-eqz v2, :cond_43

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    add-int/2addr v0, v9

    .line 1335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    :cond_43
    move-object v15, v4

    .line 1340
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Ljava/util/Set;

    .line 1343
    .line 1344
    iget-object v1, v14, Lmb5;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v16

    .line 1350
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    or-int/2addr v0, v1

    .line 1359
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    if-nez v0, :cond_44

    .line 1364
    .line 1365
    sget-object v0, Ley1;->a:Lse1;

    .line 1366
    .line 1367
    if-ne v1, v0, :cond_45

    .line 1368
    .line 1369
    :cond_44
    new-instance v1, Ld2;

    .line 1370
    .line 1371
    const/16 v0, 0x1b

    .line 1372
    .line 1373
    invoke-direct {v1, v0, v14, v12}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_45
    move-object/from16 v17, v1

    .line 1380
    .line 1381
    check-cast v17, Ln95;

    .line 1382
    .line 1383
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1384
    .line 1385
    const/16 v19, 0x8

    .line 1386
    .line 1387
    move-object/from16 v18, v3

    .line 1388
    .line 1389
    invoke-static/range {v13 .. v19}, Lkp2;->i(Lrz3;Lmb5;Ljava/lang/Integer;ZLn95;Lgy1;I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2b

    .line 1396
    :cond_46
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1397
    .line 1398
    .line 1399
    :goto_2b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :pswitch_9
    move-object/from16 v0, p1

    .line 1403
    .line 1404
    check-cast v0, Lpl6;

    .line 1405
    .line 1406
    move-object/from16 v2, p2

    .line 1407
    .line 1408
    check-cast v2, Ljava/lang/Number;

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    move-object/from16 v4, p3

    .line 1415
    .line 1416
    check-cast v4, Lgy1;

    .line 1417
    .line 1418
    move-object/from16 v6, p4

    .line 1419
    .line 1420
    check-cast v6, Ljava/lang/Number;

    .line 1421
    .line 1422
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    iget-object v12, v1, Lw1;->l:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v12, Lrz3;

    .line 1429
    .line 1430
    iget-object v13, v1, Lw1;->k:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v13, Ljava/lang/Float;

    .line 1433
    .line 1434
    iget-object v14, v1, Lw1;->j:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v14, Lps9;

    .line 1437
    .line 1438
    and-int/lit8 v15, v6, 0x6

    .line 1439
    .line 1440
    if-nez v15, :cond_48

    .line 1441
    .line 1442
    move-object v15, v4

    .line 1443
    check-cast v15, Lac5;

    .line 1444
    .line 1445
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_47

    .line 1450
    .line 1451
    goto :goto_2c

    .line 1452
    :cond_47
    move v8, v10

    .line 1453
    :goto_2c
    or-int v0, v6, v8

    .line 1454
    .line 1455
    goto :goto_2d

    .line 1456
    :cond_48
    move v0, v6

    .line 1457
    :goto_2d
    and-int/lit8 v6, v6, 0x30

    .line 1458
    .line 1459
    if-nez v6, :cond_4a

    .line 1460
    .line 1461
    move-object v6, v4

    .line 1462
    check-cast v6, Lac5;

    .line 1463
    .line 1464
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    if-eqz v6, :cond_49

    .line 1469
    .line 1470
    const/16 v6, 0x20

    .line 1471
    .line 1472
    goto :goto_2e

    .line 1473
    :cond_49
    const/16 v6, 0x10

    .line 1474
    .line 1475
    :goto_2e
    or-int/2addr v0, v6

    .line 1476
    :cond_4a
    and-int/lit16 v6, v0, 0x93

    .line 1477
    .line 1478
    if-eq v6, v5, :cond_4b

    .line 1479
    .line 1480
    move v5, v9

    .line 1481
    goto :goto_2f

    .line 1482
    :cond_4b
    move v5, v11

    .line 1483
    :goto_2f
    and-int/2addr v0, v9

    .line 1484
    check-cast v4, Lac5;

    .line 1485
    .line 1486
    invoke-virtual {v4, v0, v5}, Lac5;->W(IZ)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_50

    .line 1491
    .line 1492
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1493
    .line 1494
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Lps9;

    .line 1499
    .line 1500
    const v1, 0x5d1e078f

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    if-ne v0, v14, :cond_4c

    .line 1507
    .line 1508
    goto :goto_30

    .line 1509
    :cond_4c
    move v9, v11

    .line 1510
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    invoke-virtual {v4, v1}, Lac5;->e(I)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    or-int/2addr v1, v2

    .line 1523
    if-nez v14, :cond_4d

    .line 1524
    .line 1525
    goto :goto_31

    .line 1526
    :cond_4d
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    :goto_31
    invoke-virtual {v4, v3}, Lac5;->e(I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    or-int/2addr v1, v2

    .line 1535
    invoke-virtual {v4, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    or-int/2addr v1, v2

    .line 1540
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    if-nez v1, :cond_4e

    .line 1545
    .line 1546
    sget-object v1, Ley1;->a:Lse1;

    .line 1547
    .line 1548
    if-ne v2, v1, :cond_4f

    .line 1549
    .line 1550
    :cond_4e
    new-instance v2, Lyw3;

    .line 1551
    .line 1552
    invoke-direct {v2, v0, v13, v14, v12}, Lyw3;-><init>(Lps9;Ljava/lang/Float;Lps9;Lrz3;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_4f
    check-cast v2, Ln95;

    .line 1559
    .line 1560
    invoke-static {v0, v9, v2, v4, v11}, Lbm2;->e(Lps9;ZLn95;Lgy1;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_32

    .line 1567
    :cond_50
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1568
    .line 1569
    .line 1570
    :goto_32
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1571
    .line 1572
    return-object v0

    .line 1573
    :pswitch_a
    move-object/from16 v0, p1

    .line 1574
    .line 1575
    check-cast v0, Lvk6;

    .line 1576
    .line 1577
    move-object/from16 v3, p2

    .line 1578
    .line 1579
    check-cast v3, Ljava/lang/Number;

    .line 1580
    .line 1581
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v3

    .line 1585
    move-object/from16 v6, p3

    .line 1586
    .line 1587
    check-cast v6, Lgy1;

    .line 1588
    .line 1589
    move-object/from16 v12, p4

    .line 1590
    .line 1591
    check-cast v12, Ljava/lang/Number;

    .line 1592
    .line 1593
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v12

    .line 1597
    sget-object v13, Ley1;->a:Lse1;

    .line 1598
    .line 1599
    iget-object v14, v1, Lw1;->k:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v14, Ln95;

    .line 1602
    .line 1603
    iget-object v15, v1, Lw1;->j:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v15, Lrz3;

    .line 1606
    .line 1607
    and-int/lit8 v17, v12, 0x6

    .line 1608
    .line 1609
    if-nez v17, :cond_52

    .line 1610
    .line 1611
    move-object v7, v6

    .line 1612
    check-cast v7, Lac5;

    .line 1613
    .line 1614
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_51

    .line 1619
    .line 1620
    goto :goto_33

    .line 1621
    :cond_51
    move v8, v10

    .line 1622
    :goto_33
    or-int v0, v12, v8

    .line 1623
    .line 1624
    goto :goto_34

    .line 1625
    :cond_52
    move v0, v12

    .line 1626
    :goto_34
    and-int/lit8 v7, v12, 0x30

    .line 1627
    .line 1628
    if-nez v7, :cond_54

    .line 1629
    .line 1630
    move-object v7, v6

    .line 1631
    check-cast v7, Lac5;

    .line 1632
    .line 1633
    invoke-virtual {v7, v3}, Lac5;->e(I)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v7

    .line 1637
    if-eqz v7, :cond_53

    .line 1638
    .line 1639
    const/16 v16, 0x20

    .line 1640
    .line 1641
    goto :goto_35

    .line 1642
    :cond_53
    const/16 v16, 0x10

    .line 1643
    .line 1644
    :goto_35
    or-int v0, v0, v16

    .line 1645
    .line 1646
    :cond_54
    and-int/lit16 v7, v0, 0x93

    .line 1647
    .line 1648
    if-eq v7, v5, :cond_55

    .line 1649
    .line 1650
    move v5, v9

    .line 1651
    goto :goto_36

    .line 1652
    :cond_55
    move v5, v11

    .line 1653
    :goto_36
    and-int/2addr v0, v9

    .line 1654
    check-cast v6, Lac5;

    .line 1655
    .line 1656
    invoke-virtual {v6, v0, v5}, Lac5;->W(IZ)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-eqz v0, :cond_5b

    .line 1661
    .line 1662
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1663
    .line 1664
    check-cast v0, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    check-cast v0, Lo55;

    .line 1671
    .line 1672
    const v3, -0x56ad316d

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 1676
    .line 1677
    .line 1678
    sget-object v3, Lpk7;->a:Lpk7;

    .line 1679
    .line 1680
    const/high16 v5, 0x42400000    # 48.0f

    .line 1681
    .line 1682
    invoke-static {v3, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    const/high16 v7, 0x41200000    # 10.0f

    .line 1687
    .line 1688
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    iget-wide v7, v7, Lvr8;->c:J

    .line 1701
    .line 1702
    sget-object v10, Lh5c;->O0:Lun5;

    .line 1703
    .line 1704
    invoke-static {v5, v7, v8, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v7

    .line 1712
    invoke-virtual {v6, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v8

    .line 1716
    or-int/2addr v7, v8

    .line 1717
    invoke-virtual {v6, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v8

    .line 1721
    or-int/2addr v7, v8

    .line 1722
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    if-nez v7, :cond_56

    .line 1727
    .line 1728
    if-ne v8, v13, :cond_57

    .line 1729
    .line 1730
    :cond_56
    new-instance v8, Lv25;

    .line 1731
    .line 1732
    iget-object v1, v1, Lw1;->l:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v1, Lls7;

    .line 1735
    .line 1736
    invoke-direct {v8, v0, v15, v14, v1}, Lv25;-><init>(Lo55;Lrz3;Ln95;Lls7;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_57
    check-cast v8, Ln95;

    .line 1743
    .line 1744
    const/16 v1, 0xf

    .line 1745
    .line 1746
    invoke-static {v1, v8, v5, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    sget-object v4, Lof;->o:Lsz0;

    .line 1751
    .line 1752
    invoke-static {v4, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    iget-wide v7, v6, Lac5;->T:J

    .line 1757
    .line 1758
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v7

    .line 1766
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    sget-object v8, Lyx1;->d:Lof;

    .line 1771
    .line 1772
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 1776
    .line 1777
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1778
    .line 1779
    .line 1780
    iget-boolean v10, v6, Lac5;->S:Z

    .line 1781
    .line 1782
    if-eqz v10, :cond_58

    .line 1783
    .line 1784
    invoke-virtual {v6, v8}, Lac5;->l(Ln95;)V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_37

    .line 1788
    :cond_58
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1789
    .line 1790
    .line 1791
    :goto_37
    sget-object v8, Lof;->S:Lkx1;

    .line 1792
    .line 1793
    invoke-static {v6, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    sget-object v4, Lof;->R:Lkx1;

    .line 1797
    .line 1798
    invoke-static {v6, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    sget-object v5, Lof;->T:Lkx1;

    .line 1806
    .line 1807
    invoke-static {v6, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v4, Lof;->Q:Lkx1;

    .line 1814
    .line 1815
    invoke-static {v6, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1819
    .line 1820
    invoke-static {v3, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    if-nez v3, :cond_59

    .line 1833
    .line 1834
    if-ne v4, v13, :cond_5a

    .line 1835
    .line 1836
    :cond_59
    new-instance v4, Lhy;

    .line 1837
    .line 1838
    invoke-direct {v4, v0, v2}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_5a
    check-cast v4, Ly95;

    .line 1845
    .line 1846
    const/4 v0, 0x6

    .line 1847
    invoke-static {v0, v6, v4, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v6, v11}, Lac5;->r(Z)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_38

    .line 1857
    :cond_5b
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1858
    .line 1859
    .line 1860
    :goto_38
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1861
    .line 1862
    return-object v0

    .line 1863
    :pswitch_b
    move-object/from16 v0, p1

    .line 1864
    .line 1865
    check-cast v0, Lpl6;

    .line 1866
    .line 1867
    move-object/from16 v2, p2

    .line 1868
    .line 1869
    check-cast v2, Ljava/lang/Number;

    .line 1870
    .line 1871
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    move-object/from16 v3, p3

    .line 1876
    .line 1877
    check-cast v3, Lgy1;

    .line 1878
    .line 1879
    move-object/from16 v6, p4

    .line 1880
    .line 1881
    check-cast v6, Ljava/lang/Number;

    .line 1882
    .line 1883
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1884
    .line 1885
    .line 1886
    move-result v6

    .line 1887
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1890
    .line 1891
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v12, Lrz3;

    .line 1894
    .line 1895
    sget-object v13, Ley1;->a:Lse1;

    .line 1896
    .line 1897
    and-int/lit8 v14, v6, 0x6

    .line 1898
    .line 1899
    if-nez v14, :cond_5d

    .line 1900
    .line 1901
    move-object v14, v3

    .line 1902
    check-cast v14, Lac5;

    .line 1903
    .line 1904
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v0

    .line 1908
    if-eqz v0, :cond_5c

    .line 1909
    .line 1910
    goto :goto_39

    .line 1911
    :cond_5c
    move v8, v10

    .line 1912
    :goto_39
    or-int v0, v6, v8

    .line 1913
    .line 1914
    goto :goto_3a

    .line 1915
    :cond_5d
    move v0, v6

    .line 1916
    :goto_3a
    and-int/lit8 v6, v6, 0x30

    .line 1917
    .line 1918
    if-nez v6, :cond_5f

    .line 1919
    .line 1920
    move-object v6, v3

    .line 1921
    check-cast v6, Lac5;

    .line 1922
    .line 1923
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v6

    .line 1927
    if-eqz v6, :cond_5e

    .line 1928
    .line 1929
    const/16 v6, 0x20

    .line 1930
    .line 1931
    goto :goto_3b

    .line 1932
    :cond_5e
    const/16 v6, 0x10

    .line 1933
    .line 1934
    :goto_3b
    or-int/2addr v0, v6

    .line 1935
    :cond_5f
    and-int/lit16 v6, v0, 0x93

    .line 1936
    .line 1937
    if-eq v6, v5, :cond_60

    .line 1938
    .line 1939
    move v5, v9

    .line 1940
    goto :goto_3c

    .line 1941
    :cond_60
    move v5, v11

    .line 1942
    :goto_3c
    and-int/2addr v0, v9

    .line 1943
    check-cast v3, Lac5;

    .line 1944
    .line 1945
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    if-eqz v0, :cond_66

    .line 1950
    .line 1951
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 1952
    .line 1953
    check-cast v0, Ljava/util/ArrayList;

    .line 1954
    .line 1955
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    move-object v2, v0

    .line 1960
    check-cast v2, Ljava/lang/String;

    .line 1961
    .line 1962
    const v0, 0x40d64d

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    if-nez v0, :cond_61

    .line 1977
    .line 1978
    if-ne v5, v13, :cond_63

    .line 1979
    .line 1980
    :cond_61
    :try_start_1
    sget v0, Lp45;->a:I

    .line 1981
    .line 1982
    invoke-static {v4, v2}, Lp45;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    new-instance v5, Lvmc;

    .line 1987
    .line 1988
    invoke-direct {v5, v0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v0, Lm47;

    .line 1992
    .line 1993
    invoke-direct {v0, v5}, Lm47;-><init>(Lvmc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1994
    .line 1995
    .line 1996
    goto :goto_3d

    .line 1997
    :catchall_1
    move-exception v0

    .line 1998
    new-instance v5, Ld9a;

    .line 1999
    .line 2000
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2001
    .line 2002
    .line 2003
    move-object v0, v5

    .line 2004
    :goto_3d
    nop

    .line 2005
    instance-of v5, v0, Ld9a;

    .line 2006
    .line 2007
    if-eqz v5, :cond_62

    .line 2008
    .line 2009
    goto :goto_3e

    .line 2010
    :cond_62
    move-object v4, v0

    .line 2011
    :goto_3e
    move-object v5, v4

    .line 2012
    check-cast v5, Lb35;

    .line 2013
    .line 2014
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    :cond_63
    check-cast v5, Lb35;

    .line 2018
    .line 2019
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    move-result v15

    .line 2031
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v0

    .line 2035
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v1

    .line 2039
    or-int/2addr v0, v1

    .line 2040
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v1

    .line 2044
    or-int/2addr v0, v1

    .line 2045
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    if-nez v0, :cond_64

    .line 2050
    .line 2051
    if-ne v1, v13, :cond_65

    .line 2052
    .line 2053
    :cond_64
    new-instance v1, Lt25;

    .line 2054
    .line 2055
    invoke-direct {v1, v12, v7, v2}, Lt25;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    :cond_65
    move-object/from16 v16, v1

    .line 2062
    .line 2063
    check-cast v16, Ln95;

    .line 2064
    .line 2065
    new-instance v0, Lu25;

    .line 2066
    .line 2067
    invoke-direct {v0, v2, v5}, Lu25;-><init>(Ljava/lang/String;Lb35;)V

    .line 2068
    .line 2069
    .line 2070
    const v1, 0x256489e5

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v1, v0, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v17

    .line 2077
    const/16 v19, 0xc06

    .line 2078
    .line 2079
    const/16 v14, 0x51

    .line 2080
    .line 2081
    move-object/from16 v18, v3

    .line 2082
    .line 2083
    invoke-static/range {v14 .. v19}, Lx25;->i(IZLn95;Lfw1;Lgy1;I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_3f

    .line 2090
    :cond_66
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2091
    .line 2092
    .line 2093
    :goto_3f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2094
    .line 2095
    return-object v0

    .line 2096
    :pswitch_c
    move-object/from16 v0, p1

    .line 2097
    .line 2098
    check-cast v0, Lpl6;

    .line 2099
    .line 2100
    move-object/from16 v3, p2

    .line 2101
    .line 2102
    check-cast v3, Ljava/lang/Number;

    .line 2103
    .line 2104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    move-object/from16 v4, p3

    .line 2109
    .line 2110
    check-cast v4, Lgy1;

    .line 2111
    .line 2112
    move-object/from16 v6, p4

    .line 2113
    .line 2114
    check-cast v6, Ljava/lang/Number;

    .line 2115
    .line 2116
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v6

    .line 2120
    iget-object v7, v1, Lw1;->l:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v7, Ly95;

    .line 2123
    .line 2124
    iget-object v12, v1, Lw1;->j:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v12, Lry6;

    .line 2127
    .line 2128
    and-int/lit8 v13, v6, 0x6

    .line 2129
    .line 2130
    if-nez v13, :cond_68

    .line 2131
    .line 2132
    move-object v13, v4

    .line 2133
    check-cast v13, Lac5;

    .line 2134
    .line 2135
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2136
    .line 2137
    .line 2138
    move-result v0

    .line 2139
    if-eqz v0, :cond_67

    .line 2140
    .line 2141
    goto :goto_40

    .line 2142
    :cond_67
    move v8, v10

    .line 2143
    :goto_40
    or-int v0, v6, v8

    .line 2144
    .line 2145
    goto :goto_41

    .line 2146
    :cond_68
    move v0, v6

    .line 2147
    :goto_41
    and-int/lit8 v6, v6, 0x30

    .line 2148
    .line 2149
    if-nez v6, :cond_6a

    .line 2150
    .line 2151
    move-object v6, v4

    .line 2152
    check-cast v6, Lac5;

    .line 2153
    .line 2154
    invoke-virtual {v6, v3}, Lac5;->e(I)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v6

    .line 2158
    if-eqz v6, :cond_69

    .line 2159
    .line 2160
    const/16 v6, 0x20

    .line 2161
    .line 2162
    goto :goto_42

    .line 2163
    :cond_69
    const/16 v6, 0x10

    .line 2164
    .line 2165
    :goto_42
    or-int/2addr v0, v6

    .line 2166
    :cond_6a
    and-int/lit16 v6, v0, 0x93

    .line 2167
    .line 2168
    if-eq v6, v5, :cond_6b

    .line 2169
    .line 2170
    move v5, v9

    .line 2171
    goto :goto_43

    .line 2172
    :cond_6b
    move v5, v11

    .line 2173
    :goto_43
    and-int/2addr v0, v9

    .line 2174
    check-cast v4, Lac5;

    .line 2175
    .line 2176
    invoke-virtual {v4, v0, v5}, Lac5;->W(IZ)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v0

    .line 2180
    if-eqz v0, :cond_70

    .line 2181
    .line 2182
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2183
    .line 2184
    check-cast v0, Ljava/util/ArrayList;

    .line 2185
    .line 2186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    check-cast v0, Lro1;

    .line 2191
    .line 2192
    const v3, -0x778da840

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 2196
    .line 2197
    .line 2198
    new-instance v3, Lfq;

    .line 2199
    .line 2200
    invoke-direct {v3, v2, v12, v0}, Lfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    const v2, -0x5e49fbfc

    .line 2204
    .line 2205
    .line 2206
    invoke-static {v2, v3, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v13

    .line 2210
    iget-object v2, v0, Lro1;->b:Ljava/lang/String;

    .line 2211
    .line 2212
    iget-object v3, v0, Lro1;->a:Ljava/lang/String;

    .line 2213
    .line 2214
    iget-object v5, v0, Lro1;->c:Ljava/util/List;

    .line 2215
    .line 2216
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v6

    .line 2220
    if-eqz v6, :cond_6c

    .line 2221
    .line 2222
    const-string v2, "Sem nome"

    .line 2223
    .line 2224
    sget-object v6, Lkxb;->a:Lkxb;

    .line 2225
    .line 2226
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    :cond_6c
    move-object v14, v2

    .line 2231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    if-ne v2, v9, :cond_6d

    .line 2236
    .line 2237
    const-string v2, "1 item"

    .line 2238
    .line 2239
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2240
    .line 2241
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    :goto_44
    move-object v15, v2

    .line 2246
    goto :goto_45

    .line 2247
    :cond_6d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2248
    .line 2249
    .line 2250
    move-result v2

    .line 2251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    const-string v5, "{0} itens"

    .line 2260
    .line 2261
    invoke-static {v5, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    goto :goto_44

    .line 2266
    :goto_45
    iget-object v1, v1, Lw1;->k:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v1, Ljava/lang/String;

    .line 2269
    .line 2270
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v16

    .line 2274
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v12}, Lry6;->D0()Ljava/util/Set;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v17

    .line 2288
    invoke-virtual {v4, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v1

    .line 2292
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v2

    .line 2296
    or-int/2addr v1, v2

    .line 2297
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    if-nez v1, :cond_6e

    .line 2302
    .line 2303
    sget-object v1, Ley1;->a:Lse1;

    .line 2304
    .line 2305
    if-ne v2, v1, :cond_6f

    .line 2306
    .line 2307
    :cond_6e
    new-instance v2, Ld2;

    .line 2308
    .line 2309
    const/16 v1, 0xe

    .line 2310
    .line 2311
    invoke-direct {v2, v1, v7, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    :cond_6f
    move-object/from16 v19, v2

    .line 2318
    .line 2319
    check-cast v19, Ln95;

    .line 2320
    .line 2321
    const/16 v21, 0x6

    .line 2322
    .line 2323
    const/16 v22, 0x20

    .line 2324
    .line 2325
    const/16 v18, 0x0

    .line 2326
    .line 2327
    move-object/from16 v20, v4

    .line 2328
    .line 2329
    invoke-static/range {v13 .. v22}, Lms2;->w(Lfw1;Ljava/lang/String;Ljava/lang/String;ZZZLn95;Lgy1;II)V

    .line 2330
    .line 2331
    .line 2332
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 2333
    .line 2334
    .line 2335
    goto :goto_46

    .line 2336
    :cond_70
    invoke-virtual {v4}, Lac5;->Z()V

    .line 2337
    .line 2338
    .line 2339
    :goto_46
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2340
    .line 2341
    return-object v0

    .line 2342
    :pswitch_d
    move-object/from16 v0, p1

    .line 2343
    .line 2344
    check-cast v0, Lpl6;

    .line 2345
    .line 2346
    move-object/from16 v2, p2

    .line 2347
    .line 2348
    check-cast v2, Ljava/lang/Number;

    .line 2349
    .line 2350
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2351
    .line 2352
    .line 2353
    move-result v2

    .line 2354
    move-object/from16 v3, p3

    .line 2355
    .line 2356
    check-cast v3, Lgy1;

    .line 2357
    .line 2358
    move-object/from16 v4, p4

    .line 2359
    .line 2360
    check-cast v4, Ljava/lang/Number;

    .line 2361
    .line 2362
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2363
    .line 2364
    .line 2365
    move-result v4

    .line 2366
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v6, Ly95;

    .line 2369
    .line 2370
    and-int/lit8 v7, v4, 0x6

    .line 2371
    .line 2372
    if-nez v7, :cond_72

    .line 2373
    .line 2374
    move-object v7, v3

    .line 2375
    check-cast v7, Lac5;

    .line 2376
    .line 2377
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2378
    .line 2379
    .line 2380
    move-result v0

    .line 2381
    if-eqz v0, :cond_71

    .line 2382
    .line 2383
    goto :goto_47

    .line 2384
    :cond_71
    move v8, v10

    .line 2385
    :goto_47
    or-int v0, v4, v8

    .line 2386
    .line 2387
    goto :goto_48

    .line 2388
    :cond_72
    move v0, v4

    .line 2389
    :goto_48
    and-int/lit8 v4, v4, 0x30

    .line 2390
    .line 2391
    if-nez v4, :cond_74

    .line 2392
    .line 2393
    move-object v4, v3

    .line 2394
    check-cast v4, Lac5;

    .line 2395
    .line 2396
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v4

    .line 2400
    if-eqz v4, :cond_73

    .line 2401
    .line 2402
    const/16 v16, 0x20

    .line 2403
    .line 2404
    goto :goto_49

    .line 2405
    :cond_73
    const/16 v16, 0x10

    .line 2406
    .line 2407
    :goto_49
    or-int v0, v0, v16

    .line 2408
    .line 2409
    :cond_74
    and-int/lit16 v4, v0, 0x93

    .line 2410
    .line 2411
    if-eq v4, v5, :cond_75

    .line 2412
    .line 2413
    move v4, v9

    .line 2414
    goto :goto_4a

    .line 2415
    :cond_75
    move v4, v11

    .line 2416
    :goto_4a
    and-int/2addr v0, v9

    .line 2417
    check-cast v3, Lac5;

    .line 2418
    .line 2419
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v0

    .line 2423
    if-eqz v0, :cond_78

    .line 2424
    .line 2425
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2426
    .line 2427
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    move-object v12, v0

    .line 2432
    check-cast v12, Lez7;

    .line 2433
    .line 2434
    const v0, -0x7ef50742

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2438
    .line 2439
    .line 2440
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Ljava/util/Set;

    .line 2443
    .line 2444
    iget-object v2, v12, Lez7;->a:Ljava/lang/String;

    .line 2445
    .line 2446
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v13

    .line 2450
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2451
    .line 2452
    move-object v14, v0

    .line 2453
    check-cast v14, Lng2;

    .line 2454
    .line 2455
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    or-int/2addr v0, v1

    .line 2464
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    if-nez v0, :cond_76

    .line 2469
    .line 2470
    sget-object v0, Ley1;->a:Lse1;

    .line 2471
    .line 2472
    if-ne v1, v0, :cond_77

    .line 2473
    .line 2474
    :cond_76
    new-instance v1, Lbb1;

    .line 2475
    .line 2476
    invoke-direct {v1, v6, v12, v10}, Lbb1;-><init>(Ly95;Lez7;I)V

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    :cond_77
    move-object v15, v1

    .line 2483
    check-cast v15, Ln95;

    .line 2484
    .line 2485
    sget-object v0, Lez7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2486
    .line 2487
    const/16 v17, 0x0

    .line 2488
    .line 2489
    move-object/from16 v16, v3

    .line 2490
    .line 2491
    invoke-static/range {v12 .. v17}, Linc;->h(Lez7;ZLng2;Ln95;Lgy1;I)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_4b

    .line 2498
    :cond_78
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2499
    .line 2500
    .line 2501
    :goto_4b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2502
    .line 2503
    return-object v0

    .line 2504
    :pswitch_e
    move-object/from16 v0, p1

    .line 2505
    .line 2506
    check-cast v0, Lpl6;

    .line 2507
    .line 2508
    move-object/from16 v2, p2

    .line 2509
    .line 2510
    check-cast v2, Ljava/lang/Number;

    .line 2511
    .line 2512
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    move-object/from16 v3, p3

    .line 2517
    .line 2518
    check-cast v3, Lgy1;

    .line 2519
    .line 2520
    move-object/from16 v4, p4

    .line 2521
    .line 2522
    check-cast v4, Ljava/lang/Number;

    .line 2523
    .line 2524
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2525
    .line 2526
    .line 2527
    move-result v4

    .line 2528
    sget-object v6, Ley1;->a:Lse1;

    .line 2529
    .line 2530
    iget-object v7, v1, Lw1;->j:Ljava/lang/Object;

    .line 2531
    .line 2532
    check-cast v7, Ly95;

    .line 2533
    .line 2534
    and-int/lit8 v12, v4, 0x6

    .line 2535
    .line 2536
    if-nez v12, :cond_7a

    .line 2537
    .line 2538
    move-object v12, v3

    .line 2539
    check-cast v12, Lac5;

    .line 2540
    .line 2541
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v0

    .line 2545
    if-eqz v0, :cond_79

    .line 2546
    .line 2547
    goto :goto_4c

    .line 2548
    :cond_79
    move v8, v10

    .line 2549
    :goto_4c
    or-int v0, v4, v8

    .line 2550
    .line 2551
    goto :goto_4d

    .line 2552
    :cond_7a
    move v0, v4

    .line 2553
    :goto_4d
    and-int/lit8 v4, v4, 0x30

    .line 2554
    .line 2555
    if-nez v4, :cond_7c

    .line 2556
    .line 2557
    move-object v4, v3

    .line 2558
    check-cast v4, Lac5;

    .line 2559
    .line 2560
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v4

    .line 2564
    if-eqz v4, :cond_7b

    .line 2565
    .line 2566
    const/16 v16, 0x20

    .line 2567
    .line 2568
    goto :goto_4e

    .line 2569
    :cond_7b
    const/16 v16, 0x10

    .line 2570
    .line 2571
    :goto_4e
    or-int v0, v0, v16

    .line 2572
    .line 2573
    :cond_7c
    and-int/lit16 v4, v0, 0x93

    .line 2574
    .line 2575
    if-eq v4, v5, :cond_7d

    .line 2576
    .line 2577
    move v4, v9

    .line 2578
    goto :goto_4f

    .line 2579
    :cond_7d
    move v4, v11

    .line 2580
    :goto_4f
    and-int/2addr v0, v9

    .line 2581
    check-cast v3, Lac5;

    .line 2582
    .line 2583
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 2584
    .line 2585
    .line 2586
    move-result v0

    .line 2587
    if-eqz v0, :cond_83

    .line 2588
    .line 2589
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2590
    .line 2591
    check-cast v0, Ljava/util/ArrayList;

    .line 2592
    .line 2593
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    move-object v12, v0

    .line 2598
    check-cast v12, Lez7;

    .line 2599
    .line 2600
    const v0, -0x39b7a48e

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2604
    .line 2605
    .line 2606
    sget-object v0, Lhk7;->a:Ljava/util/Set;

    .line 2607
    .line 2608
    check-cast v0, Ljava/lang/Iterable;

    .line 2609
    .line 2610
    iget-object v2, v12, Lez7;->j:Ljava/lang/String;

    .line 2611
    .line 2612
    invoke-static {v0, v2}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    if-eqz v0, :cond_80

    .line 2617
    .line 2618
    const v0, -0x39b7325e

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v0

    .line 2628
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2629
    .line 2630
    .line 2631
    move-result v1

    .line 2632
    or-int/2addr v0, v1

    .line 2633
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v1

    .line 2637
    if-nez v0, :cond_7e

    .line 2638
    .line 2639
    if-ne v1, v6, :cond_7f

    .line 2640
    .line 2641
    :cond_7e
    new-instance v1, Lbb1;

    .line 2642
    .line 2643
    invoke-direct {v1, v7, v12, v11}, Lbb1;-><init>(Ly95;Lez7;I)V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    :cond_7f
    check-cast v1, Ln95;

    .line 2650
    .line 2651
    sget-object v0, Lez7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2652
    .line 2653
    invoke-static {v12, v1, v3, v11}, Lcu0;->b(Lez7;Ln95;Lgy1;I)V

    .line 2654
    .line 2655
    .line 2656
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2657
    .line 2658
    .line 2659
    goto :goto_50

    .line 2660
    :cond_80
    const v0, -0x39b59e85

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2664
    .line 2665
    .line 2666
    iget-object v0, v1, Lw1;->k:Ljava/lang/Object;

    .line 2667
    .line 2668
    move-object v13, v0

    .line 2669
    check-cast v13, Lng2;

    .line 2670
    .line 2671
    iget-object v0, v1, Lw1;->l:Ljava/lang/Object;

    .line 2672
    .line 2673
    move-object v14, v0

    .line 2674
    check-cast v14, Lzq8;

    .line 2675
    .line 2676
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v1

    .line 2684
    or-int/2addr v0, v1

    .line 2685
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    if-nez v0, :cond_81

    .line 2690
    .line 2691
    if-ne v1, v6, :cond_82

    .line 2692
    .line 2693
    :cond_81
    new-instance v1, Lbb1;

    .line 2694
    .line 2695
    invoke-direct {v1, v7, v12, v9}, Lbb1;-><init>(Ly95;Lez7;I)V

    .line 2696
    .line 2697
    .line 2698
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2699
    .line 2700
    .line 2701
    :cond_82
    move-object v15, v1

    .line 2702
    check-cast v15, Ln95;

    .line 2703
    .line 2704
    sget-object v0, Lez7;->Companion:Lcom/novaeditor/cloud/Notificacao$Companion;

    .line 2705
    .line 2706
    const/16 v17, 0x200

    .line 2707
    .line 2708
    move-object/from16 v16, v3

    .line 2709
    .line 2710
    invoke-static/range {v12 .. v17}, Linc;->b(Lez7;Lng2;Lzq8;Ln95;Lgy1;I)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2714
    .line 2715
    .line 2716
    :goto_50
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2717
    .line 2718
    .line 2719
    goto :goto_51

    .line 2720
    :cond_83
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2721
    .line 2722
    .line 2723
    :goto_51
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2724
    .line 2725
    return-object v0

    .line 2726
    :pswitch_f
    move-object/from16 v0, p1

    .line 2727
    .line 2728
    check-cast v0, Lpl6;

    .line 2729
    .line 2730
    move-object/from16 v2, p2

    .line 2731
    .line 2732
    check-cast v2, Ljava/lang/Number;

    .line 2733
    .line 2734
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2735
    .line 2736
    .line 2737
    move-result v2

    .line 2738
    move-object/from16 v3, p3

    .line 2739
    .line 2740
    check-cast v3, Lgy1;

    .line 2741
    .line 2742
    move-object/from16 v4, p4

    .line 2743
    .line 2744
    check-cast v4, Ljava/lang/Number;

    .line 2745
    .line 2746
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2747
    .line 2748
    .line 2749
    move-result v4

    .line 2750
    iget-object v6, v1, Lw1;->l:Ljava/lang/Object;

    .line 2751
    .line 2752
    check-cast v6, Lfa5;

    .line 2753
    .line 2754
    sget-object v7, Ley1;->a:Lse1;

    .line 2755
    .line 2756
    iget-object v12, v1, Lw1;->k:Ljava/lang/Object;

    .line 2757
    .line 2758
    check-cast v12, Lpv4;

    .line 2759
    .line 2760
    iget-object v13, v1, Lw1;->j:Ljava/lang/Object;

    .line 2761
    .line 2762
    check-cast v13, Lry6;

    .line 2763
    .line 2764
    and-int/lit8 v14, v4, 0x6

    .line 2765
    .line 2766
    if-nez v14, :cond_85

    .line 2767
    .line 2768
    move-object v14, v3

    .line 2769
    check-cast v14, Lac5;

    .line 2770
    .line 2771
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v0

    .line 2775
    if-eqz v0, :cond_84

    .line 2776
    .line 2777
    goto :goto_52

    .line 2778
    :cond_84
    move v8, v10

    .line 2779
    :goto_52
    or-int v0, v4, v8

    .line 2780
    .line 2781
    goto :goto_53

    .line 2782
    :cond_85
    move v0, v4

    .line 2783
    :goto_53
    and-int/lit8 v4, v4, 0x30

    .line 2784
    .line 2785
    if-nez v4, :cond_87

    .line 2786
    .line 2787
    move-object v4, v3

    .line 2788
    check-cast v4, Lac5;

    .line 2789
    .line 2790
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v4

    .line 2794
    if-eqz v4, :cond_86

    .line 2795
    .line 2796
    const/16 v16, 0x20

    .line 2797
    .line 2798
    goto :goto_54

    .line 2799
    :cond_86
    const/16 v16, 0x10

    .line 2800
    .line 2801
    :goto_54
    or-int v0, v0, v16

    .line 2802
    .line 2803
    :cond_87
    and-int/lit16 v4, v0, 0x93

    .line 2804
    .line 2805
    if-eq v4, v5, :cond_88

    .line 2806
    .line 2807
    move v4, v9

    .line 2808
    goto :goto_55

    .line 2809
    :cond_88
    move v4, v11

    .line 2810
    :goto_55
    and-int/2addr v0, v9

    .line 2811
    check-cast v3, Lac5;

    .line 2812
    .line 2813
    invoke-virtual {v3, v0, v4}, Lac5;->W(IZ)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v0

    .line 2817
    if-eqz v0, :cond_8d

    .line 2818
    .line 2819
    iget-object v0, v1, Lw1;->i:Ljava/util/List;

    .line 2820
    .line 2821
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    move-object v15, v0

    .line 2826
    check-cast v15, Ltq4;

    .line 2827
    .line 2828
    const v0, -0x4d5fc9a2

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 2832
    .line 2833
    .line 2834
    iget-object v0, v1, Lw1;->j:Ljava/lang/Object;

    .line 2835
    .line 2836
    move-object v14, v0

    .line 2837
    check-cast v14, Lry6;

    .line 2838
    .line 2839
    invoke-virtual {v3, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v0

    .line 2843
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2844
    .line 2845
    .line 2846
    move-result v1

    .line 2847
    or-int/2addr v0, v1

    .line 2848
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    if-nez v0, :cond_89

    .line 2853
    .line 2854
    if-ne v1, v7, :cond_8a

    .line 2855
    .line 2856
    :cond_89
    new-instance v1, Lt1;

    .line 2857
    .line 2858
    invoke-direct {v1, v11, v13, v12}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2862
    .line 2863
    .line 2864
    :cond_8a
    move-object/from16 v16, v1

    .line 2865
    .line 2866
    check-cast v16, Ly95;

    .line 2867
    .line 2868
    invoke-virtual {v3, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v0

    .line 2872
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2873
    .line 2874
    .line 2875
    move-result v1

    .line 2876
    or-int/2addr v0, v1

    .line 2877
    invoke-virtual {v3, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2878
    .line 2879
    .line 2880
    move-result v1

    .line 2881
    or-int/2addr v0, v1

    .line 2882
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    if-nez v0, :cond_8b

    .line 2887
    .line 2888
    if-ne v1, v7, :cond_8c

    .line 2889
    .line 2890
    :cond_8b
    new-instance v1, Lu1;

    .line 2891
    .line 2892
    invoke-direct {v1, v15, v13, v6, v11}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2896
    .line 2897
    .line 2898
    :cond_8c
    move-object/from16 v17, v1

    .line 2899
    .line 2900
    check-cast v17, Ln95;

    .line 2901
    .line 2902
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 2903
    .line 2904
    const/16 v19, 0x8

    .line 2905
    .line 2906
    move-object/from16 v18, v3

    .line 2907
    .line 2908
    invoke-static/range {v14 .. v19}, Lsv;->n(Lry6;Ltq4;Ly95;Ln95;Lgy1;I)V

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 2912
    .line 2913
    .line 2914
    goto :goto_56

    .line 2915
    :cond_8d
    invoke-virtual {v3}, Lac5;->Z()V

    .line 2916
    .line 2917
    .line 2918
    :goto_56
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2919
    .line 2920
    return-object v0

    .line 2921
    :pswitch_data_0
    .packed-switch 0x0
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
