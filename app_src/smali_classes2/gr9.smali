.class public final synthetic Lgr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lgr9;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgr9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgr9;->a:Lgr9;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.ProjectDto"

    .line 11
    .line 12
    const/16 v3, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "version"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "name"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "width"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "height"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "fpsNumerator"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "fpsDenominator"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "durationUs"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "background"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "layers"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "camera"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "markers"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "marcadoresTravados"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "quadroDaMiniaturaUs"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "tracks"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "usaCamera"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "inicioDaAreaDeTrabalho"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "fimDaAreaDeTrabalho"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "esconderDiscretas"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "camadas3dSeCortam"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "gradeDaComposicao"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lgr9;->descriptor:Lxqa;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 5

    .line 1
    sget-object p0, Lhr9;->v:[Lmk6;

    .line 2
    .line 3
    const/16 v0, 0x15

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
    sget-object v2, Ls2b;->a:Ls2b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Ld67;->a:Ld67;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    aget-object v3, p0, v2

    .line 50
    .line 51
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    sget-object v2, Lad1;->a:Lad1;

    .line 58
    .line 59
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    aput-object v2, v0, v3

    .line 66
    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    aget-object v3, p0, v2

    .line 70
    .line 71
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lue6;

    .line 76
    .line 77
    invoke-static {v3}, Lsv;->W(Lue6;)Lue6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v2

    .line 82
    .line 83
    sget-object v2, Lw31;->a:Lw31;

    .line 84
    .line 85
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v4, 0xc

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/16 v3, 0xd

    .line 94
    .line 95
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xe

    .line 102
    .line 103
    aget-object p0, p0, v3

    .line 104
    .line 105
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lue6;

    .line 110
    .line 111
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    aput-object p0, v0, v3

    .line 116
    .line 117
    const/16 p0, 0xf

    .line 118
    .line 119
    aput-object v2, v0, p0

    .line 120
    .line 121
    const/16 p0, 0x10

    .line 122
    .line 123
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    aput-object v3, v0, p0

    .line 128
    .line 129
    const/16 p0, 0x11

    .line 130
    .line 131
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v0, p0

    .line 136
    .line 137
    const/16 p0, 0x12

    .line 138
    .line 139
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v0, p0

    .line 144
    .line 145
    const/16 p0, 0x13

    .line 146
    .line 147
    invoke-static {v2}, Lsv;->W(Lue6;)Lue6;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, p0

    .line 152
    .line 153
    sget-object p0, Luh5;->a:Luh5;

    .line 154
    .line 155
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/16 v1, 0x14

    .line 160
    .line 161
    aput-object p0, v0, v1

    .line 162
    .line 163
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 32

    .line 1
    sget-object v0, Lgr9;->descriptor:Lxqa;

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
    sget-object v2, Lhr9;->v:[Lmk6;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-object/from16 v20, v2

    .line 14
    .line 15
    move-wide/from16 v17, v6

    .line 16
    .line 17
    const/16 p0, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v21, 0x1

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    :goto_0
    if-eqz v21, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 52
    .line 53
    .line 54
    move-result v28

    .line 55
    packed-switch v28, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v28 .. v28}, Ltu2;->f(I)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    move/from16 v28, v15

    .line 63
    .line 64
    sget-object v15, Luh5;->a:Luh5;

    .line 65
    .line 66
    move-object/from16 v29, v7

    .line 67
    .line 68
    const/16 v7, 0x14

    .line 69
    .line 70
    invoke-interface {v1, v0, v7, v15, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    move-object v14, v7

    .line 75
    check-cast v14, Lvh5;

    .line 76
    .line 77
    const/high16 v7, 0x100000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v9, v7

    .line 80
    :goto_2
    move/from16 v15, v28

    .line 81
    .line 82
    :goto_3
    move-object/from16 v7, v29

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v29, v7

    .line 86
    .line 87
    move/from16 v28, v15

    .line 88
    .line 89
    sget-object v7, Lw31;->a:Lw31;

    .line 90
    .line 91
    const/16 v15, 0x13

    .line 92
    .line 93
    invoke-interface {v1, v0, v15, v7, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v13, v7

    .line 98
    check-cast v13, Ljava/lang/Boolean;

    .line 99
    .line 100
    const/high16 v7, 0x80000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v29, v7

    .line 104
    .line 105
    move/from16 v28, v15

    .line 106
    .line 107
    sget-object v7, Lw31;->a:Lw31;

    .line 108
    .line 109
    const/16 v15, 0x12

    .line 110
    .line 111
    invoke-interface {v1, v0, v15, v7, v12}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v12, v7

    .line 116
    check-cast v12, Ljava/lang/Boolean;

    .line 117
    .line 118
    const/high16 v7, 0x40000

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    move-object/from16 v29, v7

    .line 122
    .line 123
    move/from16 v28, v15

    .line 124
    .line 125
    sget-object v7, Ld67;->a:Ld67;

    .line 126
    .line 127
    const/16 v15, 0x11

    .line 128
    .line 129
    invoke-interface {v1, v0, v15, v7, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    move-object v11, v7

    .line 134
    check-cast v11, Ljava/lang/Long;

    .line 135
    .line 136
    const/high16 v7, 0x20000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    move-object/from16 v29, v7

    .line 140
    .line 141
    move/from16 v28, v15

    .line 142
    .line 143
    sget-object v7, Ld67;->a:Ld67;

    .line 144
    .line 145
    const/16 v15, 0x10

    .line 146
    .line 147
    invoke-interface {v1, v0, v15, v7, v10}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v10, v7

    .line 152
    check-cast v10, Ljava/lang/Long;

    .line 153
    .line 154
    const/high16 v7, 0x10000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    move-object/from16 v29, v7

    .line 158
    .line 159
    move/from16 v28, v15

    .line 160
    .line 161
    const/16 v7, 0xf

    .line 162
    .line 163
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 164
    .line 165
    .line 166
    move-result v26

    .line 167
    const v7, 0x8000

    .line 168
    .line 169
    .line 170
    or-int/2addr v9, v7

    .line 171
    goto :goto_3

    .line 172
    :pswitch_6
    move-object/from16 v29, v7

    .line 173
    .line 174
    move/from16 v28, v15

    .line 175
    .line 176
    const/16 v7, 0xe

    .line 177
    .line 178
    aget-object v15, v20, v7

    .line 179
    .line 180
    invoke-interface {v15}, Lmk6;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lue6;

    .line 185
    .line 186
    invoke-interface {v1, v0, v7, v15, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/util/List;

    .line 191
    .line 192
    or-int/lit16 v9, v9, 0x4000

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_7
    move-object/from16 v29, v7

    .line 196
    .line 197
    move/from16 v28, v15

    .line 198
    .line 199
    sget-object v7, Ld67;->a:Ld67;

    .line 200
    .line 201
    const/16 v15, 0xd

    .line 202
    .line 203
    invoke-interface {v1, v0, v15, v7, v2}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/Long;

    .line 208
    .line 209
    or-int/lit16 v9, v9, 0x2000

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :pswitch_8
    move-object/from16 v29, v7

    .line 214
    .line 215
    move/from16 v28, v15

    .line 216
    .line 217
    sget-object v7, Lw31;->a:Lw31;

    .line 218
    .line 219
    const/16 v15, 0xc

    .line 220
    .line 221
    invoke-interface {v1, v0, v15, v7, v3}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/Boolean;

    .line 226
    .line 227
    or-int/lit16 v9, v9, 0x1000

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_9
    move-object/from16 v29, v7

    .line 232
    .line 233
    move/from16 v28, v15

    .line 234
    .line 235
    const/16 v7, 0xb

    .line 236
    .line 237
    aget-object v15, v20, v7

    .line 238
    .line 239
    invoke-interface {v15}, Lmk6;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Lue6;

    .line 244
    .line 245
    invoke-interface {v1, v0, v7, v15, v4}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/util/List;

    .line 250
    .line 251
    or-int/lit16 v9, v9, 0x800

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_a
    move-object/from16 v29, v7

    .line 256
    .line 257
    move/from16 v28, v15

    .line 258
    .line 259
    sget-object v7, Lad1;->a:Lad1;

    .line 260
    .line 261
    const/16 v15, 0xa

    .line 262
    .line 263
    invoke-interface {v1, v0, v15, v7, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lbd1;

    .line 268
    .line 269
    or-int/lit16 v9, v9, 0x400

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_b
    move-object/from16 v29, v7

    .line 274
    .line 275
    move/from16 v28, v15

    .line 276
    .line 277
    const/16 v7, 0x9

    .line 278
    .line 279
    aget-object v15, v20, v7

    .line 280
    .line 281
    invoke-interface {v15}, Lmk6;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Lue6;

    .line 286
    .line 287
    invoke-interface {v1, v0, v7, v15, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    move-object v8, v7

    .line 292
    check-cast v8, Ljava/util/List;

    .line 293
    .line 294
    or-int/lit16 v9, v9, 0x200

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_c
    move-object/from16 v29, v7

    .line 299
    .line 300
    move/from16 v28, v15

    .line 301
    .line 302
    const/16 v7, 0x8

    .line 303
    .line 304
    aget-object v15, v20, v7

    .line 305
    .line 306
    invoke-interface {v15}, Lmk6;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    check-cast v15, Lue6;

    .line 311
    .line 312
    move-object/from16 v30, v2

    .line 313
    .line 314
    move-object/from16 v2, v29

    .line 315
    .line 316
    invoke-interface {v1, v0, v7, v15, v2}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object v7, v2

    .line 321
    check-cast v7, Ljava/util/List;

    .line 322
    .line 323
    or-int/lit16 v9, v9, 0x100

    .line 324
    .line 325
    :goto_4
    move/from16 v15, v28

    .line 326
    .line 327
    :goto_5
    move-object/from16 v2, v30

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_d
    move-object/from16 v30, v2

    .line 332
    .line 333
    move-object v2, v7

    .line 334
    move/from16 v28, v15

    .line 335
    .line 336
    const/4 v7, 0x7

    .line 337
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v17

    .line 341
    or-int/lit16 v9, v9, 0x80

    .line 342
    .line 343
    :goto_6
    move-object v7, v2

    .line 344
    goto :goto_5

    .line 345
    :pswitch_e
    move-object/from16 v30, v2

    .line 346
    .line 347
    move-object v2, v7

    .line 348
    move/from16 v28, v15

    .line 349
    .line 350
    const/4 v7, 0x6

    .line 351
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    or-int/lit8 v9, v9, 0x40

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :pswitch_f
    move-object/from16 v30, v2

    .line 359
    .line 360
    move-object v2, v7

    .line 361
    const/4 v7, 0x5

    .line 362
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    or-int/lit8 v9, v9, 0x20

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :pswitch_10
    move-object/from16 v30, v2

    .line 370
    .line 371
    move-object v2, v7

    .line 372
    move/from16 v28, v15

    .line 373
    .line 374
    const/4 v7, 0x4

    .line 375
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 376
    .line 377
    .line 378
    move-result v27

    .line 379
    or-int/lit8 v9, v9, 0x10

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :pswitch_11
    move-object/from16 v30, v2

    .line 383
    .line 384
    move-object v2, v7

    .line 385
    move/from16 v28, v15

    .line 386
    .line 387
    const/4 v7, 0x3

    .line 388
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 389
    .line 390
    .line 391
    move-result v25

    .line 392
    or-int/lit8 v9, v9, 0x8

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :pswitch_12
    move-object/from16 v30, v2

    .line 396
    .line 397
    move-object v2, v7

    .line 398
    move/from16 v28, v15

    .line 399
    .line 400
    const/4 v7, 0x2

    .line 401
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v24

    .line 405
    or-int/lit8 v9, v9, 0x4

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :pswitch_13
    move-object/from16 v30, v2

    .line 409
    .line 410
    move-object v2, v7

    .line 411
    move/from16 v28, v15

    .line 412
    .line 413
    const/4 v7, 0x1

    .line 414
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v23

    .line 418
    or-int/lit8 v9, v9, 0x2

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :pswitch_14
    move-object/from16 v30, v2

    .line 422
    .line 423
    move-object v2, v7

    .line 424
    move/from16 v28, v15

    .line 425
    .line 426
    const/4 v7, 0x1

    .line 427
    const/4 v15, 0x0

    .line 428
    invoke-interface {v1, v0, v15}, Lmy1;->s(Lxqa;I)I

    .line 429
    .line 430
    .line 431
    move-result v22

    .line 432
    or-int/lit8 v9, v9, 0x1

    .line 433
    .line 434
    move-object v7, v2

    .line 435
    goto :goto_4

    .line 436
    :pswitch_15
    move-object/from16 v30, v2

    .line 437
    .line 438
    move-object v2, v7

    .line 439
    move/from16 v28, v15

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    move/from16 v21, v15

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_0
    move-object/from16 v30, v2

    .line 446
    .line 447
    move-object v2, v7

    .line 448
    move/from16 v28, v15

    .line 449
    .line 450
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v20, v8

    .line 454
    .line 455
    new-instance v8, Lhr9;

    .line 456
    .line 457
    move-object/from16 v19, v2

    .line 458
    .line 459
    move-object/from16 v21, v5

    .line 460
    .line 461
    move-object/from16 v29, v12

    .line 462
    .line 463
    move-object/from16 v31, v14

    .line 464
    .line 465
    move-object/from16 v12, v24

    .line 466
    .line 467
    move/from16 v14, v27

    .line 468
    .line 469
    move-object/from16 v24, v30

    .line 470
    .line 471
    move-object/from16 v27, v10

    .line 472
    .line 473
    move-object/from16 v28, v11

    .line 474
    .line 475
    move-object/from16 v30, v13

    .line 476
    .line 477
    move/from16 v10, v22

    .line 478
    .line 479
    move-object/from16 v11, v23

    .line 480
    .line 481
    move/from16 v13, v25

    .line 482
    .line 483
    move-object/from16 v23, v3

    .line 484
    .line 485
    move-object/from16 v22, v4

    .line 486
    .line 487
    move-object/from16 v25, v6

    .line 488
    .line 489
    invoke-direct/range {v8 .. v31}, Lhr9;-><init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lbd1;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;)V

    .line 490
    .line 491
    .line 492
    return-object v8

    .line 493
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lgr9;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lhr9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhr9;->u:Lvh5;

    .line 9
    .line 10
    iget-object v2, v0, Lhr9;->t:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget v3, v0, Lhr9;->a:I

    .line 13
    .line 14
    sget-object v4, Lgr9;->descriptor:Lxqa;

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-interface {v5, v4}, Lh94;->c(Lxqa;)Lny1;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v6, Lhr9;->v:[Lmk6;

    .line 23
    .line 24
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq v3, v8, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v7, 0x0

    .line 35
    invoke-interface {v5, v7, v3, v4}, Lny1;->v(IILxqa;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v3, v0, Lhr9;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lhr9;->s:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v9, v0, Lhr9;->r:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v10, v0, Lhr9;->q:Ljava/lang/Long;

    .line 45
    .line 46
    iget-boolean v11, v0, Lhr9;->p:Z

    .line 47
    .line 48
    iget-object v12, v0, Lhr9;->o:Ljava/util/List;

    .line 49
    .line 50
    iget-object v13, v0, Lhr9;->n:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v14, v0, Lhr9;->m:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v15, v0, Lhr9;->l:Ljava/util/List;

    .line 55
    .line 56
    move-object/from16 p0, v6

    .line 57
    .line 58
    iget-object v6, v0, Lhr9;->k:Lbd1;

    .line 59
    .line 60
    invoke-interface {v5, v4, v8, v3}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    iget-object v8, v0, Lhr9;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v5, v4, v3, v8}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    iget v8, v0, Lhr9;->d:I

    .line 71
    .line 72
    invoke-interface {v5, v3, v8, v4}, Lny1;->v(IILxqa;)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    iget v8, v0, Lhr9;->e:I

    .line 77
    .line 78
    invoke-interface {v5, v3, v8, v4}, Lny1;->v(IILxqa;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    iget v8, v0, Lhr9;->f:I

    .line 83
    .line 84
    invoke-interface {v5, v3, v8, v4}, Lny1;->v(IILxqa;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    iget v8, v0, Lhr9;->g:I

    .line 89
    .line 90
    invoke-interface {v5, v3, v8, v4}, Lny1;->v(IILxqa;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    move-object v8, v1

    .line 95
    move-object/from16 p2, v2

    .line 96
    .line 97
    iget-wide v1, v0, Lhr9;->h:J

    .line 98
    .line 99
    invoke-interface {v5, v4, v3, v1, v2}, Lny1;->j(Lxqa;IJ)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aget-object v2, p0, v1

    .line 105
    .line 106
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lue6;

    .line 111
    .line 112
    iget-object v3, v0, Lhr9;->i:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v5, v4, v1, v2, v3}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    aget-object v2, p0, v1

    .line 120
    .line 121
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lue6;

    .line 126
    .line 127
    iget-object v0, v0, Lhr9;->j:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v5, v4, v1, v2, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    if-eqz v6, :cond_3

    .line 140
    .line 141
    :goto_1
    sget-object v0, Lad1;->a:Lad1;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    invoke-interface {v5, v4, v1, v0, v6}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    if-eqz v15, :cond_5

    .line 156
    .line 157
    :goto_2
    const/16 v0, 0xb

    .line 158
    .line 159
    aget-object v1, p0, v0

    .line 160
    .line 161
    invoke-interface {v1}, Lmk6;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lue6;

    .line 166
    .line 167
    invoke-interface {v5, v4, v0, v1, v15}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    if-eqz v14, :cond_7

    .line 178
    .line 179
    :goto_3
    sget-object v0, Lw31;->a:Lw31;

    .line 180
    .line 181
    const/16 v1, 0xc

    .line 182
    .line 183
    invoke-interface {v5, v4, v1, v0, v14}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    if-eqz v13, :cond_9

    .line 194
    .line 195
    :goto_4
    sget-object v0, Ld67;->a:Ld67;

    .line 196
    .line 197
    const/16 v1, 0xd

    .line 198
    .line 199
    invoke-interface {v5, v4, v1, v0, v13}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    if-eqz v12, :cond_b

    .line 210
    .line 211
    :goto_5
    const/16 v0, 0xe

    .line 212
    .line 213
    aget-object v1, p0, v0

    .line 214
    .line 215
    invoke-interface {v1}, Lmk6;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lue6;

    .line 220
    .line 221
    invoke-interface {v5, v4, v0, v1, v12}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    if-eqz v11, :cond_d

    .line 232
    .line 233
    :goto_6
    const/16 v0, 0xf

    .line 234
    .line 235
    invoke-interface {v5, v4, v0, v11}, Lny1;->n(Lxqa;IZ)V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    if-eqz v10, :cond_f

    .line 246
    .line 247
    :goto_7
    sget-object v0, Ld67;->a:Ld67;

    .line 248
    .line 249
    const/16 v1, 0x10

    .line 250
    .line 251
    invoke-interface {v5, v4, v1, v0, v10}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_f
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    if-eqz v9, :cond_11

    .line 262
    .line 263
    :goto_8
    sget-object v0, Ld67;->a:Ld67;

    .line 264
    .line 265
    const/16 v1, 0x11

    .line 266
    .line 267
    invoke-interface {v5, v4, v1, v0, v9}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_11
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_12
    if-eqz v7, :cond_13

    .line 278
    .line 279
    :goto_9
    sget-object v0, Lw31;->a:Lw31;

    .line 280
    .line 281
    const/16 v1, 0x12

    .line 282
    .line 283
    invoke-interface {v5, v4, v1, v0, v7}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_13
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_14
    if-eqz p2, :cond_15

    .line 294
    .line 295
    :goto_a
    sget-object v0, Lw31;->a:Lw31;

    .line 296
    .line 297
    const/16 v1, 0x13

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    invoke-interface {v5, v4, v1, v0, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_15
    invoke-interface {v5, v4}, Lny1;->f(Lxqa;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_16

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_16
    if-eqz v8, :cond_17

    .line 312
    .line 313
    :goto_b
    sget-object v0, Luh5;->a:Luh5;

    .line 314
    .line 315
    const/16 v1, 0x14

    .line 316
    .line 317
    invoke-interface {v5, v4, v1, v0, v8}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    invoke-interface {v5, v4}, Lny1;->a(Lxqa;)V

    .line 321
    .line 322
    .line 323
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
