.class public final Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lm41;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm41;->a:Lm41;

    .line 7
    .line 8
    const/high16 v0, 0x44200000    # 640.0f

    .line 9
    .line 10
    sput v0, Lm41;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    .line 14
    sput v0, Lm41;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 17
    .line 18
    sput v0, Lm41;->d:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lsk7;FFLmta;JLgy1;I)V
    .locals 21

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, -0x515137eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v8, 0x25b6

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x2493

    .line 16
    .line 17
    const/16 v3, 0x2492

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    and-int/2addr v1, v5

    .line 27
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0}, Lac5;->b0()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lac5;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lac5;->Z()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move/from16 v2, p2

    .line 53
    .line 54
    move/from16 v3, p3

    .line 55
    .line 56
    move-object/from16 v10, p4

    .line 57
    .line 58
    move-wide/from16 v11, p5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    sget v1, Lo41;->s0:F

    .line 62
    .line 63
    sget v2, Lo41;->r0:F

    .line 64
    .line 65
    sget-object v3, Lxta;->a:Lz1b;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lwta;

    .line 72
    .line 73
    iget-object v3, v3, Lwta;->e:Lsh2;

    .line 74
    .line 75
    sget-object v6, Lo41;->q0:Lur1;

    .line 76
    .line 77
    invoke-static {v6, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-object v9, Lpk7;->a:Lpk7;

    .line 82
    .line 83
    move-object v10, v3

    .line 84
    move-wide v11, v6

    .line 85
    move v3, v2

    .line 86
    move v2, v1

    .line 87
    move-object v1, v9

    .line 88
    :goto_2
    invoke-virtual {v0}, Lac5;->s()V

    .line 89
    .line 90
    .line 91
    const v6, 0x7f0e0028

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v0}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v7, Lmua;->a:Ll0c;

    .line 99
    .line 100
    const/high16 v7, 0x41b00000    # 22.0f

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static {v1, v9, v7, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    sget-object v7, Ley1;->a:Lse1;

    .line 118
    .line 119
    if-ne v9, v7, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v9, Lra;

    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    invoke-direct {v9, v6, v7}, Lra;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v9, Ly95;

    .line 132
    .line 133
    invoke-static {v5, v4, v9}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    new-instance v4, Ll41;

    .line 138
    .line 139
    invoke-direct {v4, v2, v3}, Ll41;-><init>(FF)V

    .line 140
    .line 141
    .line 142
    const v5, -0x3df6a050

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v4, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const/high16 v19, 0xc00000

    .line 150
    .line 151
    const/16 v20, 0x78

    .line 152
    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v0

    .line 159
    .line 160
    invoke-static/range {v9 .. v20}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 161
    .line 162
    .line 163
    move v4, v3

    .line 164
    move-object v5, v10

    .line 165
    move-wide v6, v11

    .line 166
    move v3, v2

    .line 167
    move-object v2, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object/from16 v18, v0

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move/from16 v3, p2

    .line 177
    .line 178
    move/from16 v4, p3

    .line 179
    .line 180
    move-object/from16 v5, p4

    .line 181
    .line 182
    move-wide/from16 v6, p5

    .line 183
    .line 184
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    new-instance v0, Lk41;

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    invoke-direct/range {v0 .. v8}, Lk41;-><init>(Lm41;Lsk7;FFLmta;JI)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 198
    .line 199
    :cond_6
    return-void
.end method
