.class public final synthetic Lqi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLmh2;Lls7;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lqi5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi5;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lqi5;->i:J

    iput-object p4, p0, Lqi5;->k:Ljava/lang/Object;

    iput-object p5, p0, Lqi5;->l:Ljava/lang/Object;

    iput-object p6, p0, Lqi5;->m:Ljava/lang/Object;

    iput-object p7, p0, Lqi5;->n:Ljava/lang/Object;

    iput-object p8, p0, Lqi5;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/util/List;JLv68;Lmma;Ly95;Lsk7;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput p9, p0, Lqi5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqi5;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqi5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lqi5;->i:J

    .line 12
    .line 13
    iput-object p5, p0, Lqi5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lqi5;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lqi5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lqi5;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqi5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lqi5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqi5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqi5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqi5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqi5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lqi5;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v10, v8

    .line 23
    check-cast v10, Lcom/novaeditor/model/Transform;

    .line 24
    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Lmh2;

    .line 27
    .line 28
    check-cast v6, Lls7;

    .line 29
    .line 30
    check-cast v5, Lls7;

    .line 31
    .line 32
    check-cast v4, Lls7;

    .line 33
    .line 34
    check-cast v3, Lls7;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lgy1;

    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    check-cast v7, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    and-int/lit8 v8, v7, 0x3

    .line 49
    .line 50
    const/4 v9, 0x2

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v8, v9, :cond_0

    .line 53
    .line 54
    move v8, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v8, 0x0

    .line 57
    :goto_0
    and-int/2addr v7, v11

    .line 58
    check-cast v1, Lac5;

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v9, v7

    .line 71
    check-cast v9, Lml7;

    .line 72
    .line 73
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v14, v7

    .line 78
    check-cast v14, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object v15, v7

    .line 85
    check-cast v15, Lpd1;

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v1, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    or-int/2addr v7, v8

    .line 96
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    or-int/2addr v7, v8

    .line 101
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v11, Ley1;->a:Lse1;

    .line 106
    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    if-ne v8, v11, :cond_2

    .line 110
    .line 111
    :cond_1
    new-instance v8, Lry2;

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-direct {v8, v6, v5, v4, v7}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    move-object/from16 v16, v8

    .line 121
    .line 122
    check-cast v16, Ly95;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    if-ne v5, v11, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v5, Lrl8;

    .line 137
    .line 138
    const/4 v4, 0x7

    .line 139
    invoke-direct {v5, v4, v3}, Lrl8;-><init>(ILls7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    move-object/from16 v17, v5

    .line 146
    .line 147
    check-cast v17, Ly95;

    .line 148
    .line 149
    sget v3, Lcom/novaeditor/model/Transform;->$stable:I

    .line 150
    .line 151
    shl-int/lit8 v19, v3, 0x3

    .line 152
    .line 153
    iget-wide v11, v0, Lqi5;->i:J

    .line 154
    .line 155
    move-object/from16 v18, v1

    .line 156
    .line 157
    invoke-static/range {v9 .. v19}, Lho8;->s(Lml7;Lcom/novaeditor/model/Transform;JLmh2;Ljava/lang/Integer;Lpd1;Ly95;Ly95;Lgy1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object/from16 v18, v1

    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-object v2

    .line 167
    :pswitch_0
    check-cast v8, Lrz3;

    .line 168
    .line 169
    check-cast v7, Ljava/util/List;

    .line 170
    .line 171
    check-cast v6, Lv68;

    .line 172
    .line 173
    check-cast v5, Lmma;

    .line 174
    .line 175
    move-object v9, v4

    .line 176
    check-cast v9, Ly95;

    .line 177
    .line 178
    move-object v10, v3

    .line 179
    check-cast v10, Lsk7;

    .line 180
    .line 181
    move-object/from16 v11, p1

    .line 182
    .line 183
    check-cast v11, Lgy1;

    .line 184
    .line 185
    move-object/from16 v1, p2

    .line 186
    .line 187
    check-cast v1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x9

    .line 193
    .line 194
    invoke-static {v1}, Lyt2;->M(I)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget-wide v0, v0, Lqi5;->i:J

    .line 199
    .line 200
    move-object v4, v7

    .line 201
    move-object v3, v8

    .line 202
    move-object v8, v5

    .line 203
    move-object v7, v6

    .line 204
    move-wide v5, v0

    .line 205
    invoke-static/range {v3 .. v12}, Lvi5;->b(Lrz3;Ljava/util/List;JLv68;Lmma;Ly95;Lsk7;Lgy1;I)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
