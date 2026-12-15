.class public final synthetic Lei5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbg6;ZJLn95;Ln95;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lei5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei5;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lei5;->i:Z

    iput-wide p3, p0, Lei5;->j:J

    iput-object p5, p0, Lei5;->m:Ljava/lang/Object;

    iput-object p6, p0, Lei5;->n:Ljava/lang/Object;

    iput p7, p0, Lei5;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;II)V
    .locals 0

    .line 23
    const/4 p7, 0x2

    iput p7, p0, Lei5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei5;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lei5;->i:Z

    iput-object p3, p0, Lei5;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lei5;->j:J

    iput-object p6, p0, Lei5;->n:Ljava/lang/Object;

    iput p8, p0, Lei5;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;Ln95;JZII)V
    .locals 0

    .line 21
    const/4 p8, 0x3

    iput p8, p0, Lei5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lei5;->l:Ljava/lang/Object;

    iput-object p1, p0, Lei5;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lei5;->j:J

    iput p7, p0, Lei5;->k:I

    iput-boolean p6, p0, Lei5;->i:Z

    iput-object p3, p0, Lei5;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;JZLsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lei5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lei5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lei5;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lei5;->j:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lei5;->i:Z

    .line 14
    .line 15
    iput-object p6, p0, Lei5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lei5;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZI)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput v0, p0, Lei5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lei5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lei5;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lei5;->j:J

    iput-boolean p6, p0, Lei5;->i:Z

    iput p7, p0, Lei5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lei5;->f:I

    .line 4
    .line 5
    iget v2, v0, Lei5;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v5, v0, Lei5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lei5;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lei5;->l:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lrz3;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    move-object/from16 v14, p1

    .line 29
    .line 30
    check-cast v14, Lgy1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lyt2;->M(I)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget-wide v11, v0, Lei5;->j:J

    .line 46
    .line 47
    iget-boolean v13, v0, Lei5;->i:Z

    .line 48
    .line 49
    invoke-static/range {v8 .. v15}, Losb;->S(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;JZLgy1;I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    move-object/from16 v23, v7

    .line 54
    .line 55
    check-cast v23, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v5

    .line 58
    .line 59
    check-cast v22, Lmv5;

    .line 60
    .line 61
    move-object/from16 v21, v6

    .line 62
    .line 63
    check-cast v21, Ln95;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lgy1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    iget v1, v0, Lei5;->k:I

    .line 81
    .line 82
    iget-wide v2, v0, Lei5;->j:J

    .line 83
    .line 84
    iget-boolean v0, v0, Lei5;->i:Z

    .line 85
    .line 86
    move/from16 v24, v0

    .line 87
    .line 88
    move/from16 v16, v1

    .line 89
    .line 90
    move-wide/from16 v18, v2

    .line 91
    .line 92
    invoke-static/range {v16 .. v24}, Lkta;->n(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_1
    check-cast v7, Lcom/novaeditor/model/Easing;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    move-object v10, v6

    .line 101
    check-cast v10, Ln95;

    .line 102
    .line 103
    move-object/from16 v11, p1

    .line 104
    .line 105
    check-cast v11, Lgy1;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x6007

    .line 115
    .line 116
    invoke-static {v1}, Lyt2;->M(I)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    iget-boolean v6, v0, Lei5;->i:Z

    .line 121
    .line 122
    iget-wide v8, v0, Lei5;->j:J

    .line 123
    .line 124
    iget v13, v0, Lei5;->k:I

    .line 125
    .line 126
    move-object/from16 v25, v7

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    move-object/from16 v5, v25

    .line 130
    .line 131
    invoke-static/range {v5 .. v13}, Lnn8;->d(Lcom/novaeditor/model/Easing;ZLjava/lang/String;JLn95;Lgy1;II)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_2
    move-object v14, v7

    .line 136
    check-cast v14, Lbg6;

    .line 137
    .line 138
    move-object/from16 v18, v5

    .line 139
    .line 140
    check-cast v18, Ln95;

    .line 141
    .line 142
    move-object/from16 v19, v6

    .line 143
    .line 144
    check-cast v19, Ln95;

    .line 145
    .line 146
    move-object/from16 v20, p1

    .line 147
    .line 148
    check-cast v20, Lgy1;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    or-int/lit8 v1, v2, 0x1

    .line 158
    .line 159
    invoke-static {v1}, Lyt2;->M(I)I

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    iget-boolean v15, v0, Lei5;->i:Z

    .line 164
    .line 165
    iget-wide v0, v0, Lei5;->j:J

    .line 166
    .line 167
    move-wide/from16 v16, v0

    .line 168
    .line 169
    invoke-static/range {v14 .. v21}, Lkp2;->b(Lbg6;ZJLn95;Ln95;Lgy1;I)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_3
    check-cast v7, Lrz3;

    .line 174
    .line 175
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 176
    .line 177
    move-object v10, v6

    .line 178
    check-cast v10, Lsk7;

    .line 179
    .line 180
    move-object/from16 v11, p1

    .line 181
    .line 182
    check-cast v11, Lgy1;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    or-int/lit8 v1, v2, 0x1

    .line 192
    .line 193
    invoke-static {v1}, Lyt2;->M(I)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move-object v6, v5

    .line 198
    move-object v5, v7

    .line 199
    iget-wide v7, v0, Lei5;->j:J

    .line 200
    .line 201
    iget-boolean v9, v0, Lei5;->i:Z

    .line 202
    .line 203
    invoke-static/range {v5 .. v12}, Lqn2;->p(Lrz3;Lcom/novaeditor/model/Animated;JZLsk7;Lgy1;I)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
