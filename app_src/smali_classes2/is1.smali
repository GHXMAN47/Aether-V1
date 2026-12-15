.class public final synthetic Lis1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/LayerContent$Text;JLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lis1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lis1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lis1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lis1;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lis1;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lis1;->k:J

    .line 16
    .line 17
    iput-object p7, p0, Lis1;->l:Lls7;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;ZLpd1;Lcom/novaeditor/model/Transform;JLls7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lis1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis1;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lis1;->j:Z

    iput-object p3, p0, Lis1;->m:Ljava/lang/Object;

    iput-object p4, p0, Lis1;->n:Ljava/lang/Object;

    iput-wide p5, p0, Lis1;->k:J

    iput-object p7, p0, Lis1;->l:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(ZJLls7;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lis1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lis1;->j:Z

    iput-wide p2, p0, Lis1;->k:J

    iput-object p4, p0, Lis1;->l:Lls7;

    iput-object p5, p0, Lis1;->i:Ljava/lang/Object;

    iput-object p6, p0, Lis1;->m:Ljava/lang/Object;

    iput-object p7, p0, Lis1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lis1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lis1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lis1;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lis1;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lis1;->l:Lls7;

    .line 15
    .line 16
    iget-boolean v8, v0, Lis1;->j:Z

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v6, Lls7;

    .line 22
    .line 23
    check-cast v5, Lls7;

    .line 24
    .line 25
    check-cast v4, Lls7;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    iget-wide v14, v0, Lis1;->k:J

    .line 36
    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    sget-object v9, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 40
    .line 41
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1, v5}, Lqpa;->d(JLls7;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v9, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 77
    .line 78
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    move-wide v12, v10

    .line 89
    move-wide v10, v0

    .line 90
    invoke-virtual/range {v9 .. v15}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1, v5}, Lqpa;->d(JLls7;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_0
    check-cast v6, Lrz3;

    .line 119
    .line 120
    check-cast v5, Lpd1;

    .line 121
    .line 122
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_1

    .line 143
    .line 144
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lrz3;->q4()V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-wide v9, v0, Lis1;->k:J

    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    sget-object v0, Lpd1;->o:Lpd1;

    .line 157
    .line 158
    if-ne v5, v0, :cond_2

    .line 159
    .line 160
    invoke-static {v6, v4, v9, v10, v11}, Lho8;->u(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    move-object v8, v4

    .line 165
    move-object v7, v6

    .line 166
    move-object v6, v5

    .line 167
    invoke-virtual/range {v6 .. v11}, Lpd1;->b(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-object v3

    .line 171
    :pswitch_1
    check-cast v6, Lrz3;

    .line 172
    .line 173
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    check-cast v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5, v1}, Lrz3;->B5(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;)V

    .line 188
    .line 189
    .line 190
    if-nez v8, :cond_3

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-wide v7, v0, Lis1;->k:J

    .line 197
    .line 198
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v1, 0x0

    .line 209
    cmpg-float v0, v0, v1

    .line 210
    .line 211
    if-gtz v0, :cond_3

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/high16 v1, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v6, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-virtual {v6, v4, v5, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
