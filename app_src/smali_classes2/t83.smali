.class public final synthetic Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lt83;->f:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lt83;->i:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lva3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v3, v2, Lva3;->a:J

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-wide v9, v2, Lva3;->c:J

    .line 41
    .line 42
    sub-long/2addr v7, v9

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-wide v9, v2, Lva3;->d:J

    .line 48
    .line 49
    cmp-long v7, v7, v9

    .line 50
    .line 51
    if-gtz v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v6, 0x0

    .line 55
    :goto_0
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 56
    .line 57
    iget-boolean v5, v0, Lt83;->f:Z

    .line 58
    .line 59
    iget-wide v7, v0, Lt83;->i:D

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    :goto_1
    invoke-static/range {v7 .. v12}, Lns2;->C(DDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    move-wide v13, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-wide v9, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    if-eqz v6, :cond_5

    .line 82
    .line 83
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v5, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    const/16 v22, 0x3fb

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const-wide/16 v11, 0x0

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    invoke-static/range {v9 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :cond_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    new-instance v9, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 161
    .line 162
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iget-wide v11, v2, Lva3;->c:J

    .line 167
    .line 168
    sget-object v15, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 169
    .line 170
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 171
    .line 172
    const-wide/16 v5, 0x0

    .line 173
    .line 174
    invoke-direct {v0, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/novaeditor/model/TempoDoNode$P;

    .line 178
    .line 179
    invoke-direct {v2, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 180
    .line 181
    .line 182
    const/16 v22, 0x3c0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v0

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    invoke-direct/range {v9 .. v23}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILfp2;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 202
    .line 203
    invoke-static {v1, v9}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method
