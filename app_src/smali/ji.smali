.class public final Lji;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxh;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lji;->a:Lmb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcj;Ljava/lang/String;ILy95;)Le30;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcj;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcj;->g:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-static {v3, v2, v4}, Lji;->b(Ly95;ILjava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v6, v0, Lcj;->c:Ljava/util/List;

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    invoke-static {v6, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v10, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    add-int/lit8 v13, v9, 0x1

    .line 48
    .line 49
    if-ltz v9, :cond_1

    .line 50
    .line 51
    check-cast v10, Lmi;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    sub-int/2addr v12, v11

    .line 58
    if-ge v9, v12, :cond_0

    .line 59
    .line 60
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lmi;

    .line 65
    .line 66
    invoke-static {v10, v9, v2}, Lof;->r(Lmi;Lmi;I)Lo43;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v19, v9

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    new-instance v14, Lo43;

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0xfe

    .line 78
    .line 79
    const-string v15, "linear"

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    invoke-direct/range {v14 .. v23}, Lo43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v19, v14

    .line 97
    .line 98
    :goto_1
    new-instance v15, Lqf6;

    .line 99
    .line 100
    iget v9, v10, Lmi;->a:F

    .line 101
    .line 102
    float-to-double v11, v9

    .line 103
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double v11, v11, v16

    .line 109
    .line 110
    invoke-static {v11, v12}, Llc7;->T(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    iget-object v9, v10, Lmi;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v3, v2, v9}, Lji;->b(Ly95;ILjava/util/List;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const-string v20, ""

    .line 123
    .line 124
    invoke-direct/range {v15 .. v21}, Lqf6;-><init>(JLjava/util/List;Lo43;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move v9, v13

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 133
    .line 134
    .line 135
    throw v12

    .line 136
    :cond_2
    if-ne v2, v11, :cond_7

    .line 137
    .line 138
    const-string v2, "FLOAT"

    .line 139
    .line 140
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    const-string v2, "ANGLE"

    .line 147
    .line 148
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    :cond_3
    iget-object v0, v0, Lcj;->f:Ljava/lang/Float;

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    :cond_4
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Float;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object v0, v12

    .line 170
    :goto_2
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-interface {v3, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v12, v2

    .line 177
    check-cast v12, Ljava/lang/Float;

    .line 178
    .line 179
    :cond_6
    if-eqz v0, :cond_8

    .line 180
    .line 181
    if-eqz v12, :cond_8

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    cmpl-float v2, v2, v3

    .line 192
    .line 193
    if-lez v2, :cond_8

    .line 194
    .line 195
    invoke-static {v7, v12, v0}, Lz36;->r(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_7
    :goto_3
    move-object v3, v7

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-static {v7, v0, v12}, Lz36;->r(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    new-instance v0, Le30;

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/16 v7, 0xf8

    .line 210
    .line 211
    move-object v2, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    invoke-direct/range {v0 .. v7}, Le30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method public static b(Ly95;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lns2;->r0(II)Lf26;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    move-object v1, p1

    .line 22
    check-cast v1, Le26;

    .line 23
    .line 24
    iget-boolean v2, v1, Le26;->j:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static c(Lqf;Ly97;Ljava/util/ArrayList;Lgf;Ly95;I)Lv44;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v7, v2, Ly97;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v10, v2, Ly97;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v12, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v8, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v11, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v13, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v14, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v15, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v16, v7

    .line 47
    .line 48
    new-instance v7, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v10

    .line 54
    .line 55
    iget-object v10, v1, Lqf;->d:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v18, v10

    .line 58
    .line 59
    iget-object v10, v1, Lqf;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    move/from16 v20, v0

    .line 70
    .line 71
    const-string v0, "PONTO"

    .line 72
    .line 73
    move-object/from16 v21, v11

    .line 74
    .line 75
    const-string v11, "CURVA"

    .line 76
    .line 77
    const-string v1, "CAMADA"

    .line 78
    .line 79
    const-string v4, "CENA"

    .line 80
    .line 81
    move-object/from16 v22, v0

    .line 82
    .line 83
    const-string v0, "NORMAL_EMBUTIDA_ZT"

    .line 84
    .line 85
    move-object/from16 v23, v12

    .line 86
    .line 87
    const-string v12, "MALHA_LIQUIFLOW"

    .line 88
    .line 89
    move-object/from16 v24, v8

    .line 90
    .line 91
    const-string v8, "MALHA_LIQUIFY"

    .line 92
    .line 93
    move-object/from16 v25, v11

    .line 94
    .line 95
    const-string v11, "FLARE"

    .line 96
    .line 97
    move-object/from16 v26, v9

    .line 98
    .line 99
    const-string v9, "MALHA"

    .line 100
    .line 101
    move-object/from16 v27, v9

    .line 102
    .line 103
    const-string v9, "LUT"

    .line 104
    .line 105
    const/16 v31, 0x0

    .line 106
    .line 107
    if-eqz v20, :cond_46

    .line 108
    .line 109
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    move-object/from16 v5, v20

    .line 114
    .line 115
    check-cast v5, Lyi;

    .line 116
    .line 117
    sget-object v20, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v6, v5, Lyi;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v5, Lyi;->d:Lcj;

    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v33

    .line 134
    if-eqz v33, :cond_2

    .line 135
    .line 136
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v33

    .line 140
    move-object/from16 v34, v1

    .line 141
    .line 142
    move-object/from16 v1, v33

    .line 143
    .line 144
    check-cast v1, Lba7;

    .line 145
    .line 146
    move-object/from16 v35, v15

    .line 147
    .line 148
    iget-object v15, v1, Lba7;->c:Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v36, v7

    .line 151
    .line 152
    if-eqz v15, :cond_0

    .line 153
    .line 154
    iget-object v7, v5, Lyi;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_3

    .line 161
    .line 162
    :cond_0
    iget-object v1, v1, Lba7;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_1
    move-object/from16 v1, v34

    .line 174
    .line 175
    move-object/from16 v15, v35

    .line 176
    .line 177
    move-object/from16 v7, v36

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move-object/from16 v34, v1

    .line 181
    .line 182
    move-object/from16 v36, v7

    .line 183
    .line 184
    move-object/from16 v35, v15

    .line 185
    .line 186
    move-object/from16 v33, v31

    .line 187
    .line 188
    :cond_3
    :goto_2
    move-object/from16 v1, v33

    .line 189
    .line 190
    check-cast v1, Lba7;

    .line 191
    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    :cond_4
    :goto_3
    move-object/from16 v15, p3

    .line 195
    .line 196
    move/from16 v12, p5

    .line 197
    .line 198
    move-object/from16 v4, v23

    .line 199
    .line 200
    move-object/from16 v37, v24

    .line 201
    .line 202
    goto/16 :goto_26

    .line 203
    .line 204
    :cond_5
    iget-object v5, v1, Lba7;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v7, v1, Lba7;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_4

    .line 213
    .line 214
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 219
    .line 220
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v0, v2, Lcj;->i:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-boolean v1, v2, Lcj;->e:Z

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    const-string v1, ": o flare tinha quadros-chave no AE \u2014 ficou o do come\u00e7o."

    .line 236
    .line 237
    invoke-static {v10, v1, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 245
    .line 246
    .line 247
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    new-instance v1, Ld9a;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v1

    .line 256
    :goto_4
    nop

    .line 257
    instance-of v1, v0, Ld9a;

    .line 258
    .line 259
    if-eqz v1, :cond_8

    .line 260
    .line 261
    move-object/from16 v0, v31

    .line 262
    .line 263
    :cond_8
    check-cast v0, [B

    .line 264
    .line 265
    if-eqz v0, :cond_9

    .line 266
    .line 267
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 270
    .line 271
    .line 272
    move-result-object v31

    .line 273
    :cond_9
    if-eqz v31, :cond_4

    .line 274
    .line 275
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getPedeTextura()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x1

    .line 280
    if-ne v0, v1, :cond_4

    .line 281
    .line 282
    const-string v0, ": o flare usa texturas da Video Copilot, que o app n\u00e3o tem \u2014 esses elementos saem sem elas."

    .line 283
    .line 284
    :goto_5
    invoke-static {v10, v0, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_c

    .line 293
    .line 294
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v0, v2, Lcj;->i:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_b
    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-boolean v0, v2, Lcj;->e:Z

    .line 306
    .line 307
    if-eqz v0, :cond_4

    .line 308
    .line 309
    const-string v0, ": a malha do Liquify tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_e

    .line 317
    .line 318
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    iget-object v0, v2, Lcj;->i:Ljava/lang/String;

    .line 322
    .line 323
    if-nez v0, :cond_d

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_d
    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    iget-boolean v0, v2, Lcj;->e:Z

    .line 331
    .line 332
    if-eqz v0, :cond_4

    .line 333
    .line 334
    const-string v0, ": a malha do Liquiflow tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_e
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    iget-object v0, v2, Lcj;->i:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v0, :cond_4

    .line 346
    .line 347
    invoke-virtual {v13, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :cond_f
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    sget-object v4, Lx84;->f:Lx84;

    .line 357
    .line 358
    if-eqz v0, :cond_22

    .line 359
    .line 360
    move-object/from16 v15, v36

    .line 361
    .line 362
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lcj;->i:Ljava/lang/String;

    .line 366
    .line 367
    if-nez v0, :cond_10

    .line 368
    .line 369
    move/from16 v12, p5

    .line 370
    .line 371
    :goto_6
    move-object/from16 v36, v15

    .line 372
    .line 373
    move-object/from16 v4, v23

    .line 374
    .line 375
    move-object/from16 v37, v24

    .line 376
    .line 377
    :goto_7
    move-object/from16 v15, p3

    .line 378
    .line 379
    goto/16 :goto_26

    .line 380
    .line 381
    :cond_10
    move-object/from16 v8, v35

    .line 382
    .line 383
    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget-boolean v1, v2, Lcj;->e:Z

    .line 387
    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    const-string v1, ": a cena tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 391
    .line 392
    invoke-static {v10, v1, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 403
    goto :goto_8

    .line 404
    :catchall_1
    move-exception v0

    .line 405
    new-instance v1, Ld9a;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    move-object v0, v1

    .line 411
    :goto_8
    nop

    .line 412
    instance-of v1, v0, Ld9a;

    .line 413
    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    move-object/from16 v0, v31

    .line 417
    .line 418
    :cond_12
    check-cast v0, [B

    .line 419
    .line 420
    if-nez v0, :cond_13

    .line 421
    .line 422
    goto/16 :goto_f

    .line 423
    .line 424
    :cond_13
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_14

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v1, ": a cena do Element n\u00e3o abriu \u2014 ficou a cena padr\u00e3o do app."

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    goto/16 :goto_f

    .line 454
    .line 455
    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_15

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    goto :goto_a

    .line 474
    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/4 v2, 0x0

    .line 479
    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_18

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_16

    .line 496
    .line 497
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhPastaDeGrupo()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-nez v5, :cond_16

    .line 502
    .line 503
    add-int/lit8 v2, v2, 0x1

    .line 504
    .line 505
    if-ltz v2, :cond_17

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_17
    invoke-static {}, Le;->u0()V

    .line 509
    .line 510
    .line 511
    throw v31

    .line 512
    :cond_18
    :goto_a
    if-lez v2, :cond_19

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v5, ": a cena usa "

    .line 523
    .line 524
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v2, " modelo(s) de arquivo (.obj/.c4d/primitiva) \u2014 o app s\u00f3 faz a extrus\u00e3o de texto e m\u00e1scara."

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :cond_19
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_1b

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    move-object v6, v5

    .line 566
    check-cast v6, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 567
    .line 568
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v5, 0xa

    .line 581
    .line 582
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_c
    if-ge v6, v5, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    add-int/lit8 v6, v6, 0x1

    .line 601
    .line 602
    check-cast v7, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 603
    .line 604
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const/16 v9, 0x7d

    .line 609
    .line 610
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    if-eqz v7, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    goto :goto_d

    .line 621
    :cond_1c
    const/4 v7, 0x0

    .line 622
    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_1d
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const/4 v5, 0x1

    .line 643
    if-le v2, v5, :cond_1e

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v5, ": a cena extruda "

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v1, " caminhos diferentes (Custom Path) \u2014 o app extruda o texto da camada em todos."

    .line 666
    .line 667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_1e
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getAmbiente()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/16 v1, 0x32

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_20

    .line 688
    .line 689
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-nez v1, :cond_1f

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_1f
    move-object/from16 v0, v31

    .line 697
    .line 698
    :goto_e
    if-eqz v0, :cond_20

    .line 699
    .line 700
    const/16 v1, 0x2f

    .line 701
    .line 702
    invoke-static {v0, v1, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const/16 v1, 0x5c

    .line 707
    .line 708
    invoke-static {v0, v1, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v2, ": o ambiente da cena \u00e9 o arquivo \""

    .line 721
    .line 722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v0, "\", que n\u00e3o vem no preset \u2014 importe a imagem e escolha a camada em \"Mapa de ambiente (360\u00b0)\"."

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_20
    :goto_f
    invoke-static {v3, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 741
    .line 742
    .line 743
    :goto_10
    move/from16 v12, p5

    .line 744
    .line 745
    :cond_21
    :goto_11
    move-object/from16 v35, v8

    .line 746
    .line 747
    goto/16 :goto_6

    .line 748
    .line 749
    :cond_22
    move-object/from16 v0, v34

    .line 750
    .line 751
    move-object/from16 v8, v35

    .line 752
    .line 753
    move-object/from16 v15, v36

    .line 754
    .line 755
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    const-string v9, ": \'"

    .line 760
    .line 761
    if-eqz v0, :cond_29

    .line 762
    .line 763
    iget-object v0, v2, Lcj;->b:Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/lang/Float;

    .line 770
    .line 771
    if-eqz v0, :cond_23

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    float-to-int v0, v0

    .line 778
    goto :goto_12

    .line 779
    :cond_23
    const/4 v0, 0x0

    .line 780
    :goto_12
    move-object/from16 v11, p1

    .line 781
    .line 782
    if-lez v0, :cond_28

    .line 783
    .line 784
    iget-boolean v1, v11, Ly97;->f:Z

    .line 785
    .line 786
    if-eqz v1, :cond_24

    .line 787
    .line 788
    if-lez p5, :cond_24

    .line 789
    .line 790
    move/from16 v12, p5

    .line 791
    .line 792
    if-eq v0, v12, :cond_21

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_24
    move/from16 v12, p5

    .line 796
    .line 797
    :goto_13
    if-eqz p4, :cond_25

    .line 798
    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    move-object/from16 v2, p4

    .line 804
    .line 805
    invoke-interface {v2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    move-object/from16 v31, v1

    .line 810
    .line 811
    check-cast v31, Ljava/lang/String;

    .line 812
    .line 813
    :goto_14
    move-object/from16 v1, v31

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_25
    move-object/from16 v2, p4

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :goto_15
    if-eqz v1, :cond_26

    .line 820
    .line 821
    move-object/from16 v4, v26

    .line 822
    .line 823
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_26
    move-object/from16 v4, v26

    .line 828
    .line 829
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_27

    .line 834
    .line 835
    move-object v6, v7

    .line 836
    :cond_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string v5, "\' usa a camada "

    .line 851
    .line 852
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v0, " da composi\u00e7\u00e3o \u2014 escolha a camada no painel do efeito."

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    :goto_16
    move-object/from16 v26, v4

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_28
    move-object/from16 v2, p4

    .line 874
    .line 875
    goto/16 :goto_10

    .line 876
    .line 877
    :cond_29
    move-object/from16 v11, p1

    .line 878
    .line 879
    move/from16 v12, p5

    .line 880
    .line 881
    move-object/from16 v0, v25

    .line 882
    .line 883
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_2c

    .line 888
    .line 889
    iget-object v0, v2, Lcj;->d:Lkf;

    .line 890
    .line 891
    if-nez v0, :cond_2a

    .line 892
    .line 893
    const-string v0, ": a curva n\u00e3o veio (ela s\u00f3 \u00e9 lida do arquivo .ffx) \u2014 ficou reta."

    .line 894
    .line 895
    invoke-static {v10, v0, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v4, v24

    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_2a
    new-instance v1, Lrm2;

    .line 902
    .line 903
    iget-object v4, v0, Lkf;->a:Ljava/util/List;

    .line 904
    .line 905
    iget-object v5, v0, Lkf;->b:Ljava/util/List;

    .line 906
    .line 907
    iget-object v6, v0, Lkf;->c:Ljava/util/List;

    .line 908
    .line 909
    iget-object v0, v0, Lkf;->d:Ljava/util/List;

    .line 910
    .line 911
    invoke-direct {v1, v4, v5, v6, v0}, Lrm2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v4, v24

    .line 915
    .line 916
    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v2, Lcj;->e:Z

    .line 920
    .line 921
    if-eqz v0, :cond_2b

    .line 922
    .line 923
    const-string v0, ": a curva tinha quadros-chave no AE \u2014 ficou a do primeiro."

    .line 924
    .line 925
    invoke-static {v10, v0, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 926
    .line 927
    .line 928
    :cond_2b
    :goto_17
    move-object/from16 v37, v4

    .line 929
    .line 930
    move-object/from16 v35, v8

    .line 931
    .line 932
    move-object/from16 v36, v15

    .line 933
    .line 934
    move-object/from16 v4, v23

    .line 935
    .line 936
    goto/16 :goto_7

    .line 937
    .line 938
    :cond_2c
    move-object/from16 v37, v24

    .line 939
    .line 940
    move-object/from16 v0, v27

    .line 941
    .line 942
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_37

    .line 947
    .line 948
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 949
    .line 950
    iget-object v1, v2, Lcj;->b:Ljava/util/List;

    .line 951
    .line 952
    iget-object v5, v2, Lcj;->c:Ljava/util/List;

    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    if-eqz v0, :cond_35

    .line 959
    .line 960
    new-instance v0, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_2e

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    move-object v9, v6

    .line 980
    check-cast v9, Lmi;

    .line 981
    .line 982
    move-object/from16 v20, v1

    .line 983
    .line 984
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 985
    .line 986
    iget-object v9, v9, Lmi;->b:Ljava/util/List;

    .line 987
    .line 988
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-eqz v1, :cond_2d

    .line 993
    .line 994
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    :cond_2d
    move-object/from16 v1, v20

    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    const/4 v6, 0x2

    .line 1005
    if-lt v1, v6, :cond_30

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    if-ne v1, v6, :cond_30

    .line 1016
    .line 1017
    new-instance v4, Ljava/util/ArrayList;

    .line 1018
    .line 1019
    const/16 v1, 0xa

    .line 1020
    .line 1021
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    const/4 v9, 0x0

    .line 1033
    :goto_19
    if-ge v9, v1, :cond_30

    .line 1034
    .line 1035
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    add-int/lit8 v9, v9, 0x1

    .line 1040
    .line 1041
    check-cast v6, Lmi;

    .line 1042
    .line 1043
    move-object/from16 v20, v0

    .line 1044
    .line 1045
    new-instance v0, Lqf6;

    .line 1046
    .line 1047
    move/from16 v22, v1

    .line 1048
    .line 1049
    iget v1, v6, Lmi;->a:F

    .line 1050
    .line 1051
    move-object/from16 v35, v8

    .line 1052
    .line 1053
    move/from16 v24, v9

    .line 1054
    .line 1055
    float-to-double v8, v1

    .line 1056
    const-wide v27, 0x412e848000000000L    # 1000000.0

    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    mul-double v8, v8, v27

    .line 1062
    .line 1063
    invoke-static {v8, v9}, Llc7;->T(D)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v8

    .line 1067
    iget-object v1, v6, Lmi;->b:Ljava/util/List;

    .line 1068
    .line 1069
    new-instance v38, Lo43;

    .line 1070
    .line 1071
    iget-object v6, v6, Lmi;->e:Ljava/lang/String;

    .line 1072
    .line 1073
    move-object/from16 v25, v5

    .line 1074
    .line 1075
    const-string v5, "hold"

    .line 1076
    .line 1077
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-eqz v6, :cond_2f

    .line 1082
    .line 1083
    :goto_1a
    move-object/from16 v39, v5

    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_2f
    const-string v5, "linear"

    .line 1087
    .line 1088
    goto :goto_1a

    .line 1089
    :goto_1b
    const/16 v46, 0x0

    .line 1090
    .line 1091
    const/16 v47, 0xfe

    .line 1092
    .line 1093
    const/16 v40, 0x0

    .line 1094
    .line 1095
    const/16 v41, 0x0

    .line 1096
    .line 1097
    const/16 v42, 0x0

    .line 1098
    .line 1099
    const/16 v43, 0x0

    .line 1100
    .line 1101
    const/16 v44, 0x0

    .line 1102
    .line 1103
    const/16 v45, 0x0

    .line 1104
    .line 1105
    invoke-direct/range {v38 .. v47}, Lo43;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v5, v38

    .line 1109
    .line 1110
    invoke-direct {v0, v8, v9, v1, v5}, Lqf6;-><init>(JLjava/util/List;Lo43;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v0, v20

    .line 1117
    .line 1118
    move/from16 v1, v22

    .line 1119
    .line 1120
    move/from16 v9, v24

    .line 1121
    .line 1122
    move-object/from16 v5, v25

    .line 1123
    .line 1124
    move-object/from16 v8, v35

    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_30
    move-object/from16 v20, v0

    .line 1128
    .line 1129
    move-object/from16 v25, v5

    .line 1130
    .line 1131
    move-object/from16 v35, v8

    .line 1132
    .line 1133
    move-object/from16 v30, v4

    .line 1134
    .line 1135
    new-instance v27, Le30;

    .line 1136
    .line 1137
    iget-object v0, v2, Lcj;->b:Ljava/util/List;

    .line 1138
    .line 1139
    const/16 v33, 0x0

    .line 1140
    .line 1141
    const/16 v34, 0xf8

    .line 1142
    .line 1143
    const-string v28, "MALHA"

    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    const/16 v32, 0x0

    .line 1148
    .line 1149
    move-object/from16 v29, v0

    .line 1150
    .line 1151
    invoke-direct/range {v27 .. v34}, Le30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v4, v23

    .line 1155
    .line 1156
    move-object/from16 v0, v27

    .line 1157
    .line 1158
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    iget-boolean v0, v2, Lcj;->e:Z

    .line 1162
    .line 1163
    if-nez v0, :cond_31

    .line 1164
    .line 1165
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-nez v0, :cond_32

    .line 1170
    .line 1171
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_32

    .line 1176
    .line 1177
    :cond_31
    const-string v0, ": a malha tinha quadros-chave no AE \u2014 ficou a do come\u00e7o."

    .line 1178
    .line 1179
    invoke-static {v10, v0, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_32
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-nez v0, :cond_36

    .line 1187
    .line 1188
    invoke-static/range {v20 .. v20}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_33

    .line 1197
    .line 1198
    goto :goto_1c

    .line 1199
    :cond_33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    :cond_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_36

    .line 1208
    .line 1209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    check-cast v1, Lmi;

    .line 1214
    .line 1215
    iget-object v1, v1, Lmi;->e:Ljava/lang/String;

    .line 1216
    .line 1217
    const-string v2, "bezier"

    .line 1218
    .line 1219
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_34

    .line 1224
    .line 1225
    const-string v0, ": a malha tinha quadros-chave suavizados no AE \u2014 entre eles ficou linear."

    .line 1226
    .line 1227
    invoke-static {v10, v0, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1c

    .line 1231
    :cond_35
    move-object/from16 v35, v8

    .line 1232
    .line 1233
    move-object/from16 v4, v23

    .line 1234
    .line 1235
    :cond_36
    :goto_1c
    move-object/from16 v36, v15

    .line 1236
    .line 1237
    goto/16 :goto_7

    .line 1238
    .line 1239
    :cond_37
    move-object/from16 v35, v8

    .line 1240
    .line 1241
    move-object/from16 v0, v22

    .line 1242
    .line 1243
    move-object/from16 v4, v23

    .line 1244
    .line 1245
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    const-string v8, "VEC2"

    .line 1250
    .line 1251
    if-eqz v0, :cond_3c

    .line 1252
    .line 1253
    move-object/from16 v36, v15

    .line 1254
    .line 1255
    move-object/from16 v15, p3

    .line 1256
    .line 1257
    iget v0, v15, Lgf;->b:I

    .line 1258
    .line 1259
    const-string v1, ": o ponto \'"

    .line 1260
    .line 1261
    if-lez v0, :cond_3b

    .line 1262
    .line 1263
    iget v0, v15, Lgf;->c:I

    .line 1264
    .line 1265
    if-gtz v0, :cond_38

    .line 1266
    .line 1267
    goto/16 :goto_1e

    .line 1268
    .line 1269
    :cond_38
    iget-object v0, v2, Lcj;->j:Ljava/lang/String;

    .line 1270
    .line 1271
    if-eqz v0, :cond_39

    .line 1272
    .line 1273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v1, "\' tinha express\u00e3o \u2014 ficou o valor sem ela."

    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :cond_39
    new-instance v0, Lxh;

    .line 1300
    .line 1301
    const/16 v1, 0x1c

    .line 1302
    .line 1303
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    const/4 v6, 0x2

    .line 1307
    invoke-static {v2, v8, v6, v0}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-object v1, v0, Le30;->b:Ljava/util/List;

    .line 1312
    .line 1313
    invoke-static {v15, v1}, Lji;->d(Lgf;Ljava/util/List;)Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v40

    .line 1317
    iget-object v1, v0, Le30;->c:Ljava/util/List;

    .line 1318
    .line 1319
    new-instance v2, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    const/16 v5, 0xa

    .line 1322
    .line 1323
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-eqz v5, :cond_3a

    .line 1339
    .line 1340
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Lqf6;

    .line 1345
    .line 1346
    iget-object v6, v5, Lqf6;->b:Ljava/util/List;

    .line 1347
    .line 1348
    invoke-static {v15, v6}, Lji;->d(Lgf;Ljava/util/List;)Ljava/util/List;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v30

    .line 1352
    const/16 v31, 0x0

    .line 1353
    .line 1354
    const/16 v32, 0x1d

    .line 1355
    .line 1356
    const-wide/16 v28, 0x0

    .line 1357
    .line 1358
    move-object/from16 v27, v5

    .line 1359
    .line 1360
    invoke-static/range {v27 .. v32}, Lqf6;->a(Lqf6;JLjava/util/List;Lo43;I)Lqf6;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1d

    .line 1368
    :cond_3a
    const/16 v44, 0x0

    .line 1369
    .line 1370
    const/16 v45, 0xf9

    .line 1371
    .line 1372
    const/16 v39, 0x0

    .line 1373
    .line 1374
    const/16 v42, 0x0

    .line 1375
    .line 1376
    const/16 v43, 0x0

    .line 1377
    .line 1378
    move-object/from16 v38, v0

    .line 1379
    .line 1380
    move-object/from16 v41, v2

    .line 1381
    .line 1382
    invoke-static/range {v38 .. v45}, Le30;->a(Le30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Le30;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    goto/16 :goto_26

    .line 1390
    .line 1391
    :cond_3b
    :goto_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    const-string v1, "\' n\u00e3o foi convertido (o export n\u00e3o traz o tamanho da composi\u00e7\u00e3o)."

    .line 1406
    .line 1407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto/16 :goto_26

    .line 1418
    .line 1419
    :cond_3c
    move-object/from16 v36, v15

    .line 1420
    .line 1421
    move-object/from16 v15, p3

    .line 1422
    .line 1423
    const-string v0, "PAR"

    .line 1424
    .line 1425
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    if-eqz v0, :cond_3e

    .line 1430
    .line 1431
    new-instance v0, Lxh;

    .line 1432
    .line 1433
    const/16 v1, 0x1c

    .line 1434
    .line 1435
    invoke-direct {v0, v1}, Lxh;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v6, 0x2

    .line 1439
    invoke-static {v2, v8, v6, v0}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v27

    .line 1443
    iget-object v0, v2, Lcj;->j:Ljava/lang/String;

    .line 1444
    .line 1445
    if-eqz v0, :cond_3d

    .line 1446
    .line 1447
    const/16 v33, 0x0

    .line 1448
    .line 1449
    const/16 v34, 0xdf

    .line 1450
    .line 1451
    const/16 v28, 0x0

    .line 1452
    .line 1453
    const/16 v29, 0x0

    .line 1454
    .line 1455
    const/16 v30, 0x0

    .line 1456
    .line 1457
    const/16 v32, 0x0

    .line 1458
    .line 1459
    move-object/from16 v31, v0

    .line 1460
    .line 1461
    invoke-static/range {v27 .. v34}, Le30;->a(Le30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Le30;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v27

    .line 1465
    :cond_3d
    move-object/from16 v0, v27

    .line 1466
    .line 1467
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_26

    .line 1471
    .line 1472
    :cond_3e
    const-string v0, "COLOR"

    .line 1473
    .line 1474
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v0

    .line 1478
    if-eqz v0, :cond_3f

    .line 1479
    .line 1480
    const/4 v0, 0x4

    .line 1481
    goto :goto_1f

    .line 1482
    :cond_3f
    const/4 v0, 0x1

    .line 1483
    :goto_1f
    iget-object v8, v1, Lba7;->e:Lca5;

    .line 1484
    .line 1485
    if-eqz v8, :cond_41

    .line 1486
    .line 1487
    invoke-interface {v8, v2, v15}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v8

    .line 1491
    check-cast v8, Lcj;

    .line 1492
    .line 1493
    if-nez v8, :cond_40

    .line 1494
    .line 1495
    goto :goto_21

    .line 1496
    :cond_40
    :goto_20
    move-object/from16 v20, v6

    .line 1497
    .line 1498
    goto :goto_22

    .line 1499
    :cond_41
    :goto_21
    move-object v8, v2

    .line 1500
    goto :goto_20

    .line 1501
    :goto_22
    new-instance v6, Lii;

    .line 1502
    .line 1503
    const/4 v11, 0x0

    .line 1504
    invoke-direct {v6, v1, v11}, Lii;-><init>(Lba7;I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v8, v5, v0, v6}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v38

    .line 1511
    iget-object v0, v2, Lcj;->j:Ljava/lang/String;

    .line 1512
    .line 1513
    if-eqz v0, :cond_45

    .line 1514
    .line 1515
    iget-object v1, v1, Lba7;->f:Ly95;

    .line 1516
    .line 1517
    invoke-static {v1}, Lji;->g(Ly95;)Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    if-eqz v1, :cond_43

    .line 1522
    .line 1523
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    check-cast v2, Ljava/lang/Number;

    .line 1528
    .line 1529
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v5

    .line 1533
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 1534
    .line 1535
    cmpg-double v2, v5, v8

    .line 1536
    .line 1537
    if-nez v2, :cond_42

    .line 1538
    .line 1539
    const/4 v5, 0x1

    .line 1540
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    check-cast v2, Ljava/lang/Number;

    .line 1545
    .line 1546
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v5

    .line 1550
    const-wide/16 v8, 0x0

    .line 1551
    .line 1552
    cmpg-double v2, v5, v8

    .line 1553
    .line 1554
    if-nez v2, :cond_42

    .line 1555
    .line 1556
    move-object/from16 v44, v31

    .line 1557
    .line 1558
    goto :goto_23

    .line 1559
    :cond_42
    move-object/from16 v44, v1

    .line 1560
    .line 1561
    :goto_23
    const/16 v45, 0x5f

    .line 1562
    .line 1563
    const/16 v39, 0x0

    .line 1564
    .line 1565
    const/16 v40, 0x0

    .line 1566
    .line 1567
    const/16 v41, 0x0

    .line 1568
    .line 1569
    const/16 v43, 0x0

    .line 1570
    .line 1571
    move-object/from16 v42, v0

    .line 1572
    .line 1573
    invoke-static/range {v38 .. v45}, Le30;->a(Le30;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;I)Le30;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v38

    .line 1577
    goto :goto_25

    .line 1578
    :cond_43
    invoke-static/range {v20 .. v20}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    if-eqz v0, :cond_44

    .line 1583
    .line 1584
    move-object v6, v7

    .line 1585
    goto :goto_24

    .line 1586
    :cond_44
    move-object/from16 v6, v20

    .line 1587
    .line 1588
    :goto_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    const-string v1, "\' tinha express\u00e3o, mas a unidade do app n\u00e3o \u00e9 uma reta da do AE \u2014 ficou o valor sem ela."

    .line 1603
    .line 1604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    :cond_45
    :goto_25
    move-object/from16 v0, v38

    .line 1615
    .line 1616
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    :goto_26
    move-object/from16 v1, p0

    .line 1620
    .line 1621
    move-object/from16 v2, p1

    .line 1622
    .line 1623
    move-object v12, v4

    .line 1624
    move-object/from16 v11, v21

    .line 1625
    .line 1626
    move-object/from16 v9, v26

    .line 1627
    .line 1628
    move-object/from16 v15, v35

    .line 1629
    .line 1630
    move-object/from16 v7, v36

    .line 1631
    .line 1632
    move-object/from16 v8, v37

    .line 1633
    .line 1634
    goto/16 :goto_0

    .line 1635
    .line 1636
    :cond_46
    move-object/from16 v20, v0

    .line 1637
    .line 1638
    move-object/from16 v34, v1

    .line 1639
    .line 1640
    move-object/from16 v36, v7

    .line 1641
    .line 1642
    move-object v5, v15

    .line 1643
    move-object/from16 v1, v23

    .line 1644
    .line 1645
    move-object/from16 v37, v24

    .line 1646
    .line 1647
    move-object/from16 v7, v25

    .line 1648
    .line 1649
    move-object/from16 v0, v27

    .line 1650
    .line 1651
    move-object/from16 v15, p3

    .line 1652
    .line 1653
    iget-object v6, v2, Ly97;->c:Ljava/util/Map;

    .line 1654
    .line 1655
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v6

    .line 1663
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v19

    .line 1667
    if-eqz v19, :cond_47

    .line 1668
    .line 1669
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v19

    .line 1673
    check-cast v19, Ljava/util/Map$Entry;

    .line 1674
    .line 1675
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v23

    .line 1679
    move-object/from16 p4, v6

    .line 1680
    .line 1681
    move-object/from16 v6, v23

    .line 1682
    .line 1683
    check-cast v6, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v19

    .line 1689
    move-object/from16 v25, v7

    .line 1690
    .line 1691
    move-object/from16 v7, v19

    .line 1692
    .line 1693
    check-cast v7, Lcr8;

    .line 1694
    .line 1695
    move-object/from16 v19, v9

    .line 1696
    .line 1697
    iget-object v9, v7, Lcr8;->f:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v9, Ljava/lang/String;

    .line 1700
    .line 1701
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v7, Ljava/lang/Number;

    .line 1704
    .line 1705
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1706
    .line 1707
    .line 1708
    move-result v7

    .line 1709
    move-object/from16 v35, v5

    .line 1710
    .line 1711
    move/from16 p5, v7

    .line 1712
    .line 1713
    const/4 v7, 0x1

    .line 1714
    new-array v5, v7, [F

    .line 1715
    .line 1716
    const/16 v28, 0x0

    .line 1717
    .line 1718
    aput p5, v5, v28

    .line 1719
    .line 1720
    invoke-static {v9, v5}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v5

    .line 1724
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v6, p4

    .line 1728
    .line 1729
    move-object/from16 v9, v19

    .line 1730
    .line 1731
    move-object/from16 v7, v25

    .line 1732
    .line 1733
    move-object/from16 v5, v35

    .line 1734
    .line 1735
    goto :goto_27

    .line 1736
    :cond_47
    move-object/from16 v35, v5

    .line 1737
    .line 1738
    move-object/from16 v25, v7

    .line 1739
    .line 1740
    move-object/from16 v19, v9

    .line 1741
    .line 1742
    iget-object v5, v2, Ly97;->d:Lca5;

    .line 1743
    .line 1744
    move-object/from16 v6, p0

    .line 1745
    .line 1746
    if-eqz v5, :cond_48

    .line 1747
    .line 1748
    invoke-interface {v5, v6, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    check-cast v5, Ljava/util/Map;

    .line 1753
    .line 1754
    if-eqz v5, :cond_48

    .line 1755
    .line 1756
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    if-eqz v7, :cond_48

    .line 1769
    .line 1770
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v7

    .line 1774
    check-cast v7, Ljava/util/Map$Entry;

    .line 1775
    .line 1776
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v9

    .line 1780
    check-cast v9, Ljava/lang/String;

    .line 1781
    .line 1782
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    check-cast v7, Lcr8;

    .line 1787
    .line 1788
    move-object/from16 p4, v5

    .line 1789
    .line 1790
    iget-object v5, v7, Lcr8;->f:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v5, Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v7, Ljava/lang/Number;

    .line 1797
    .line 1798
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1799
    .line 1800
    .line 1801
    move-result v7

    .line 1802
    move-object/from16 v23, v4

    .line 1803
    .line 1804
    move/from16 p5, v7

    .line 1805
    .line 1806
    const/4 v7, 0x1

    .line 1807
    new-array v4, v7, [F

    .line 1808
    .line 1809
    const/16 v28, 0x0

    .line 1810
    .line 1811
    aput p5, v4, v28

    .line 1812
    .line 1813
    invoke-static {v5, v4}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v5, p4

    .line 1821
    .line 1822
    move-object/from16 v4, v23

    .line 1823
    .line 1824
    goto :goto_28

    .line 1825
    :cond_48
    move-object/from16 v23, v4

    .line 1826
    .line 1827
    iget-object v2, v2, Ly97;->e:Lda5;

    .line 1828
    .line 1829
    if-eqz v2, :cond_49

    .line 1830
    .line 1831
    invoke-interface {v2, v6, v15, v3}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    :cond_49
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    const-string v7, "SHA-1"

    .line 1843
    .line 1844
    if-eqz v4, :cond_5e

    .line 1845
    .line 1846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    check-cast v4, Lba7;

    .line 1851
    .line 1852
    iget-object v9, v4, Lba7;->d:Ljava/lang/String;

    .line 1853
    .line 1854
    iget-object v15, v4, Lba7;->d:Ljava/lang/String;

    .line 1855
    .line 1856
    iget-object v5, v4, Lba7;->a:Ljava/lang/String;

    .line 1857
    .line 1858
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v9

    .line 1862
    if-eqz v9, :cond_4a

    .line 1863
    .line 1864
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v9

    .line 1868
    if-nez v9, :cond_4a

    .line 1869
    .line 1870
    const-string v9, ": a malha n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou reta."

    .line 1871
    .line 1872
    invoke-static {v10, v9, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_4a
    invoke-virtual {v15, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v9

    .line 1879
    if-eqz v9, :cond_4c

    .line 1880
    .line 1881
    invoke-virtual {v14, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v4

    .line 1885
    if-eqz v4, :cond_4b

    .line 1886
    .line 1887
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    if-nez v4, :cond_4b

    .line 1892
    .line 1893
    const-string v4, ": o flare n\u00e3o veio (ele s\u00f3 \u00e9 lido do .aep ou do .ffx) \u2014 ficou o padr\u00e3o do plugin."

    .line 1894
    .line 1895
    :goto_2a
    invoke-static {v10, v4, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_4b
    move-object/from16 v27, v0

    .line 1899
    .line 1900
    move-object/from16 p3, v2

    .line 1901
    .line 1902
    move-object/from16 v16, v8

    .line 1903
    .line 1904
    move-object/from16 v0, v20

    .line 1905
    .line 1906
    move-object/from16 v7, v21

    .line 1907
    .line 1908
    move-object/from16 v9, v25

    .line 1909
    .line 1910
    move-object/from16 v2, v35

    .line 1911
    .line 1912
    :goto_2b
    move-object/from16 v8, v37

    .line 1913
    .line 1914
    move-object/from16 v21, v1

    .line 1915
    .line 1916
    :goto_2c
    move-object/from16 v1, v34

    .line 1917
    .line 1918
    goto/16 :goto_34

    .line 1919
    .line 1920
    :cond_4c
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v9

    .line 1924
    if-eqz v9, :cond_4d

    .line 1925
    .line 1926
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v4

    .line 1930
    if-nez v4, :cond_4b

    .line 1931
    .line 1932
    const-string v4, ": a malha do Liquiflow n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou sem deforma\u00e7\u00e3o."

    .line 1933
    .line 1934
    goto :goto_2a

    .line 1935
    :cond_4d
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v9

    .line 1939
    if-eqz v9, :cond_4e

    .line 1940
    .line 1941
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    if-nez v4, :cond_4b

    .line 1946
    .line 1947
    const-string v4, ": a malha do Liquify n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep) \u2014 ficou sem deforma\u00e7\u00e3o."

    .line 1948
    .line 1949
    goto :goto_2a

    .line 1950
    :cond_4e
    move-object/from16 v9, v23

    .line 1951
    .line 1952
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v16

    .line 1956
    if-eqz v16, :cond_51

    .line 1957
    .line 1958
    move-object/from16 p3, v2

    .line 1959
    .line 1960
    move-object/from16 v2, v36

    .line 1961
    .line 1962
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    if-eqz v4, :cond_4f

    .line 1967
    .line 1968
    move-object/from16 v4, v35

    .line 1969
    .line 1970
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    if-nez v5, :cond_50

    .line 1975
    .line 1976
    const-string v5, ": a cena n\u00e3o veio (ela s\u00f3 \u00e9 lida do .aep ou do .ffx) \u2014 ficou a cena padr\u00e3o do app."

    .line 1977
    .line 1978
    invoke-static {v10, v5, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_2d

    .line 1982
    :cond_4f
    move-object/from16 v4, v35

    .line 1983
    .line 1984
    :cond_50
    :goto_2d
    move-object/from16 v27, v0

    .line 1985
    .line 1986
    move-object/from16 v36, v2

    .line 1987
    .line 1988
    move-object v2, v4

    .line 1989
    move-object/from16 v16, v8

    .line 1990
    .line 1991
    move-object/from16 v23, v9

    .line 1992
    .line 1993
    move-object/from16 v0, v20

    .line 1994
    .line 1995
    move-object/from16 v7, v21

    .line 1996
    .line 1997
    move-object/from16 v9, v25

    .line 1998
    .line 1999
    goto :goto_2b

    .line 2000
    :cond_51
    move-object/from16 p3, v2

    .line 2001
    .line 2002
    move-object/from16 p4, v7

    .line 2003
    .line 2004
    move-object/from16 v7, v19

    .line 2005
    .line 2006
    move-object/from16 v2, v35

    .line 2007
    .line 2008
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v16

    .line 2012
    if-eqz v16, :cond_57

    .line 2013
    .line 2014
    iget-object v4, v6, Lqf;->e:Lti;

    .line 2015
    .line 2016
    if-eqz v4, :cond_52

    .line 2017
    .line 2018
    iget-object v15, v4, Lti;->b:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2021
    .line 2022
    .line 2023
    move-result v16

    .line 2024
    if-nez v16, :cond_53

    .line 2025
    .line 2026
    :cond_52
    move-object/from16 v19, v7

    .line 2027
    .line 2028
    move-object/from16 v16, v8

    .line 2029
    .line 2030
    move-object/from16 v23, v9

    .line 2031
    .line 2032
    move-object/from16 v7, v21

    .line 2033
    .line 2034
    goto :goto_30

    .line 2035
    :cond_53
    move-object/from16 v19, v7

    .line 2036
    .line 2037
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    invoke-virtual {v7, v15}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2042
    .line 2043
    .line 2044
    move-result-object v7

    .line 2045
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v16, v8

    .line 2049
    .line 2050
    invoke-static/range {p4 .. p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v8

    .line 2054
    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2055
    .line 2056
    .line 2057
    move-result-object v7

    .line 2058
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    const/16 v8, 0xa

    .line 2062
    .line 2063
    invoke-static {v8, v7}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v38

    .line 2067
    new-instance v7, Lq30;

    .line 2068
    .line 2069
    const/16 v8, 0x1b

    .line 2070
    .line 2071
    invoke-direct {v7, v8}, Lq30;-><init>(I)V

    .line 2072
    .line 2073
    .line 2074
    const/16 v43, 0x1e

    .line 2075
    .line 2076
    const-string v39, ""

    .line 2077
    .line 2078
    const/16 v40, 0x0

    .line 2079
    .line 2080
    const/16 v41, 0x0

    .line 2081
    .line 2082
    move-object/from16 v42, v7

    .line 2083
    .line 2084
    invoke-static/range {v38 .. v43}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v7

    .line 2088
    iget-object v8, v4, Lti;->a:Ljava/lang/String;

    .line 2089
    .line 2090
    if-nez v8, :cond_55

    .line 2091
    .line 2092
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v8

    .line 2096
    if-eqz v8, :cond_54

    .line 2097
    .line 2098
    move-object/from16 v8, v19

    .line 2099
    .line 2100
    goto :goto_2e

    .line 2101
    :cond_54
    move-object v8, v10

    .line 2102
    :cond_55
    :goto_2e
    move-object/from16 v23, v9

    .line 2103
    .line 2104
    new-instance v9, Lw77;

    .line 2105
    .line 2106
    invoke-direct {v9, v7, v8, v15}, Lw77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v7, v21

    .line 2110
    .line 2111
    invoke-virtual {v7, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    iget-boolean v4, v4, Lti;->c:Z

    .line 2115
    .line 2116
    if-nez v4, :cond_56

    .line 2117
    .line 2118
    const-string v4, ": o LUT tinha curvas de entrada no AE \u2014 foi reamostrado numa grade 33\u00b3 (perto, n\u00e3o igual)."

    .line 2119
    .line 2120
    :goto_2f
    invoke-static {v10, v4, v3}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_31

    .line 2124
    :goto_30
    const-string v4, ": o LUT n\u00e3o veio (ele s\u00f3 \u00e9 lido do .ffx) \u2014 o efeito ficou sem LUT."

    .line 2125
    .line 2126
    goto :goto_2f

    .line 2127
    :cond_56
    :goto_31
    move-object/from16 v27, v0

    .line 2128
    .line 2129
    move-object/from16 v21, v1

    .line 2130
    .line 2131
    move-object/from16 v0, v20

    .line 2132
    .line 2133
    move-object/from16 v9, v25

    .line 2134
    .line 2135
    move-object/from16 v1, v34

    .line 2136
    .line 2137
    move-object/from16 v8, v37

    .line 2138
    .line 2139
    goto/16 :goto_34

    .line 2140
    .line 2141
    :cond_57
    move-object/from16 v19, v7

    .line 2142
    .line 2143
    move-object/from16 v16, v8

    .line 2144
    .line 2145
    move-object/from16 v23, v9

    .line 2146
    .line 2147
    move-object/from16 v7, v21

    .line 2148
    .line 2149
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v8

    .line 2153
    if-nez v8, :cond_56

    .line 2154
    .line 2155
    move-object/from16 v8, v37

    .line 2156
    .line 2157
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v9

    .line 2161
    if-nez v9, :cond_5c

    .line 2162
    .line 2163
    move-object/from16 v9, v25

    .line 2164
    .line 2165
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v21

    .line 2169
    if-nez v21, :cond_5b

    .line 2170
    .line 2171
    move-object/from16 v21, v1

    .line 2172
    .line 2173
    move-object/from16 v1, v22

    .line 2174
    .line 2175
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v22

    .line 2179
    if-nez v22, :cond_5a

    .line 2180
    .line 2181
    move-object/from16 v22, v1

    .line 2182
    .line 2183
    move-object/from16 v1, v34

    .line 2184
    .line 2185
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v24

    .line 2189
    if-nez v24, :cond_59

    .line 2190
    .line 2191
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v24

    .line 2195
    if-nez v24, :cond_59

    .line 2196
    .line 2197
    move-object/from16 v27, v0

    .line 2198
    .line 2199
    move-object/from16 v0, v20

    .line 2200
    .line 2201
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v15

    .line 2205
    if-nez v15, :cond_5d

    .line 2206
    .line 2207
    iget-object v4, v4, Lba7;->b:Ljava/lang/String;

    .line 2208
    .line 2209
    if-nez v4, :cond_58

    .line 2210
    .line 2211
    goto :goto_32

    .line 2212
    :cond_58
    move-object v5, v4

    .line 2213
    :goto_32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2219
    .line 2220
    .line 2221
    const-string v15, ": par\u00e2metro \'"

    .line 2222
    .line 2223
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2227
    .line 2228
    .line 2229
    const-string v5, "\' n\u00e3o veio do AE \u2014 fica no padr\u00e3o da Nova."

    .line 2230
    .line 2231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v4

    .line 2238
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    goto :goto_34

    .line 2242
    :cond_59
    move-object/from16 v27, v0

    .line 2243
    .line 2244
    move-object/from16 v0, v20

    .line 2245
    .line 2246
    goto :goto_34

    .line 2247
    :cond_5a
    move-object/from16 v27, v0

    .line 2248
    .line 2249
    move-object/from16 v22, v1

    .line 2250
    .line 2251
    :goto_33
    move-object/from16 v0, v20

    .line 2252
    .line 2253
    goto/16 :goto_2c

    .line 2254
    .line 2255
    :cond_5b
    move-object/from16 v27, v0

    .line 2256
    .line 2257
    move-object/from16 v21, v1

    .line 2258
    .line 2259
    goto :goto_33

    .line 2260
    :cond_5c
    move-object/from16 v27, v0

    .line 2261
    .line 2262
    move-object/from16 v21, v1

    .line 2263
    .line 2264
    move-object/from16 v0, v20

    .line 2265
    .line 2266
    move-object/from16 v9, v25

    .line 2267
    .line 2268
    goto/16 :goto_2c

    .line 2269
    .line 2270
    :cond_5d
    :goto_34
    move-object/from16 v20, v0

    .line 2271
    .line 2272
    move-object/from16 v34, v1

    .line 2273
    .line 2274
    move-object/from16 v35, v2

    .line 2275
    .line 2276
    move-object/from16 v37, v8

    .line 2277
    .line 2278
    move-object/from16 v25, v9

    .line 2279
    .line 2280
    move-object/from16 v8, v16

    .line 2281
    .line 2282
    move-object/from16 v1, v21

    .line 2283
    .line 2284
    move-object/from16 v0, v27

    .line 2285
    .line 2286
    move-object/from16 v2, p3

    .line 2287
    .line 2288
    move-object/from16 v21, v7

    .line 2289
    .line 2290
    goto/16 :goto_29

    .line 2291
    .line 2292
    :cond_5e
    move-object/from16 p4, v7

    .line 2293
    .line 2294
    move-object/from16 v7, v21

    .line 2295
    .line 2296
    move-object/from16 v2, v35

    .line 2297
    .line 2298
    move-object/from16 v8, v37

    .line 2299
    .line 2300
    move-object/from16 v21, v1

    .line 2301
    .line 2302
    const-string v0, "nova.effect.coloristav"

    .line 2303
    .line 2304
    move-object/from16 v1, v17

    .line 2305
    .line 2306
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2307
    .line 2308
    .line 2309
    move-result v0

    .line 2310
    if-eqz v0, :cond_72

    .line 2311
    .line 2312
    sget-object v0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 2313
    .line 2314
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    :cond_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v3

    .line 2322
    if-eqz v3, :cond_60

    .line 2323
    .line 2324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    move-object v4, v3

    .line 2329
    check-cast v4, Lyi;

    .line 2330
    .line 2331
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 2332
    .line 2333
    const-string v5, "RG MB COLORISTA IV-0015"

    .line 2334
    .line 2335
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v4

    .line 2339
    if-eqz v4, :cond_5f

    .line 2340
    .line 2341
    goto :goto_35

    .line 2342
    :cond_60
    move-object/from16 v3, v31

    .line 2343
    .line 2344
    :goto_35
    check-cast v3, Lyi;

    .line 2345
    .line 2346
    if-eqz v3, :cond_61

    .line 2347
    .line 2348
    iget-object v0, v3, Lyi;->d:Lcj;

    .line 2349
    .line 2350
    if-eqz v0, :cond_61

    .line 2351
    .line 2352
    iget-object v0, v0, Lcj;->b:Ljava/util/List;

    .line 2353
    .line 2354
    if-eqz v0, :cond_61

    .line 2355
    .line 2356
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    check-cast v0, Ljava/lang/Float;

    .line 2361
    .line 2362
    goto :goto_36

    .line 2363
    :cond_61
    move-object/from16 v0, v31

    .line 2364
    .line 2365
    :goto_36
    if-eqz v0, :cond_6f

    .line 2366
    .line 2367
    sget-object v3, Lai;->j:Ljava/util/Set;

    .line 2368
    .line 2369
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2370
    .line 2371
    .line 2372
    move-result v0

    .line 2373
    float-to-int v0, v0

    .line 2374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v0

    .line 2382
    if-nez v0, :cond_62

    .line 2383
    .line 2384
    goto/16 :goto_3d

    .line 2385
    .line 2386
    :cond_62
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    :cond_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v3

    .line 2394
    if-eqz v3, :cond_64

    .line 2395
    .line 2396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    move-object v4, v3

    .line 2401
    check-cast v4, Lyi;

    .line 2402
    .line 2403
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 2404
    .line 2405
    const-string v5, "RG MB COLORISTA IV-0016"

    .line 2406
    .line 2407
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-result v4

    .line 2411
    if-eqz v4, :cond_63

    .line 2412
    .line 2413
    goto :goto_37

    .line 2414
    :cond_64
    move-object/from16 v3, v31

    .line 2415
    .line 2416
    :goto_37
    check-cast v3, Lyi;

    .line 2417
    .line 2418
    if-eqz v3, :cond_6f

    .line 2419
    .line 2420
    iget-object v0, v3, Lyi;->d:Lcj;

    .line 2421
    .line 2422
    if-eqz v0, :cond_6f

    .line 2423
    .line 2424
    iget-object v0, v0, Lcj;->i:Ljava/lang/String;

    .line 2425
    .line 2426
    if-nez v0, :cond_65

    .line 2427
    .line 2428
    goto/16 :goto_3d

    .line 2429
    .line 2430
    :cond_65
    :try_start_2
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v3

    .line 2434
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2438
    goto :goto_38

    .line 2439
    :catchall_2
    move-exception v0

    .line 2440
    new-instance v3, Ld9a;

    .line 2441
    .line 2442
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2443
    .line 2444
    .line 2445
    move-object v0, v3

    .line 2446
    :goto_38
    nop

    .line 2447
    instance-of v3, v0, Ld9a;

    .line 2448
    .line 2449
    if-eqz v3, :cond_66

    .line 2450
    .line 2451
    move-object/from16 v0, v31

    .line 2452
    .line 2453
    :cond_66
    check-cast v0, [B

    .line 2454
    .line 2455
    if-nez v0, :cond_67

    .line 2456
    .line 2457
    goto/16 :goto_3d

    .line 2458
    .line 2459
    :cond_67
    array-length v3, v0

    .line 2460
    const/16 v4, 0x40

    .line 2461
    .line 2462
    if-gt v3, v4, :cond_68

    .line 2463
    .line 2464
    goto/16 :goto_3d

    .line 2465
    .line 2466
    :cond_68
    const/16 v3, 0x3c

    .line 2467
    .line 2468
    aget-byte v5, v0, v3

    .line 2469
    .line 2470
    and-int/lit16 v5, v5, 0xff

    .line 2471
    .line 2472
    const/16 v9, 0x10

    .line 2473
    .line 2474
    if-gt v9, v5, :cond_6f

    .line 2475
    .line 2476
    const/16 v9, 0x41

    .line 2477
    .line 2478
    if-ge v5, v9, :cond_6f

    .line 2479
    .line 2480
    array-length v9, v0

    .line 2481
    mul-int/lit8 v11, v5, 0xc

    .line 2482
    .line 2483
    mul-int/2addr v11, v5

    .line 2484
    mul-int/2addr v11, v5

    .line 2485
    add-int/2addr v11, v4

    .line 2486
    if-ge v9, v11, :cond_69

    .line 2487
    .line 2488
    goto/16 :goto_3d

    .line 2489
    .line 2490
    :cond_69
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v4

    .line 2494
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2495
    .line 2496
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v4

    .line 2500
    mul-int/lit8 v9, v5, 0x3

    .line 2501
    .line 2502
    mul-int/2addr v9, v5

    .line 2503
    mul-int/2addr v9, v5

    .line 2504
    new-array v9, v9, [F

    .line 2505
    .line 2506
    mul-int v11, v5, v5

    .line 2507
    .line 2508
    mul-int/2addr v11, v5

    .line 2509
    const/4 v12, 0x0

    .line 2510
    :goto_39
    if-ge v12, v11, :cond_6a

    .line 2511
    .line 2512
    mul-int/lit8 v14, v12, 0xc

    .line 2513
    .line 2514
    add-int/lit8 v15, v14, 0x40

    .line 2515
    .line 2516
    mul-int/lit8 v16, v12, 0x3

    .line 2517
    .line 2518
    add-int/lit8 v3, v14, 0x48

    .line 2519
    .line 2520
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2521
    .line 2522
    .line 2523
    move-result v3

    .line 2524
    aput v3, v9, v16

    .line 2525
    .line 2526
    add-int/lit8 v3, v16, 0x1

    .line 2527
    .line 2528
    add-int/lit8 v14, v14, 0x44

    .line 2529
    .line 2530
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2531
    .line 2532
    .line 2533
    move-result v14

    .line 2534
    aput v14, v9, v3

    .line 2535
    .line 2536
    const/16 v29, 0x2

    .line 2537
    .line 2538
    add-int/lit8 v16, v16, 0x2

    .line 2539
    .line 2540
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 2541
    .line 2542
    .line 2543
    move-result v3

    .line 2544
    aput v3, v9, v16

    .line 2545
    .line 2546
    add-int/lit8 v12, v12, 0x1

    .line 2547
    .line 2548
    const/16 v3, 0x3c

    .line 2549
    .line 2550
    goto :goto_39

    .line 2551
    :cond_6a
    move v12, v3

    .line 2552
    const/4 v3, 0x0

    .line 2553
    invoke-static {v3, v12}, Lns2;->r0(II)Lf26;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v4

    .line 2557
    invoke-virtual {v4}, Ld26;->iterator()Ljava/util/Iterator;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v3

    .line 2561
    :cond_6b
    move-object v4, v3

    .line 2562
    check-cast v4, Le26;

    .line 2563
    .line 2564
    iget-boolean v11, v4, Le26;->j:Z

    .line 2565
    .line 2566
    if-eqz v11, :cond_6c

    .line 2567
    .line 2568
    invoke-virtual {v4}, Le26;->next()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    move-object v11, v4

    .line 2573
    check-cast v11, Ljava/lang/Number;

    .line 2574
    .line 2575
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2576
    .line 2577
    .line 2578
    move-result v11

    .line 2579
    aget-byte v11, v0, v11

    .line 2580
    .line 2581
    if-nez v11, :cond_6b

    .line 2582
    .line 2583
    goto :goto_3a

    .line 2584
    :cond_6c
    move-object/from16 v4, v31

    .line 2585
    .line 2586
    :goto_3a
    check-cast v4, Ljava/lang/Integer;

    .line 2587
    .line 2588
    if-eqz v4, :cond_6d

    .line 2589
    .line 2590
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    goto :goto_3b

    .line 2595
    :cond_6d
    move v3, v12

    .line 2596
    :goto_3b
    new-instance v4, Ljava/lang/String;

    .line 2597
    .line 2598
    sget-object v11, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 2599
    .line 2600
    const/4 v12, 0x0

    .line 2601
    invoke-direct {v4, v0, v12, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2613
    .line 2614
    .line 2615
    move-result v3

    .line 2616
    if-nez v3, :cond_6e

    .line 2617
    .line 2618
    move-object/from16 v34, v31

    .line 2619
    .line 2620
    goto :goto_3c

    .line 2621
    :cond_6e
    move-object/from16 v34, v0

    .line 2622
    .line 2623
    :goto_3c
    new-instance v33, Lcom/novaeditor/model/CuboLut;

    .line 2624
    .line 2625
    const/4 v0, 0x3

    .line 2626
    new-array v3, v0, [F

    .line 2627
    .line 2628
    fill-array-data v3, :array_0

    .line 2629
    .line 2630
    .line 2631
    new-array v0, v0, [F

    .line 2632
    .line 2633
    fill-array-data v0, :array_1

    .line 2634
    .line 2635
    .line 2636
    const/16 v35, 0x1

    .line 2637
    .line 2638
    move-object/from16 v38, v0

    .line 2639
    .line 2640
    move-object/from16 v37, v3

    .line 2641
    .line 2642
    move/from16 v36, v5

    .line 2643
    .line 2644
    move-object/from16 v39, v9

    .line 2645
    .line 2646
    invoke-direct/range {v33 .. v39}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 2647
    .line 2648
    .line 2649
    move-object/from16 v3, v33

    .line 2650
    .line 2651
    move-object/from16 v0, v34

    .line 2652
    .line 2653
    const/4 v5, 0x1

    .line 2654
    invoke-static {v3, v5}, Lkc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 2655
    .line 2656
    .line 2657
    move-result-object v3

    .line 2658
    new-instance v4, Lti;

    .line 2659
    .line 2660
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v9

    .line 2664
    invoke-virtual {v9, v3}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2669
    .line 2670
    .line 2671
    invoke-direct {v4, v0, v3, v5}, Lti;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_3e

    .line 2675
    :cond_6f
    :goto_3d
    move-object/from16 v4, v31

    .line 2676
    .line 2677
    :goto_3e
    if-eqz v4, :cond_72

    .line 2678
    .line 2679
    iget-object v0, v4, Lti;->b:Ljava/lang/String;

    .line 2680
    .line 2681
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v3

    .line 2685
    invoke-virtual {v3, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 2686
    .line 2687
    .line 2688
    move-result-object v3

    .line 2689
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2690
    .line 2691
    .line 2692
    invoke-static/range {p4 .. p4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v5

    .line 2696
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2697
    .line 2698
    .line 2699
    move-result-object v3

    .line 2700
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2701
    .line 2702
    .line 2703
    const/16 v5, 0xa

    .line 2704
    .line 2705
    invoke-static {v5, v3}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v32

    .line 2709
    new-instance v3, Lq30;

    .line 2710
    .line 2711
    const/16 v5, 0x1b

    .line 2712
    .line 2713
    invoke-direct {v3, v5}, Lq30;-><init>(I)V

    .line 2714
    .line 2715
    .line 2716
    const/16 v37, 0x1e

    .line 2717
    .line 2718
    const-string v33, ""

    .line 2719
    .line 2720
    const/16 v34, 0x0

    .line 2721
    .line 2722
    const/16 v35, 0x0

    .line 2723
    .line 2724
    move-object/from16 v36, v3

    .line 2725
    .line 2726
    invoke-static/range {v32 .. v37}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v3

    .line 2730
    iget-object v4, v4, Lti;->a:Ljava/lang/String;

    .line 2731
    .line 2732
    if-nez v4, :cond_71

    .line 2733
    .line 2734
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v4

    .line 2738
    if-eqz v4, :cond_70

    .line 2739
    .line 2740
    move-object/from16 v9, v19

    .line 2741
    .line 2742
    goto :goto_3f

    .line 2743
    :cond_70
    move-object v9, v10

    .line 2744
    :goto_3f
    move-object v4, v9

    .line 2745
    :cond_71
    new-instance v5, Lw77;

    .line 2746
    .line 2747
    invoke-direct {v5, v3, v4, v0}, Lw77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    const-string v0, "lut"

    .line 2751
    .line 2752
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753
    .line 2754
    .line 2755
    :cond_72
    const-string v0, "nova.effect.aeelement"

    .line 2756
    .line 2757
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    if-eqz v0, :cond_73

    .line 2762
    .line 2763
    invoke-static {v6}, Lai;->f(Lqf;)Ljava/lang/String;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v0

    .line 2767
    if-eqz v0, :cond_73

    .line 2768
    .line 2769
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v3

    .line 2773
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 2774
    .line 2775
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2776
    .line 2777
    .line 2778
    move-result-object v0

    .line 2779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2780
    .line 2781
    .line 2782
    invoke-virtual {v3, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    const-string v3, "parametros"

    .line 2787
    .line 2788
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2789
    .line 2790
    .line 2791
    :cond_73
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v9

    .line 2795
    iget-boolean v11, v6, Lqf;->c:Z

    .line 2796
    .line 2797
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2798
    .line 2799
    .line 2800
    move-result v0

    .line 2801
    if-eqz v0, :cond_74

    .line 2802
    .line 2803
    iget-object v10, v6, Lqf;->a:Ljava/lang/String;

    .line 2804
    .line 2805
    :cond_74
    move-object v15, v10

    .line 2806
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    if-nez v0, :cond_75

    .line 2811
    .line 2812
    move-object v14, v8

    .line 2813
    goto :goto_40

    .line 2814
    :cond_75
    move-object/from16 v14, v31

    .line 2815
    .line 2816
    :goto_40
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashMap;->isEmpty()Z

    .line 2817
    .line 2818
    .line 2819
    move-result v0

    .line 2820
    move-object v3, v13

    .line 2821
    if-nez v0, :cond_76

    .line 2822
    .line 2823
    move-object/from16 v13, v26

    .line 2824
    .line 2825
    goto :goto_41

    .line 2826
    :cond_76
    move-object/from16 v13, v31

    .line 2827
    .line 2828
    :goto_41
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 2829
    .line 2830
    .line 2831
    move-result v0

    .line 2832
    if-nez v0, :cond_77

    .line 2833
    .line 2834
    move-object/from16 v16, v7

    .line 2835
    .line 2836
    goto :goto_42

    .line 2837
    :cond_77
    move-object/from16 v16, v31

    .line 2838
    .line 2839
    :goto_42
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 2840
    .line 2841
    .line 2842
    move-result v0

    .line 2843
    if-nez v0, :cond_78

    .line 2844
    .line 2845
    move-object/from16 v17, v3

    .line 2846
    .line 2847
    goto :goto_43

    .line 2848
    :cond_78
    move-object/from16 v17, v31

    .line 2849
    .line 2850
    :goto_43
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 2851
    .line 2852
    .line 2853
    move-result v0

    .line 2854
    if-nez v0, :cond_79

    .line 2855
    .line 2856
    move-object/from16 v18, v2

    .line 2857
    .line 2858
    goto :goto_44

    .line 2859
    :cond_79
    move-object/from16 v18, v31

    .line 2860
    .line 2861
    :goto_44
    new-instance v8, Lv44;

    .line 2862
    .line 2863
    const/16 v19, 0x840

    .line 2864
    .line 2865
    move-object v10, v1

    .line 2866
    move-object/from16 v12, v21

    .line 2867
    .line 2868
    invoke-direct/range {v8 .. v19}, Lv44;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 2869
    .line 2870
    .line 2871
    return-object v8

    .line 2872
    nop

    .line 2873
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final d(Lgf;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lgf;->b:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lgf;->c:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr p1, p0

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v0, p0}, [Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static varargs e(Ljava/lang/String;[F)Le30;
    .locals 8

    .line 1
    new-instance v0, Le30;

    .line 2
    .line 3
    invoke-static {p1}, Lpd0;->R0([F)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0xf8

    .line 9
    .line 10
    sget-object v3, Lx84;->f:Lx84;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    invoke-direct/range {v0 .. v7}, Le30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lw0;)Lk9a;
    .locals 66

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lci;->Companion:Lcom/novaeditor/aeimport/AeExport$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/aeimport/AeExport$Companion;->serializer()Lue6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lue6;

    .line 11
    .line 12
    sget-object v1, Lji;->a:Lmb6;

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lci;

    .line 21
    .line 22
    iget-object v1, v0, Lci;->c:Lgf;

    .line 23
    .line 24
    iget-object v2, v0, Lci;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_43

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Loi;

    .line 52
    .line 53
    iget-object v9, v0, Lci;->c:Lgf;

    .line 54
    .line 55
    new-instance v8, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v14, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v5, Loi;->g:Ljava/util/List;

    .line 66
    .line 67
    iget v12, v5, Loi;->c:F

    .line 68
    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/4 v7, 0x0

    .line 79
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/high16 v17, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    if-eqz v10, :cond_2f

    .line 90
    .line 91
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v19, v7, 0x1

    .line 96
    .line 97
    if-ltz v7, :cond_2e

    .line 98
    .line 99
    check-cast v10, Lqf;

    .line 100
    .line 101
    sget-object v20, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    iget-object v4, v10, Lqf;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v10, Lqf;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Lzh;->X0(Ljava/lang/String;)Ly97;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    iget-object v6, v5, Loi;->g:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_2

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lqf;

    .line 139
    .line 140
    iget-boolean v7, v7, Lqf;->c:Z

    .line 141
    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    :goto_2
    iget v6, v5, Loi;->b:I

    .line 147
    .line 148
    :goto_3
    sget-object v28, Ly84;->f:Ly84;

    .line 149
    .line 150
    if-eqz v22, :cond_2a

    .line 151
    .line 152
    const-string v7, "MB LookSuite3"

    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2a

    .line 159
    .line 160
    move-object v7, v11

    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v36, v0

    .line 163
    .line 164
    move-object/from16 v21, v7

    .line 165
    .line 166
    move-object v6, v10

    .line 167
    move-object/from16 v7, v22

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    move-object/from16 v10, p1

    .line 171
    .line 172
    invoke-static/range {v6 .. v11}, Lji;->c(Lqf;Ly97;Ljava/util/ArrayList;Lgf;Ly95;I)Lv44;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v10, v6

    .line 177
    invoke-static {v7}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static/range {v21 .. v21}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_3

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    move-object/from16 v4, v21

    .line 195
    .line 196
    :goto_4
    iget-object v10, v10, Lqf;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_5

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lyi;

    .line 213
    .line 214
    iget-object v11, v11, Lyi;->d:Lcj;

    .line 215
    .line 216
    iget-object v11, v11, Lcj;->h:Lri;

    .line 217
    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move-object/from16 v11, v16

    .line 222
    .line 223
    :goto_5
    sget-object v40, Lx84;->f:Lx84;

    .line 224
    .line 225
    if-nez v11, :cond_6

    .line 226
    .line 227
    const-string v7, ": o Look n\u00e3o veio (ele s\u00f3 \u00e9 lido do arquivo .aep/.ffx) \u2014 ficou s\u00f3 a cabe\u00e7a, sem ferramentas."

    .line 228
    .line 229
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object/from16 v50, v1

    .line 237
    .line 238
    move-object/from16 v46, v2

    .line 239
    .line 240
    move-object/from16 v51, v3

    .line 241
    .line 242
    move-object/from16 v52, v5

    .line 243
    .line 244
    move-object v1, v6

    .line 245
    move-object/from16 v47, v9

    .line 246
    .line 247
    move/from16 v48, v12

    .line 248
    .line 249
    move-object/from16 v53, v13

    .line 250
    .line 251
    move-object/from16 v27, v14

    .line 252
    .line 253
    move-object/from16 v49, v15

    .line 254
    .line 255
    const/16 v13, 0xa

    .line 256
    .line 257
    :goto_6
    move-object/from16 v0, v40

    .line 258
    .line 259
    goto/16 :goto_1f

    .line 260
    .line 261
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v11, v11, Lri;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    if-eqz v21, :cond_28

    .line 282
    .line 283
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v21

    .line 287
    move-object/from16 v46, v2

    .line 288
    .line 289
    move-object/from16 v2, v21

    .line 290
    .line 291
    check-cast v2, Lei;

    .line 292
    .line 293
    move-object/from16 v22, v7

    .line 294
    .line 295
    sget-object v7, Lcom/novaeditor/model/FerramentasDoLooks;->INSTANCE:Lcom/novaeditor/model/FerramentasDoLooks;

    .line 296
    .line 297
    move-object/from16 v47, v9

    .line 298
    .line 299
    iget-object v9, v2, Lei;->a:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v21, v11

    .line 302
    .line 303
    iget-boolean v11, v2, Lei;->b:Z

    .line 304
    .line 305
    move/from16 v23, v11

    .line 306
    .line 307
    iget-object v11, v2, Lei;->c:Ljava/util/List;

    .line 308
    .line 309
    move/from16 v48, v12

    .line 310
    .line 311
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/FerramentasDoLooks;->nome(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    move-object/from16 v24, v7

    .line 316
    .line 317
    const-string v7, "Looks: "

    .line 318
    .line 319
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/FerramentasDoLooks;->getPORCODIGO()Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    check-cast v12, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;

    .line 332
    .line 333
    if-nez v12, :cond_7

    .line 334
    .line 335
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v25

    .line 346
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    xor-int/lit8 v27, v23, 0x1

    .line 350
    .line 351
    new-instance v24, Lv44;

    .line 352
    .line 353
    const/16 v34, 0x0

    .line 354
    .line 355
    const/16 v35, 0xf70

    .line 356
    .line 357
    const-string v26, "ae.import.unknown"

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const/16 v33, 0x0

    .line 366
    .line 367
    move-object/from16 v31, v7

    .line 368
    .line 369
    invoke-direct/range {v24 .. v35}, Lv44;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v24

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v11, v21

    .line 378
    .line 379
    move-object/from16 v7, v22

    .line 380
    .line 381
    move-object/from16 v2, v46

    .line 382
    .line 383
    move-object/from16 v9, v47

    .line 384
    .line 385
    move/from16 v12, v48

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_7
    move-object/from16 v24, v0

    .line 389
    .line 390
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v25

    .line 398
    move-object/from16 v49, v15

    .line 399
    .line 400
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    move-object/from16 v50, v1

    .line 405
    .line 406
    const-string v1, " \u203a "

    .line 407
    .line 408
    if-ge v0, v15, :cond_8

    .line 409
    .line 410
    const-string v0, "csta"

    .line 411
    .line 412
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_9

    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const/16 v15, 0xca

    .line 423
    .line 424
    if-ge v0, v15, :cond_8

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_8
    move-object/from16 v51, v3

    .line 428
    .line 429
    move-object/from16 v52, v5

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    move-object/from16 v51, v3

    .line 445
    .line 446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    move-object/from16 v52, v5

    .line 461
    .line 462
    const-string v5, ": o Look trouxe "

    .line 463
    .line 464
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v0, " valores e a ferramenta tem "

    .line 471
    .line 472
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, " \u2014 os que faltam ficam no padr\u00e3o."

    .line 479
    .line 480
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :goto_9
    const-string v0, "filn"

    .line 491
    .line 492
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    .line 497
    .line 498
    if-eqz v3, :cond_c

    .line 499
    .line 500
    if-nez v23, :cond_c

    .line 501
    .line 502
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-lez v3, :cond_a

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    goto :goto_a

    .line 514
    :cond_a
    move-object/from16 v5, v22

    .line 515
    .line 516
    :goto_a
    check-cast v5, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 519
    .line 520
    .line 521
    move-result-wide v29

    .line 522
    move-object v5, v13

    .line 523
    move-object v3, v14

    .line 524
    add-double v13, v29, v25

    .line 525
    .line 526
    double-to-int v13, v13

    .line 527
    if-ltz v13, :cond_b

    .line 528
    .line 529
    sget-object v14, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 530
    .line 531
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    if-ge v13, v14, :cond_b

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v15, ": o Film Stock "

    .line 557
    .line 558
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v13, " (\"None\") ainda n\u00e3o \u00e9 igual ao AE \u2014 o app usa a emuls\u00e3o mais perto."

    .line 565
    .line 566
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_c
    move-object v5, v13

    .line 578
    move-object v3, v14

    .line 579
    :goto_b
    const-string v13, "odif"

    .line 580
    .line 581
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 586
    .line 587
    if-eqz v13, :cond_13

    .line 588
    .line 589
    if-nez v23, :cond_13

    .line 590
    .line 591
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    move-wide/from16 v29, v14

    .line 596
    .line 597
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    const/4 v15, 0x6

    .line 602
    if-ge v15, v14, :cond_d

    .line 603
    .line 604
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    goto :goto_c

    .line 609
    :cond_d
    move-object v14, v13

    .line 610
    :goto_c
    check-cast v14, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 613
    .line 614
    .line 615
    move-result-wide v14

    .line 616
    move-object/from16 v27, v3

    .line 617
    .line 618
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    move-object/from16 v53, v5

    .line 623
    .line 624
    const/4 v5, 0x7

    .line 625
    if-ge v5, v3, :cond_e

    .line 626
    .line 627
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    goto :goto_d

    .line 632
    :cond_e
    move-object v3, v13

    .line 633
    :goto_d
    check-cast v3, Ljava/lang/Number;

    .line 634
    .line 635
    move-object/from16 v31, v6

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    move-object/from16 v32, v13

    .line 646
    .line 647
    const/16 v13, 0x8

    .line 648
    .line 649
    if-ge v13, v3, :cond_f

    .line 650
    .line 651
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    goto :goto_e

    .line 656
    :cond_f
    move-object/from16 v13, v32

    .line 657
    .line 658
    :goto_e
    check-cast v13, Ljava/lang/Number;

    .line 659
    .line 660
    move-object/from16 v32, v2

    .line 661
    .line 662
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 663
    .line 664
    .line 665
    move-result-wide v2

    .line 666
    double-to-float v13, v14

    .line 667
    double-to-float v5, v5

    .line 668
    cmpg-float v6, v13, v5

    .line 669
    .line 670
    if-nez v6, :cond_12

    .line 671
    .line 672
    double-to-float v2, v2

    .line 673
    cmpg-float v2, v5, v2

    .line 674
    .line 675
    if-nez v2, :cond_12

    .line 676
    .line 677
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    const/16 v3, 0x9

    .line 682
    .line 683
    if-ge v3, v2, :cond_10

    .line 684
    .line 685
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    goto :goto_f

    .line 690
    :cond_10
    move-object/from16 v2, v22

    .line 691
    .line 692
    :goto_f
    check-cast v2, Ljava/lang/Number;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 695
    .line 696
    .line 697
    move-result-wide v2

    .line 698
    double-to-int v2, v2

    .line 699
    const/4 v3, 0x1

    .line 700
    if-eq v2, v3, :cond_12

    .line 701
    .line 702
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/16 v3, 0xb

    .line 707
    .line 708
    if-ge v3, v2, :cond_11

    .line 709
    .line 710
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    goto :goto_10

    .line 715
    :cond_11
    move-object/from16 v2, v22

    .line 716
    .line 717
    :goto_10
    check-cast v2, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    cmpg-double v2, v2, v29

    .line 724
    .line 725
    if-nez v2, :cond_14

    .line 726
    .line 727
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v3, ": tamanho diferente por canal, Filter ou Preview Highlights ainda n\u00e3o s\u00e3o iguais ao AE \u2014 o app usa o maior tamanho nos tr\u00eas canais."

    .line 742
    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_13
    move-object/from16 v32, v2

    .line 755
    .line 756
    move-object/from16 v27, v3

    .line 757
    .line 758
    move-object/from16 v53, v5

    .line 759
    .line 760
    move-object/from16 v31, v6

    .line 761
    .line 762
    move-wide/from16 v29, v14

    .line 763
    .line 764
    :cond_14
    :goto_11
    new-instance v2, Ljava/util/HashMap;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getParams()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const/4 v6, 0x0

    .line 778
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_23

    .line 783
    .line 784
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    add-int/lit8 v13, v6, 0x1

    .line 789
    .line 790
    if-ltz v6, :cond_22

    .line 791
    .line 792
    check-cast v5, Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v6, v11}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    check-cast v14, Ljava/lang/Double;

    .line 799
    .line 800
    if-eqz v14, :cond_15

    .line 801
    .line 802
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 803
    .line 804
    .line 805
    move-result-wide v14

    .line 806
    goto :goto_14

    .line 807
    :cond_15
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getFaltaVale()[F

    .line 808
    .line 809
    .line 810
    move-result-object v14

    .line 811
    if-eqz v14, :cond_16

    .line 812
    .line 813
    invoke-static {v6, v14}, Lpd0;->p0(I[F)Ljava/lang/Float;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v6, :cond_16

    .line 818
    .line 819
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    float-to-double v14, v6

    .line 824
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    goto :goto_13

    .line 829
    :cond_16
    move-object/from16 v6, v16

    .line 830
    .line 831
    :goto_13
    if-eqz v6, :cond_21

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 834
    .line 835
    .line 836
    move-result-wide v14

    .line 837
    :goto_14
    invoke-virtual {v12, v5}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->tipo(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    move-object/from16 v33, v3

    .line 842
    .line 843
    const-string v3, "BOOL"

    .line 844
    .line 845
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_19

    .line 850
    .line 851
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getLigamArredondando()Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_17

    .line 860
    .line 861
    add-double v14, v14, v25

    .line 862
    .line 863
    double-to-int v3, v14

    .line 864
    if-eqz v3, :cond_18

    .line 865
    .line 866
    goto :goto_15

    .line 867
    :cond_17
    cmpg-double v3, v14, v29

    .line 868
    .line 869
    if-nez v3, :cond_18

    .line 870
    .line 871
    :goto_15
    move/from16 v3, v17

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_18
    move/from16 v3, v18

    .line 875
    .line 876
    :goto_16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    goto/16 :goto_1a

    .line 881
    .line 882
    :cond_19
    const-string v3, "INT"

    .line 883
    .line 884
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_20

    .line 889
    .line 890
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_1a

    .line 895
    .line 896
    add-double v14, v14, v25

    .line 897
    .line 898
    double-to-int v3, v14

    .line 899
    sget-object v14, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 900
    .line 901
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES()Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    const/16 v20, 0x1

    .line 910
    .line 911
    add-int/lit8 v14, v14, -0x1

    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    invoke-static {v3, v15, v14}, Lns2;->E(III)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    goto :goto_19

    .line 919
    :cond_1a
    const-string v3, "filp"

    .line 920
    .line 921
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_1d

    .line 926
    .line 927
    add-double v14, v14, v25

    .line 928
    .line 929
    double-to-int v3, v14

    .line 930
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v14

    .line 934
    if-ltz v3, :cond_1b

    .line 935
    .line 936
    sget-object v15, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 937
    .line 938
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v15

    .line 942
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 943
    .line 944
    .line 945
    move-result v15

    .line 946
    if-ge v3, v15, :cond_1b

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_1b
    move-object/from16 v14, v16

    .line 950
    .line 951
    :goto_17
    if-eqz v14, :cond_1c

    .line 952
    .line 953
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    goto :goto_19

    .line 958
    :cond_1c
    sget-object v3, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 959
    .line 960
    invoke-virtual {v3}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    goto :goto_19

    .line 969
    :cond_1d
    double-to-int v3, v14

    .line 970
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    if-ltz v3, :cond_1e

    .line 975
    .line 976
    const/4 v15, 0x4

    .line 977
    if-ge v3, v15, :cond_1e

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_1e
    move-object/from16 v14, v16

    .line 981
    .line 982
    :goto_18
    if-eqz v14, :cond_1f

    .line 983
    .line 984
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    goto :goto_19

    .line 989
    :cond_1f
    const/4 v3, 0x1

    .line 990
    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    goto :goto_1a

    .line 995
    :cond_20
    double-to-float v3, v14

    .line 996
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    new-instance v37, Le30;

    .line 1005
    .line 1006
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v39

    .line 1014
    const/16 v43, 0x0

    .line 1015
    .line 1016
    const/16 v44, 0xf8

    .line 1017
    .line 1018
    const/16 v41, 0x0

    .line 1019
    .line 1020
    const/16 v42, 0x0

    .line 1021
    .line 1022
    move-object/from16 v38, v6

    .line 1023
    .line 1024
    invoke-direct/range {v37 .. v44}, Le30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;I)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v3, v37

    .line 1028
    .line 1029
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_21
    move-object/from16 v33, v3

    .line 1034
    .line 1035
    :goto_1b
    move v6, v13

    .line 1036
    move-object/from16 v3, v33

    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :cond_22
    invoke-static {}, Le;->v0()V

    .line 1041
    .line 1042
    .line 1043
    throw v16

    .line 1044
    :cond_23
    const-string v0, "lutc"

    .line 1045
    .line 1046
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_27

    .line 1051
    .line 1052
    move-object/from16 v0, v32

    .line 1053
    .line 1054
    iget-object v3, v0, Lei;->d:Ljava/lang/String;

    .line 1055
    .line 1056
    if-nez v3, :cond_24

    .line 1057
    .line 1058
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v5, ": a tabela da LUT n\u00e3o veio inteira \u2014 a ferramenta ficou sem LUT (n\u00e3o roda)."

    .line 1073
    .line 1074
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v3, v16

    .line 1085
    .line 1086
    const/16 v9, 0x1b

    .line 1087
    .line 1088
    const/16 v13, 0xa

    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_24
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-virtual {v5, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    new-instance v6, Lw77;

    .line 1100
    .line 1101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    const-string v9, "SHA-1"

    .line 1105
    .line 1106
    invoke-static {v9}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v9

    .line 1110
    invoke-virtual {v9, v5}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const/16 v13, 0xa

    .line 1118
    .line 1119
    invoke-static {v13, v5}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v54

    .line 1123
    new-instance v5, Lq30;

    .line 1124
    .line 1125
    const/16 v9, 0x1b

    .line 1126
    .line 1127
    invoke-direct {v5, v9}, Lq30;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v59, 0x1e

    .line 1131
    .line 1132
    const-string v55, ""

    .line 1133
    .line 1134
    const/16 v56, 0x0

    .line 1135
    .line 1136
    const/16 v57, 0x0

    .line 1137
    .line 1138
    move-object/from16 v58, v5

    .line 1139
    .line 1140
    invoke-static/range {v54 .. v59}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    iget-object v11, v0, Lei;->e:Ljava/lang/String;

    .line 1145
    .line 1146
    if-nez v11, :cond_25

    .line 1147
    .line 1148
    const-string v11, "LUT"

    .line 1149
    .line 1150
    :cond_25
    invoke-direct {v6, v5, v11, v3}, Lw77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const-string v3, "lut"

    .line 1154
    .line 1155
    invoke-static {v3, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    :goto_1c
    iget-boolean v0, v0, Lei;->f:Z

    .line 1163
    .line 1164
    if-eqz v0, :cond_26

    .line 1165
    .line 1166
    if-nez v23, :cond_26

    .line 1167
    .line 1168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    const-string v5, ": a LUT recebe a imagem em Cineon, que o app ainda n\u00e3o faz \u2014 usa sRGB."

    .line 1183
    .line 1184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    :cond_26
    move-object/from16 v62, v3

    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_27
    const/16 v9, 0x1b

    .line 1198
    .line 1199
    const/16 v13, 0xa

    .line 1200
    .line 1201
    move-object/from16 v62, v16

    .line 1202
    .line 1203
    :goto_1d
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v55

    .line 1207
    invoke-virtual {v12}, Lcom/novaeditor/model/FerramentasDoLooks$Ferramenta;->getManifestId()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v56

    .line 1211
    xor-int/lit8 v57, v23, 0x1

    .line 1212
    .line 1213
    invoke-static {v4, v1, v7}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v61

    .line 1217
    new-instance v54, Lv44;

    .line 1218
    .line 1219
    const/16 v64, 0x0

    .line 1220
    .line 1221
    const/16 v65, 0xe70

    .line 1222
    .line 1223
    const/16 v59, 0x0

    .line 1224
    .line 1225
    const/16 v60, 0x0

    .line 1226
    .line 1227
    const/16 v63, 0x0

    .line 1228
    .line 1229
    move-object/from16 v58, v2

    .line 1230
    .line 1231
    invoke-direct/range {v54 .. v65}, Lv44;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v0, v54

    .line 1235
    .line 1236
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v11, v21

    .line 1240
    .line 1241
    move-object/from16 v7, v22

    .line 1242
    .line 1243
    move-object/from16 v0, v24

    .line 1244
    .line 1245
    move-object/from16 v14, v27

    .line 1246
    .line 1247
    move-object/from16 v6, v31

    .line 1248
    .line 1249
    move-object/from16 v2, v46

    .line 1250
    .line 1251
    move-object/from16 v9, v47

    .line 1252
    .line 1253
    move/from16 v12, v48

    .line 1254
    .line 1255
    move-object/from16 v15, v49

    .line 1256
    .line 1257
    move-object/from16 v1, v50

    .line 1258
    .line 1259
    move-object/from16 v3, v51

    .line 1260
    .line 1261
    move-object/from16 v5, v52

    .line 1262
    .line 1263
    move-object/from16 v13, v53

    .line 1264
    .line 1265
    goto/16 :goto_7

    .line 1266
    .line 1267
    :cond_28
    move-object/from16 v24, v0

    .line 1268
    .line 1269
    move-object/from16 v50, v1

    .line 1270
    .line 1271
    move-object/from16 v46, v2

    .line 1272
    .line 1273
    move-object/from16 v51, v3

    .line 1274
    .line 1275
    move-object/from16 v52, v5

    .line 1276
    .line 1277
    move-object/from16 v31, v6

    .line 1278
    .line 1279
    move-object/from16 v47, v9

    .line 1280
    .line 1281
    move/from16 v48, v12

    .line 1282
    .line 1283
    move-object/from16 v53, v13

    .line 1284
    .line 1285
    move-object/from16 v27, v14

    .line 1286
    .line 1287
    move-object/from16 v49, v15

    .line 1288
    .line 1289
    const/16 v13, 0xa

    .line 1290
    .line 1291
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-nez v0, :cond_29

    .line 1296
    .line 1297
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    new-instance v1, Lb07;

    .line 1302
    .line 1303
    const/16 v2, 0xe

    .line 1304
    .line 1305
    invoke-direct {v1, v2}, Lb07;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v26, 0x1f

    .line 1309
    .line 1310
    const/16 v22, 0x0

    .line 1311
    .line 1312
    const/16 v23, 0x0

    .line 1313
    .line 1314
    move-object/from16 v21, v24

    .line 1315
    .line 1316
    const/16 v24, 0x0

    .line 1317
    .line 1318
    move-object/from16 v25, v1

    .line 1319
    .line 1320
    invoke-static/range {v21 .. v26}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    move-object/from16 v2, v21

    .line 1325
    .line 1326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    .line 1334
    const-string v4, ": "

    .line 1335
    .line 1336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    const-string v0, " ferramenta(s) do Look o app ainda n\u00e3o faz ("

    .line 1343
    .line 1344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    const-string v0, ") \u2014 o Look n\u00e3o fica igual ao AE."

    .line 1351
    .line 1352
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    goto :goto_1e

    .line 1363
    :cond_29
    move-object/from16 v2, v24

    .line 1364
    .line 1365
    :goto_1e
    invoke-static {v10, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v40

    .line 1369
    move-object/from16 v1, v31

    .line 1370
    .line 1371
    goto/16 :goto_6

    .line 1372
    .line 1373
    :goto_1f
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    move-object/from16 v14, v27

    .line 1378
    .line 1379
    move-object/from16 v9, v47

    .line 1380
    .line 1381
    :goto_20
    move-object/from16 v5, v53

    .line 1382
    .line 1383
    goto/16 :goto_24

    .line 1384
    .line 1385
    :cond_2a
    move-object/from16 v36, v0

    .line 1386
    .line 1387
    move-object/from16 v50, v1

    .line 1388
    .line 1389
    move-object/from16 v46, v2

    .line 1390
    .line 1391
    move-object/from16 v51, v3

    .line 1392
    .line 1393
    move-object/from16 v52, v5

    .line 1394
    .line 1395
    move-object/from16 v47, v9

    .line 1396
    .line 1397
    move-object/from16 v21, v11

    .line 1398
    .line 1399
    move/from16 v48, v12

    .line 1400
    .line 1401
    move-object/from16 v53, v13

    .line 1402
    .line 1403
    move-object/from16 v27, v14

    .line 1404
    .line 1405
    move-object/from16 v49, v15

    .line 1406
    .line 1407
    move-object/from16 v7, v22

    .line 1408
    .line 1409
    const/16 v13, 0xa

    .line 1410
    .line 1411
    if-eqz v7, :cond_2b

    .line 1412
    .line 1413
    move v11, v6

    .line 1414
    move-object v6, v10

    .line 1415
    move-object/from16 v9, v47

    .line 1416
    .line 1417
    move-object/from16 v10, p1

    .line 1418
    .line 1419
    invoke-static/range {v6 .. v11}, Lji;->c(Lqf;Ly97;Ljava/util/ArrayList;Lgf;Ly95;I)Lv44;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    move-object/from16 v14, v27

    .line 1428
    .line 1429
    goto :goto_20

    .line 1430
    :cond_2b
    move-object v6, v10

    .line 1431
    move-object/from16 v9, v47

    .line 1432
    .line 1433
    invoke-static/range {v21 .. v21}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    if-eqz v0, :cond_2c

    .line 1438
    .line 1439
    move-object v11, v4

    .line 1440
    :goto_21
    move-object/from16 v14, v27

    .line 1441
    .line 1442
    goto :goto_22

    .line 1443
    :cond_2c
    move-object/from16 v11, v21

    .line 1444
    .line 1445
    goto :goto_21

    .line 1446
    :goto_22
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v25

    .line 1457
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    iget-boolean v0, v6, Lqf;->c:Z

    .line 1461
    .line 1462
    invoke-static/range {v21 .. v21}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    if-eqz v1, :cond_2d

    .line 1467
    .line 1468
    move-object/from16 v31, v4

    .line 1469
    .line 1470
    goto :goto_23

    .line 1471
    :cond_2d
    move-object/from16 v31, v21

    .line 1472
    .line 1473
    :goto_23
    new-instance v24, Lv44;

    .line 1474
    .line 1475
    const/16 v34, 0x0

    .line 1476
    .line 1477
    const/16 v35, 0xf70

    .line 1478
    .line 1479
    const-string v26, "ae.import.unknown"

    .line 1480
    .line 1481
    const/16 v29, 0x0

    .line 1482
    .line 1483
    const/16 v30, 0x0

    .line 1484
    .line 1485
    const/16 v32, 0x0

    .line 1486
    .line 1487
    const/16 v33, 0x0

    .line 1488
    .line 1489
    move/from16 v27, v0

    .line 1490
    .line 1491
    invoke-direct/range {v24 .. v35}, Lv44;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static/range {v24 .. v24}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    goto :goto_20

    .line 1499
    :goto_24
    invoke-static {v5, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1500
    .line 1501
    .line 1502
    move v4, v13

    .line 1503
    move/from16 v7, v19

    .line 1504
    .line 1505
    move-object/from16 v0, v36

    .line 1506
    .line 1507
    move-object/from16 v2, v46

    .line 1508
    .line 1509
    move/from16 v12, v48

    .line 1510
    .line 1511
    move-object/from16 v15, v49

    .line 1512
    .line 1513
    move-object/from16 v1, v50

    .line 1514
    .line 1515
    move-object/from16 v3, v51

    .line 1516
    .line 1517
    move-object v13, v5

    .line 1518
    move-object/from16 v5, v52

    .line 1519
    .line 1520
    goto/16 :goto_1

    .line 1521
    .line 1522
    :cond_2e
    invoke-static {}, Le;->v0()V

    .line 1523
    .line 1524
    .line 1525
    throw v16

    .line 1526
    :cond_2f
    move-object/from16 v36, v0

    .line 1527
    .line 1528
    move-object/from16 v50, v1

    .line 1529
    .line 1530
    move-object/from16 v46, v2

    .line 1531
    .line 1532
    move-object/from16 v51, v3

    .line 1533
    .line 1534
    move-object v0, v5

    .line 1535
    move/from16 v48, v12

    .line 1536
    .line 1537
    move-object v5, v13

    .line 1538
    const/16 v9, 0x1b

    .line 1539
    .line 1540
    const/16 v13, 0xa

    .line 1541
    .line 1542
    iget v1, v0, Loi;->d:F

    .line 1543
    .line 1544
    sub-float v1, v1, v48

    .line 1545
    .line 1546
    float-to-double v1, v1

    .line 1547
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    mul-double/2addr v1, v3

    .line 1553
    invoke-static {v1, v2}, Llc7;->T(D)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v1

    .line 1557
    const-wide/32 v6, 0xf4240

    .line 1558
    .line 1559
    .line 1560
    cmp-long v10, v1, v6

    .line 1561
    .line 1562
    if-gez v10, :cond_30

    .line 1563
    .line 1564
    move-wide v1, v6

    .line 1565
    :cond_30
    iget-object v11, v0, Loi;->a:Ljava/lang/String;

    .line 1566
    .line 1567
    iget-object v6, v0, Loi;->f:Ljava/util/Map;

    .line 1568
    .line 1569
    const-string v7, "opacity"

    .line 1570
    .line 1571
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    check-cast v7, Lcj;

    .line 1576
    .line 1577
    const-string v10, "FLOAT"

    .line 1578
    .line 1579
    if-eqz v7, :cond_31

    .line 1580
    .line 1581
    new-instance v12, Lxh;

    .line 1582
    .line 1583
    invoke-direct {v12, v9}, Lxh;-><init>(I)V

    .line 1584
    .line 1585
    .line 1586
    const/4 v9, 0x1

    .line 1587
    invoke-static {v7, v10, v9, v12}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    :goto_25
    move-object/from16 v26, v7

    .line 1592
    .line 1593
    goto :goto_26

    .line 1594
    :cond_31
    const/4 v9, 0x1

    .line 1595
    new-array v7, v9, [F

    .line 1596
    .line 1597
    const/16 v45, 0x0

    .line 1598
    .line 1599
    aput v17, v7, v45

    .line 1600
    .line 1601
    invoke-static {v10, v7}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v7

    .line 1605
    goto :goto_25

    .line 1606
    :goto_26
    const-string v7, "rotation"

    .line 1607
    .line 1608
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    check-cast v7, Lcj;

    .line 1613
    .line 1614
    const/16 v9, 0x1c

    .line 1615
    .line 1616
    const-string v10, "ANGLE"

    .line 1617
    .line 1618
    if-eqz v7, :cond_32

    .line 1619
    .line 1620
    new-instance v12, Lxh;

    .line 1621
    .line 1622
    invoke-direct {v12, v9}, Lxh;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    const/4 v15, 0x1

    .line 1626
    invoke-static {v7, v10, v15, v12}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    const/16 v45, 0x0

    .line 1631
    .line 1632
    :goto_27
    move-object/from16 v24, v7

    .line 1633
    .line 1634
    goto :goto_28

    .line 1635
    :cond_32
    const/4 v15, 0x1

    .line 1636
    new-array v7, v15, [F

    .line 1637
    .line 1638
    const/16 v45, 0x0

    .line 1639
    .line 1640
    aput v18, v7, v45

    .line 1641
    .line 1642
    invoke-static {v10, v7}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    goto :goto_27

    .line 1647
    :goto_28
    const-string v7, "scale"

    .line 1648
    .line 1649
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    check-cast v7, Lcj;

    .line 1654
    .line 1655
    const/4 v10, 0x2

    .line 1656
    const-string v12, "VEC2"

    .line 1657
    .line 1658
    if-eqz v7, :cond_33

    .line 1659
    .line 1660
    new-instance v15, Lxh;

    .line 1661
    .line 1662
    move-wide/from16 v33, v3

    .line 1663
    .line 1664
    const/16 v3, 0x1d

    .line 1665
    .line 1666
    invoke-direct {v15, v3}, Lxh;-><init>(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v7, v12, v10, v15}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    :goto_29
    move-object/from16 v23, v3

    .line 1674
    .line 1675
    goto :goto_2a

    .line 1676
    :cond_33
    move-wide/from16 v33, v3

    .line 1677
    .line 1678
    new-array v3, v10, [F

    .line 1679
    .line 1680
    fill-array-data v3, :array_0

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v12, v3}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    goto :goto_29

    .line 1688
    :goto_2a
    const-string v3, "position"

    .line 1689
    .line 1690
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    check-cast v3, Lcj;

    .line 1695
    .line 1696
    if-eqz v3, :cond_34

    .line 1697
    .line 1698
    const-string v4, "Posi\u00e7\u00e3o importada em coordenadas do AE (topo-esquerda); confira a origem."

    .line 1699
    .line 1700
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    new-instance v4, Lxh;

    .line 1704
    .line 1705
    invoke-direct {v4, v9}, Lxh;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {v3, v12, v10, v4}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v3

    .line 1712
    :goto_2b
    move-object/from16 v22, v3

    .line 1713
    .line 1714
    goto :goto_2c

    .line 1715
    :cond_34
    new-array v3, v10, [F

    .line 1716
    .line 1717
    fill-array-data v3, :array_1

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v12, v3}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    goto :goto_2b

    .line 1725
    :goto_2c
    const-string v3, "anchor"

    .line 1726
    .line 1727
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    check-cast v3, Lcj;

    .line 1732
    .line 1733
    if-eqz v3, :cond_35

    .line 1734
    .line 1735
    new-instance v4, Lxh;

    .line 1736
    .line 1737
    invoke-direct {v4, v9}, Lxh;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v3, v12, v10, v4}, Lji;->a(Lcj;Ljava/lang/String;ILy95;)Le30;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    :goto_2d
    move-object/from16 v25, v3

    .line 1745
    .line 1746
    goto :goto_2e

    .line 1747
    :cond_35
    new-array v3, v10, [F

    .line 1748
    .line 1749
    fill-array-data v3, :array_2

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v12, v3}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    goto :goto_2d

    .line 1757
    :goto_2e
    new-instance v21, Loxb;

    .line 1758
    .line 1759
    new-array v3, v10, [F

    .line 1760
    .line 1761
    fill-array-data v3, :array_3

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v12, v3}, Lji;->e(Ljava/lang/String;[F)Le30;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v27

    .line 1768
    const/16 v29, 0x0

    .line 1769
    .line 1770
    const/16 v28, 0x0

    .line 1771
    .line 1772
    const/16 v30, 0x0

    .line 1773
    .line 1774
    const/16 v31, 0x0

    .line 1775
    .line 1776
    const/16 v32, 0x0

    .line 1777
    .line 1778
    invoke-direct/range {v21 .. v32}, Loxb;-><init>(Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v3, v0, Loi;->h:Lcj;

    .line 1782
    .line 1783
    if-eqz v3, :cond_3e

    .line 1784
    .line 1785
    iget-object v4, v3, Lcj;->c:Ljava/util/List;

    .line 1786
    .line 1787
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    if-eqz v4, :cond_37

    .line 1792
    .line 1793
    iget-object v4, v3, Lcj;->b:Ljava/util/List;

    .line 1794
    .line 1795
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    if-nez v4, :cond_36

    .line 1800
    .line 1801
    goto :goto_2f

    .line 1802
    :cond_36
    move-object/from16 v3, v16

    .line 1803
    .line 1804
    :cond_37
    :goto_2f
    if-eqz v3, :cond_3e

    .line 1805
    .line 1806
    iget-object v4, v3, Lcj;->c:Ljava/util/List;

    .line 1807
    .line 1808
    iget-object v3, v3, Lcj;->b:Ljava/util/List;

    .line 1809
    .line 1810
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Ljava/lang/Float;

    .line 1815
    .line 1816
    if-eqz v3, :cond_38

    .line 1817
    .line 1818
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    goto :goto_30

    .line 1823
    :cond_38
    move/from16 v3, v18

    .line 1824
    .line 1825
    :goto_30
    float-to-double v6, v3

    .line 1826
    mul-double v6, v6, v33

    .line 1827
    .line 1828
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1829
    .line 1830
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v6

    .line 1838
    move/from16 v7, v45

    .line 1839
    .line 1840
    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v9

    .line 1844
    if-eqz v9, :cond_3d

    .line 1845
    .line 1846
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v9

    .line 1850
    add-int/lit8 v10, v7, 0x1

    .line 1851
    .line 1852
    if-ltz v7, :cond_3c

    .line 1853
    .line 1854
    check-cast v9, Lmi;

    .line 1855
    .line 1856
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v12

    .line 1860
    const/16 v20, 0x1

    .line 1861
    .line 1862
    add-int/lit8 v12, v12, -0x1

    .line 1863
    .line 1864
    if-ge v7, v12, :cond_39

    .line 1865
    .line 1866
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v7

    .line 1870
    check-cast v7, Lmi;

    .line 1871
    .line 1872
    const v12, 0x7fffffff

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v9, v7, v12}, Lof;->r(Lmi;Lmi;I)Lo43;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    invoke-static {v7}, Ljr9;->B(Lo43;)Lcom/novaeditor/model/Easing;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    goto :goto_32

    .line 1884
    :cond_39
    sget-object v7, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 1885
    .line 1886
    :goto_32
    iget v12, v9, Lmi;->a:F

    .line 1887
    .line 1888
    sub-float v12, v12, v48

    .line 1889
    .line 1890
    move-object/from16 v27, v14

    .line 1891
    .line 1892
    float-to-double v13, v12

    .line 1893
    mul-double v13, v13, v33

    .line 1894
    .line 1895
    invoke-static {v13, v14}, Llc7;->T(D)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v12

    .line 1899
    const-wide/16 v14, 0x0

    .line 1900
    .line 1901
    cmp-long v17, v12, v14

    .line 1902
    .line 1903
    if-gez v17, :cond_3a

    .line 1904
    .line 1905
    move-wide v12, v14

    .line 1906
    :cond_3a
    iget-object v9, v9, Lmi;->b:Ljava/util/List;

    .line 1907
    .line 1908
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v9

    .line 1912
    check-cast v9, Ljava/lang/Float;

    .line 1913
    .line 1914
    if-eqz v9, :cond_3b

    .line 1915
    .line 1916
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    goto :goto_33

    .line 1921
    :cond_3b
    move/from16 v9, v18

    .line 1922
    .line 1923
    :goto_33
    float-to-double v14, v9

    .line 1924
    mul-double v14, v14, v33

    .line 1925
    .line 1926
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v9

    .line 1930
    invoke-virtual {v3, v12, v13, v9, v7}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 1931
    .line 1932
    .line 1933
    move v7, v10

    .line 1934
    move-object/from16 v14, v27

    .line 1935
    .line 1936
    const/16 v13, 0xa

    .line 1937
    .line 1938
    goto :goto_31

    .line 1939
    :cond_3c
    invoke-static {}, Le;->v0()V

    .line 1940
    .line 1941
    .line 1942
    throw v16

    .line 1943
    :cond_3d
    move-object/from16 v27, v14

    .line 1944
    .line 1945
    invoke-static {v3}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    move-object/from16 v18, v3

    .line 1950
    .line 1951
    goto :goto_34

    .line 1952
    :cond_3e
    move-object/from16 v27, v14

    .line 1953
    .line 1954
    move-object/from16 v18, v16

    .line 1955
    .line 1956
    :goto_34
    iget-object v3, v0, Loi;->i:Ljava/lang/String;

    .line 1957
    .line 1958
    const-string v4, "mix"

    .line 1959
    .line 1960
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1961
    .line 1962
    .line 1963
    move-result v4

    .line 1964
    if-eqz v4, :cond_3f

    .line 1965
    .line 1966
    const-string v3, "MISTURA_DE_QUADROS"

    .line 1967
    .line 1968
    :goto_35
    move-object/from16 v19, v3

    .line 1969
    .line 1970
    goto :goto_36

    .line 1971
    :cond_3f
    const-string v4, "pixel"

    .line 1972
    .line 1973
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-result v3

    .line 1977
    if-eqz v3, :cond_40

    .line 1978
    .line 1979
    const-string v3, "MOVIMENTO_DE_PIXELS"

    .line 1980
    .line 1981
    goto :goto_35

    .line 1982
    :cond_40
    move-object/from16 v19, v16

    .line 1983
    .line 1984
    :goto_36
    iget v0, v0, Loi;->j:F

    .line 1985
    .line 1986
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1991
    .line 1992
    sub-float v6, v0, v4

    .line 1993
    .line 1994
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    const v7, 0x3c23d70a    # 0.01f

    .line 1999
    .line 2000
    .line 2001
    cmpl-float v6, v6, v7

    .line 2002
    .line 2003
    if-lez v6, :cond_41

    .line 2004
    .line 2005
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 2006
    .line 2007
    .line 2008
    move-result v0

    .line 2009
    cmpl-float v0, v0, v7

    .line 2010
    .line 2011
    if-lez v0, :cond_41

    .line 2012
    .line 2013
    goto :goto_37

    .line 2014
    :cond_41
    move-object/from16 v3, v16

    .line 2015
    .line 2016
    :goto_37
    if-eqz v3, :cond_42

    .line 2017
    .line 2018
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2019
    .line 2020
    .line 2021
    move-result v0

    .line 2022
    div-float/2addr v4, v0

    .line 2023
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v16

    .line 2027
    :cond_42
    move-object/from16 v20, v16

    .line 2028
    .line 2029
    new-instance v10, Ljc1;

    .line 2030
    .line 2031
    move-wide/from16 v16, v1

    .line 2032
    .line 2033
    move-object v13, v5

    .line 2034
    move-object v15, v8

    .line 2035
    move-object/from16 v12, v21

    .line 2036
    .line 2037
    move-object/from16 v14, v27

    .line 2038
    .line 2039
    const/16 v0, 0xa

    .line 2040
    .line 2041
    invoke-direct/range {v10 .. v20}, Ljc1;-><init>(Ljava/lang/String;Loxb;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLe30;Ljava/lang/String;Ljava/lang/Float;)V

    .line 2042
    .line 2043
    .line 2044
    move-object/from16 v1, v51

    .line 2045
    .line 2046
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    move v4, v0

    .line 2050
    move-object v3, v1

    .line 2051
    move-object/from16 v0, v36

    .line 2052
    .line 2053
    move-object/from16 v2, v46

    .line 2054
    .line 2055
    move-object/from16 v1, v50

    .line 2056
    .line 2057
    goto/16 :goto_0

    .line 2058
    .line 2059
    :cond_43
    move-object/from16 v50, v1

    .line 2060
    .line 2061
    move-object v1, v3

    .line 2062
    new-instance v0, Lk9a;

    .line 2063
    .line 2064
    move-object/from16 v2, v50

    .line 2065
    .line 2066
    invoke-direct {v0, v2, v1}, Lk9a;-><init>(Lgf;Ljava/util/ArrayList;)V

    .line 2067
    .line 2068
    .line 2069
    return-object v0

    .line 2070
    nop

    .line 2071
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static g(Ly95;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    aget v5, v1, v4

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    invoke-interface {v6, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    float-to-double v7, v5

    .line 38
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-double/2addr v4, v6

    .line 70
    aget v0, v1, v0

    .line 71
    .line 72
    aget v6, v1, v3

    .line 73
    .line 74
    sub-float/2addr v0, v6

    .line 75
    float-to-double v6, v0

    .line 76
    div-double v8, v4, v6

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpg-double v0, v4, v6

    .line 88
    .line 89
    if-gtz v0, :cond_4

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpg-double v0, v4, v6

    .line 101
    .line 102
    if-gez v0, :cond_1

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    aget v0, v1, v3

    .line 117
    .line 118
    float-to-double v6, v0

    .line 119
    mul-double/2addr v6, v8

    .line 120
    sub-double v12, v4, v6

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    aget v1, v1, v0

    .line 134
    .line 135
    float-to-double v10, v1

    .line 136
    invoke-static/range {v8 .. v15}, Lu98;->c(DDDD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    mul-double/2addr v0, v10

    .line 170
    cmpl-double v0, v3, v0

    .line 171
    .line 172
    if-lez v0, :cond_2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    div-double v0, v5, v8

    .line 176
    .line 177
    new-instance v2, Ljava/math/BigDecimal;

    .line 178
    .line 179
    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/math/MathContext;

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    invoke-direct {v0, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    add-double/2addr v2, v10

    .line 199
    neg-double v12, v12

    .line 200
    div-double/2addr v12, v8

    .line 201
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    const-wide v14, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    mul-double/2addr v4, v14

    .line 219
    cmpg-double v0, v7, v4

    .line 220
    .line 221
    if-gez v0, :cond_3

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    new-instance v0, Ljava/math/BigDecimal;

    .line 225
    .line 226
    invoke-direct {v0, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Ljava/math/MathContext;

    .line 230
    .line 231
    invoke-direct {v4, v1}, Ljava/math/MathContext;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    add-double/2addr v10, v0

    .line 243
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    filled-new-array {v0, v1}, [Ljava/lang/Double;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 261
    return-object v0

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f666666    # 0.9f
    .end array-data
.end method
