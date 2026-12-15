.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLn95;Ln95;Ly95;II)V
    .locals 0

    .line 22
    const/4 p7, 0x1

    iput p7, p0, Lqn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lqn;->j:J

    iput-object p4, p0, Lqn;->k:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqn;->n:Ljava/lang/Object;

    iput p8, p0, Lqn;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLn95;Lsk7;Lfw1;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lqn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lqn;->j:J

    iput-object p4, p0, Lqn;->k:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqn;->n:Ljava/lang/Object;

    iput p7, p0, Lqn;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ln95;JLsj7;Lj10;Lfw1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lqn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lqn;->j:J

    iput-object p4, p0, Lqn;->i:Ljava/lang/Object;

    iput-object p5, p0, Lqn;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqn;->n:Ljava/lang/Object;

    iput p7, p0, Lqn;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lqn;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqn;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqn;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqn;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lqn;->j:J

    .line 16
    .line 17
    iput p7, p0, Lqn;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzq8;Ljava/lang/String;Lsk7;JLk51;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lqn;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqn;->i:Ljava/lang/Object;

    iput-object p3, p0, Lqn;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lqn;->j:J

    iput-object p6, p0, Lqn;->n:Ljava/lang/Object;

    iput p7, p0, Lqn;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqn;->f:I

    .line 4
    .line 5
    iget v2, v0, Lqn;->l:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lqn;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqn;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqn;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lqn;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Lrz3;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 29
    .line 30
    move-object v12, v5

    .line 31
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Lgy1;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v1, v2, 0x1

    .line 45
    .line 46
    invoke-static {v1}, Lyt2;->M(I)I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    iget-wide v13, v0, Lqn;->j:J

    .line 51
    .line 52
    invoke-static/range {v9 .. v16}, Losb;->p0(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;JLgy1;I)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_0
    move-object/from16 v17, v7

    .line 57
    .line 58
    check-cast v17, Ln95;

    .line 59
    .line 60
    move-object/from16 v20, v8

    .line 61
    .line 62
    check-cast v20, Lsj7;

    .line 63
    .line 64
    move-object/from16 v21, v6

    .line 65
    .line 66
    check-cast v21, Lj10;

    .line 67
    .line 68
    move-object/from16 v22, v5

    .line 69
    .line 70
    check-cast v22, Lfw1;

    .line 71
    .line 72
    move-object/from16 v23, p1

    .line 73
    .line 74
    check-cast v23, Lgy1;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    or-int/lit8 v1, v2, 0x1

    .line 84
    .line 85
    invoke-static {v1}, Lyt2;->M(I)I

    .line 86
    .line 87
    .line 88
    move-result v24

    .line 89
    iget-wide v0, v0, Lqn;->j:J

    .line 90
    .line 91
    move-wide/from16 v18, v0

    .line 92
    .line 93
    invoke-static/range {v17 .. v24}, Lct2;->k(Ln95;JLsj7;Lj10;Lfw1;Lgy1;I)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_1
    check-cast v7, Lzq8;

    .line 98
    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v6, Lsk7;

    .line 102
    .line 103
    move-object v9, v5

    .line 104
    check-cast v9, Lk51;

    .line 105
    .line 106
    move-object/from16 v10, p1

    .line 107
    .line 108
    check-cast v10, Lgy1;

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    or-int/lit8 v1, v2, 0x1

    .line 118
    .line 119
    invoke-static {v1}, Lyt2;->M(I)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    move-object v4, v7

    .line 124
    move-object v5, v8

    .line 125
    iget-wide v7, v0, Lqn;->j:J

    .line 126
    .line 127
    invoke-static/range {v4 .. v11}, Lmjc;->x(Lzq8;Ljava/lang/String;Lsk7;JLk51;Lgy1;I)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_2
    move-object v12, v8

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    move-object v15, v7

    .line 135
    check-cast v15, Ln95;

    .line 136
    .line 137
    move-object/from16 v16, v6

    .line 138
    .line 139
    check-cast v16, Ln95;

    .line 140
    .line 141
    move-object/from16 v17, v5

    .line 142
    .line 143
    check-cast v17, Ly95;

    .line 144
    .line 145
    move-object/from16 v18, p1

    .line 146
    .line 147
    check-cast v18, Lgy1;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lyt2;->M(I)I

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    iget-wide v13, v0, Lqn;->j:J

    .line 161
    .line 162
    iget v0, v0, Lqn;->l:I

    .line 163
    .line 164
    move/from16 v20, v0

    .line 165
    .line 166
    invoke-static/range {v12 .. v20}, Lhoc;->b(Ljava/lang/String;JLn95;Ln95;Ly95;Lgy1;II)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    check-cast v7, Ln95;

    .line 173
    .line 174
    check-cast v6, Lsk7;

    .line 175
    .line 176
    move-object v9, v5

    .line 177
    check-cast v9, Lfw1;

    .line 178
    .line 179
    move-object/from16 v10, p1

    .line 180
    .line 181
    check-cast v10, Lgy1;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 v1, v2, 0x1

    .line 191
    .line 192
    invoke-static {v1}, Lyt2;->M(I)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iget-wide v0, v0, Lqn;->j:J

    .line 197
    .line 198
    move-object v4, v8

    .line 199
    move-object v8, v6

    .line 200
    move-wide v5, v0

    .line 201
    invoke-static/range {v4 .. v11}, Lko;->E(Ljava/lang/String;JLn95;Lsk7;Lfw1;Lgy1;I)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
