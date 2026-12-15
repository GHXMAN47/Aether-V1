.class public final Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lrz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri3;->a:Lrz3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lhs3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhs3;

    .line 11
    .line 12
    iget v3, v2, Lhs3;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lhs3;->j:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhs3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lhs3;-><init>(Lri3;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lhs3;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lhs3;->j:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iget-object v9, v0, Lri3;->a:Lrz3;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v9, Lrz3;->T7:Lib3;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    new-instance v0, Lwv4;

    .line 62
    .line 63
    const-string v1, "a pessoa n\u00e3o anexou nada a este pedido"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    iget-object v2, v1, Lib3;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    new-instance v0, Lwv4;

    .line 74
    .line 75
    const-string v1, "o anexo j\u00e1 \u00e9 a camada "

    .line 76
    .line 77
    const-string v3, " do projeto; use-a direto"

    .line 78
    .line 79
    invoke-static {v1, v2, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    iget-object v10, v1, Lib3;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v10, :cond_5

    .line 90
    .line 91
    new-instance v0, Lwv4;

    .line 92
    .line 93
    const-string v1, "o anexo n\u00e3o tem arquivo"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    iget-object v2, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-boolean v1, v1, Lib3;->c:Z

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0xfe

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-static/range {v9 .. v18}, Lrz3;->L1(Lrz3;Ljava/lang/String;Ljava/lang/String;ZLc67;Lso;ZZLca5;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    const/4 v13, 0x0

    .line 168
    const/16 v14, 0xe

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static/range {v9 .. v14}, Lrz3;->z1(Lrz3;Ljava/lang/String;Ljava/lang/String;Lso;Lbl2;I)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iput v3, v8, Lhs3;->j:I

    .line 176
    .line 177
    const-wide/16 v6, 0x7530

    .line 178
    .line 179
    move-object/from16 v5, p1

    .line 180
    .line 181
    move-object v3, v9

    .line 182
    invoke-virtual/range {v3 .. v8}, Lrz3;->F7(Ljava/util/Set;Ljava/lang/Long;JLl82;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lgi2;->f:Lgi2;

    .line 187
    .line 188
    if-ne v1, v2, :cond_8

    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_8
    :goto_4
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    new-instance v0, Lwv4;

    .line 196
    .line 197
    const-string v1, "o arquivo anexado n\u00e3o abriu"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    iput-object v0, v9, Lrz3;->T7:Lib3;

    .line 204
    .line 205
    new-instance v2, Lvv4;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v4, "O anexo"

    .line 216
    .line 217
    invoke-static {v9, v1, v4}, Lrz3;->f1(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-direct {v2, v3, v1, v0}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 222
    .line 223
    .line 224
    return-object v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lis3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lis3;

    .line 11
    .line 12
    iget v3, v2, Lis3;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lis3;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lis3;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lis3;-><init>(Lri3;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lis3;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lis3;->m:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    iget-object v9, v0, Lri3;->a:Lrz3;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sget-object v15, Lgi2;->f:Lgi2;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object v2, v8, Lis3;->j:Low6;

    .line 49
    .line 50
    iget-object v3, v8, Lis3;->i:Lry6;

    .line 51
    .line 52
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lg9;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v2, v8, Lis3;->i:Lry6;

    .line 64
    .line 65
    iget-object v4, v8, Lis3;->f:Ljava/lang/Long;

    .line 66
    .line 67
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v9, Lrz3;->S7:Lry6;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    new-instance v0, Lwv4;

    .line 80
    .line 81
    const-string v1, "a biblioteca n\u00e3o est\u00e1 dispon\u00edvel agora"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    move-object/from16 v2, p2

    .line 88
    .line 89
    iput-object v2, v8, Lis3;->f:Ljava/lang/Long;

    .line 90
    .line 91
    iput-object v1, v8, Lis3;->i:Lry6;

    .line 92
    .line 93
    iput v4, v8, Lis3;->m:I

    .line 94
    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    invoke-virtual {v1, v4, v8}, Lry6;->K(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-ne v4, v15, :cond_5

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_5
    move-object v5, v2

    .line 106
    move-object v2, v1

    .line 107
    move-object v1, v4

    .line 108
    :goto_2
    check-cast v1, Lpw6;

    .line 109
    .line 110
    instance-of v4, v1, Lnw6;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    new-instance v0, Lwv4;

    .line 115
    .line 116
    check-cast v1, Lnw6;

    .line 117
    .line 118
    iget-object v1, v1, Lnw6;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_6
    instance-of v4, v1, Low6;

    .line 125
    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    iget-object v4, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v6, v1

    .line 178
    check-cast v6, Low6;

    .line 179
    .line 180
    iget-object v7, v6, Low6;->b:Lgu6;

    .line 181
    .line 182
    iget-object v10, v6, Low6;->a:Ljava/io/File;

    .line 183
    .line 184
    invoke-virtual {v7}, Lgu6;->e()Llg0;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v7}, Lgu6;->l()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    iget-object v13, v7, Lgu6;->x:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v13, :cond_8

    .line 195
    .line 196
    const-string v13, ""

    .line 197
    .line 198
    :cond_8
    sget-object v14, Lso;->Companion:Lro;

    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Lro;->a(Lgu6;)Lso;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual/range {v9 .. v14}, Lrz3;->B1(Ljava/io/File;Llg0;Ljava/lang/String;Ljava/lang/String;Lso;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v8, Lis3;->f:Ljava/lang/Long;

    .line 211
    .line 212
    iput-object v2, v8, Lis3;->i:Lry6;

    .line 213
    .line 214
    iput-object v6, v8, Lis3;->j:Low6;

    .line 215
    .line 216
    iput v3, v8, Lis3;->m:I

    .line 217
    .line 218
    const-wide/16 v6, 0x7530

    .line 219
    .line 220
    move-object v3, v9

    .line 221
    invoke-virtual/range {v3 .. v8}, Lrz3;->F7(Ljava/util/Set;Ljava/lang/Long;JLl82;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v4, v15, :cond_9

    .line 226
    .line 227
    :goto_4
    return-object v15

    .line 228
    :cond_9
    move-object v3, v2

    .line 229
    move-object v2, v1

    .line 230
    move-object v1, v4

    .line 231
    :goto_5
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 232
    .line 233
    if-nez v1, :cond_a

    .line 234
    .line 235
    new-instance v0, Lwv4;

    .line 236
    .line 237
    const-string v1, "baixei, mas a camada n\u00e3o entrou no projeto"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lwv4;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_a
    check-cast v2, Low6;

    .line 244
    .line 245
    iget-object v4, v2, Low6;->b:Lgu6;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lry6;->J1(Lgu6;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lvv4;

    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v2, v2, Low6;->b:Lgu6;

    .line 261
    .line 262
    invoke-virtual {v2}, Lgu6;->l()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v6, "\""

    .line 269
    .line 270
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v9, v1, v2}, Lrz3;->f1(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v3, v4, v1, v0}, Lvv4;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method

.method public c(ILl82;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v1, Ljs3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljs3;

    .line 13
    .line 14
    iget v4, v3, Ljs3;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljs3;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljs3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ljs3;-><init>(Lri3;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ljs3;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ljs3;->k:I

    .line 34
    .line 35
    const-string v5, "modelo_3d"

    .line 36
    .line 37
    const-string v6, "imagem"

    .line 38
    .line 39
    const-string v7, "audio"

    .line 40
    .line 41
    const-string v8, "video"

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    if-ne v4, v9, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Ljs3;->f:Lry6;

    .line 50
    .line 51
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lri3;->a:Lrz3;

    .line 65
    .line 66
    iget-object v0, v0, Lrz3;->S7:Lry6;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Lh71;

    .line 71
    .line 72
    const-string v1, "a biblioteca n\u00e3o est\u00e1 dispon\u00edvel agora"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lh71;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    if-eqz v2, :cond_8

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sparse-switch v1, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :sswitch_0
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v1, Llg0;->i:Llg0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v1, Llg0;->j:Llg0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object v1, Llg0;->f:Llg0;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    sget-object v1, Llg0;->k:Llg0;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    :goto_1
    move-object v1, v10

    .line 129
    :goto_2
    iput-object v0, v3, Ljs3;->f:Lry6;

    .line 130
    .line 131
    iput v9, v3, Ljs3;->k:I

    .line 132
    .line 133
    move/from16 v2, p1

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    invoke-virtual {v0, v4, v1, v2, v3}, Lry6;->Q(Ljava/lang/String;Llg0;ILl82;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Lgi2;->f:Lgi2;

    .line 142
    .line 143
    if-ne v1, v2, :cond_9

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_9
    :goto_3
    check-cast v1, Lav6;

    .line 147
    .line 148
    instance-of v2, v1, Lyu6;

    .line 149
    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    new-instance v2, Lh71;

    .line 153
    .line 154
    check-cast v1, Lyu6;

    .line 155
    .line 156
    iget-object v1, v1, Lyu6;->a:Lsu6;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v2, v0}, Lh71;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_a
    instance-of v0, v1, Lzu6;

    .line 170
    .line 171
    if-eqz v0, :cond_13

    .line 172
    .line 173
    check-cast v1, Lzu6;

    .line 174
    .line 175
    iget-object v0, v1, Lzu6;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v1, Ljava/util/ArrayList;

    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_12

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lgu6;

    .line 205
    .line 206
    iget-object v12, v2, Lgu6;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v2}, Lgu6;->l()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v2}, Lgu6;->e()Llg0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    if-eq v3, v9, :cond_d

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    if-eq v3, v4, :cond_c

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    if-ne v3, v4, :cond_b

    .line 229
    .line 230
    move-object v14, v5

    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 233
    .line 234
    .line 235
    return-object v10

    .line 236
    :cond_c
    move-object v14, v7

    .line 237
    goto :goto_5

    .line 238
    :cond_d
    move-object v14, v8

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move-object v14, v6

    .line 241
    :goto_5
    iget-object v3, v2, Lgu6;->c:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v3, :cond_f

    .line 244
    .line 245
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_f

    .line 250
    .line 251
    move-object v15, v3

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    move-object v15, v10

    .line 254
    :goto_6
    iget-object v3, v2, Lgu6;->g:Ljava/util/List;

    .line 255
    .line 256
    iget-object v2, v2, Lgu6;->d:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v4, "basic"

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_11

    .line 276
    .line 277
    const-string v4, "pro"

    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_10

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_10
    move-object/from16 v17, v10

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_11
    :goto_7
    move-object/from16 v17, v2

    .line 290
    .line 291
    :goto_8
    new-instance v11, Lo46;

    .line 292
    .line 293
    move-object/from16 v16, v3

    .line 294
    .line 295
    invoke-direct/range {v11 .. v17}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_12
    new-instance v0, Lg71;

    .line 303
    .line 304
    invoke-direct {v0, v1}, Lg71;-><init>(Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 309
    .line 310
    .line 311
    return-object v10

    .line 312
    nop

    .line 313
    :sswitch_data_0
    .sparse-switch
        -0x77cbe0f6 -> :sswitch_3
        -0x46a57d8e -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/util/ArrayList;Ll82;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lks3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lks3;

    .line 7
    .line 8
    iget v1, v0, Lks3;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lks3;->o:I

    .line 18
    .line 19
    :goto_0
    move-object p2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lks3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lks3;-><init>(Lri3;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p2, Lks3;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p2, Lks3;->o:I

    .line 30
    .line 31
    sget-object v2, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, p2, Lks3;->l:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object p1, p2, Lks3;->k:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v1, p2, Lks3;->j:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v6, p2, Lks3;->i:Lrz3;

    .line 53
    .line 54
    iget-object v7, p2, Lks3;->f:Lry6;

    .line 55
    .line 56
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v5

    .line 67
    :cond_2
    iget-object p0, p2, Lks3;->l:Ljava/util/Collection;

    .line 68
    .line 69
    check-cast p0, Ljava/util/Collection;

    .line 70
    .line 71
    iget-object p1, p2, Lks3;->k:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v1, p2, Lks3;->j:Ljava/util/Collection;

    .line 74
    .line 75
    check-cast v1, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v6, p2, Lks3;->i:Lrz3;

    .line 78
    .line 79
    iget-object v7, p2, Lks3;->f:Lry6;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lri3;->a:Lrz3;

    .line 93
    .line 94
    iget-object v0, p0, Lrz3;->S7:Lry6;

    .line 95
    .line 96
    const/16 v1, 0xa

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    new-instance p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 v0, 0x0

    .line 114
    :goto_2
    if-ge v0, p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    return-object p0

    .line 129
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object v11, p2

    .line 143
    move-object v1, v0

    .line 144
    move-object p2, p0

    .line 145
    move-object p0, v6

    .line 146
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_d

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    :try_start_1
    iput-object v1, v11, Lks3;->f:Lry6;

    .line 159
    .line 160
    iput-object p2, v11, Lks3;->i:Lrz3;

    .line 161
    .line 162
    move-object v6, p0

    .line 163
    check-cast v6, Ljava/util/Collection;

    .line 164
    .line 165
    iput-object v6, v11, Lks3;->j:Ljava/util/Collection;

    .line 166
    .line 167
    iput-object p1, v11, Lks3;->k:Ljava/util/Iterator;

    .line 168
    .line 169
    move-object v6, p0

    .line 170
    check-cast v6, Ljava/util/Collection;

    .line 171
    .line 172
    iput-object v6, v11, Lks3;->l:Ljava/util/Collection;

    .line 173
    .line 174
    iput v3, v11, Lks3;->o:I

    .line 175
    .line 176
    iget-object v6, v1, Lry6;->S1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lgu6;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    iget-object v6, v1, Lry6;->d:Lp4a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lgu6;->k()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v0}, Lgu6;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-wide/16 v9, 0x0

    .line 197
    .line 198
    const/16 v12, 0xc

    .line 199
    .line 200
    invoke-static/range {v6 .. v12}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v2, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move-object v0, v5

    .line 211
    :goto_4
    if-ne v0, v2, :cond_8

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_8
    move-object v6, p2

    .line 215
    move-object v7, v1

    .line 216
    move-object p2, v11

    .line 217
    move-object v1, p0

    .line 218
    :goto_5
    :try_start_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_6
    move-object v6, p2

    .line 222
    move-object v7, v1

    .line 223
    move-object p2, v11

    .line 224
    move-object v1, p0

    .line 225
    goto :goto_7

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    new-instance v8, Ld9a;

    .line 229
    .line 230
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v8

    .line 234
    :goto_8
    nop

    .line 235
    instance-of v8, v0, Ld9a;

    .line 236
    .line 237
    if-eqz v8, :cond_9

    .line 238
    .line 239
    move-object v0, v5

    .line 240
    :cond_9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    :cond_a
    move-object v8, v5

    .line 245
    :goto_9
    move-object v11, p2

    .line 246
    move-object p2, v6

    .line 247
    goto :goto_c

    .line 248
    :cond_b
    sget-object v8, Laz2;->a:Lnq2;

    .line 249
    .line 250
    new-instance v9, Lh5;

    .line 251
    .line 252
    const/16 v10, 0x19

    .line 253
    .line 254
    invoke-direct {v9, v6, v0, v5, v10}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 255
    .line 256
    .line 257
    iput-object v7, p2, Lks3;->f:Lry6;

    .line 258
    .line 259
    iput-object v6, p2, Lks3;->i:Lrz3;

    .line 260
    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Ljava/util/Collection;

    .line 263
    .line 264
    iput-object v0, p2, Lks3;->j:Ljava/util/Collection;

    .line 265
    .line 266
    iput-object p1, p2, Lks3;->k:Ljava/util/Iterator;

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Ljava/util/Collection;

    .line 270
    .line 271
    iput-object v0, p2, Lks3;->l:Ljava/util/Collection;

    .line 272
    .line 273
    iput v4, p2, Lks3;->o:I

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v2, :cond_c

    .line 280
    .line 281
    :goto_a
    return-object v2

    .line 282
    :cond_c
    :goto_b
    check-cast v0, [B

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    new-instance v8, Le21;

    .line 287
    .line 288
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-direct {v8, v0}, Le21;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :goto_c
    invoke-interface {p0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-object p0, v1

    .line 303
    move-object v1, v7

    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_d
    check-cast p0, Ljava/util/List;

    .line 307
    .line 308
    return-object p0
.end method
