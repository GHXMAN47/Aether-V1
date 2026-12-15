.class public final synthetic Lm14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lk1b;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lut2;FLrz3;Ljava/util/List;Lls7;Ly95;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lm14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm14;->k:Ljava/lang/Object;

    iput-object p2, p0, Lm14;->l:Ljava/lang/Object;

    iput p3, p0, Lm14;->i:F

    iput-object p4, p0, Lm14;->j:Ljava/lang/Object;

    iput-object p5, p0, Lm14;->m:Ljava/lang/Object;

    iput-object p6, p0, Lm14;->n:Lk1b;

    iput-object p7, p0, Lm14;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk2a;Ljava/lang/Object;Lo30;La40;Lv30;FLy95;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lm14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm14;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm14;->k:Ljava/lang/Object;

    iput-object p3, p0, Lm14;->l:Ljava/lang/Object;

    iput-object p4, p0, Lm14;->m:Ljava/lang/Object;

    iput-object p5, p0, Lm14;->n:Lk1b;

    iput p6, p0, Lm14;->i:F

    iput-object p7, p0, Lm14;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Vec2;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm14;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm14;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm14;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lm14;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Lm14;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm14;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lm14;->n:Lk1b;

    .line 18
    .line 19
    iput-object p7, p0, Lm14;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm14;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lm14;->k:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v5, v0, Lm14;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lm14;->n:Lk1b;

    .line 13
    .line 14
    iget-object v7, v0, Lm14;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lm14;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lm14;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v3

    .line 24
    check-cast v11, Ljava/util/List;

    .line 25
    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Lut2;

    .line 28
    .line 29
    move-object v14, v8

    .line 30
    check-cast v14, Lrz3;

    .line 31
    .line 32
    move-object v15, v7

    .line 33
    check-cast v15, Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    .line 37
    check-cast v16, Lls7;

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    check-cast v17, Ly95;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lin6;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Laob;

    .line 51
    .line 52
    const/16 v5, 0x15

    .line 53
    .line 54
    invoke-direct {v3, v5}, Laob;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Laob;

    .line 58
    .line 59
    const/16 v6, 0x16

    .line 60
    .line 61
    invoke-direct {v5, v6}, Laob;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v7, Lbeb;

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    invoke-direct {v7, v8, v3, v11}, Lbeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lbeb;

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    invoke-direct {v3, v8, v5, v11}, Lbeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lhsb;

    .line 81
    .line 82
    iget v13, v0, Lm14;->i:F

    .line 83
    .line 84
    invoke-direct/range {v10 .. v17}, Lhsb;-><init>(Ljava/util/List;Lut2;FLrz3;Ljava/util/List;Lls7;Ly95;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lfw1;

    .line 88
    .line 89
    const v5, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v5, v2, v10}, Lfw1;-><init>(IZLka5;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6, v7, v3, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_0
    check-cast v8, Lk2a;

    .line 100
    .line 101
    move-object v14, v9

    .line 102
    check-cast v14, Lo30;

    .line 103
    .line 104
    move-object/from16 v18, v7

    .line 105
    .line 106
    check-cast v18, La40;

    .line 107
    .line 108
    check-cast v6, Lv30;

    .line 109
    .line 110
    check-cast v5, Ly95;

    .line 111
    .line 112
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    new-instance v15, Lt30;

    .line 121
    .line 122
    invoke-interface {v14}, Lo30;->c()Lm0c;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    invoke-interface {v14}, Lo30;->g()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v21

    .line 130
    new-instance v1, Ld5b;

    .line 131
    .line 132
    invoke-direct {v1, v2, v6}, Ld5b;-><init>(ILv30;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lm14;->k:Ljava/lang/Object;

    .line 136
    .line 137
    move-wide/from16 v22, v19

    .line 138
    .line 139
    move-object/from16 v24, v1

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    invoke-direct/range {v15 .. v24}, Lt30;-><init>(Ljava/lang/Object;Lm0c;La40;JLjava/lang/Object;JLn95;)V

    .line 144
    .line 145
    .line 146
    iget v13, v0, Lm14;->i:F

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    move-object v10, v15

    .line 151
    move-wide/from16 v11, v19

    .line 152
    .line 153
    move-object v15, v6

    .line 154
    invoke-static/range {v10 .. v16}, Ljta;->C(Lt30;JFLo30;Lv30;Ly95;)V

    .line 155
    .line 156
    .line 157
    move-object v15, v10

    .line 158
    iput-object v15, v8, Lk2a;->f:Ljava/lang/Object;

    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_1
    check-cast v8, Lrz3;

    .line 162
    .line 163
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 164
    .line 165
    check-cast v9, Lcom/novaeditor/effects/PointParam;

    .line 166
    .line 167
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 168
    .line 169
    check-cast v6, Lls7;

    .line 170
    .line 171
    check-cast v5, Lls7;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget v0, v0, Lm14;->i:F

    .line 182
    .line 183
    div-float/2addr v1, v0

    .line 184
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v9}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v1, v0, v2}, Lns2;->D(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v7, v6, v0}, Lu14;->t(Lcom/novaeditor/model/Vec2;Lls7;F)Lcom/novaeditor/model/Vec2;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 201
    .line 202
    invoke-virtual {v8, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v8, v1, v2, v3, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Lrz3;->f7()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v4

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
