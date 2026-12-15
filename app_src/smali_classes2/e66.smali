.class public final synthetic Le66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr2c;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lr2c;Lls7;Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Le66;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le66;->i:Lr2c;

    .line 4
    .line 5
    iput-object p2, p0, Le66;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Le66;->k:Lrz3;

    .line 8
    .line 9
    iput-object p4, p0, Le66;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le66;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Le66;->l:Lls7;

    .line 8
    .line 9
    iget-object v4, v0, Le66;->k:Lrz3;

    .line 10
    .line 11
    iget-object v5, v0, Le66;->j:Lls7;

    .line 12
    .line 13
    iget-object v0, v0, Le66;->i:Lr2c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Le22;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lr2c;->g(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v6, v0}, Le22;->b(F)Le22;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v5, v3, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v7, v6

    .line 57
    check-cast v7, Le22;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lr2c;->g(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const v1, 0x3c23d70a    # 0.01f

    .line 67
    .line 68
    .line 69
    const v6, 0x461c4000    # 10000.0f

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v6}, Lns2;->D(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0xff7

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-static/range {v7 .. v18}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v5, v3, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_1
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Le22;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lr2c;->i(F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v6, v0}, Le22;->c(F)Le22;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v5, v3, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_2
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Le22;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lr2c;->i(F)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v6, v0}, Le22;->a(F)Le22;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v5, v3, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_3
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Le22;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lr2c;->i(F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    .line 173
    cmpg-float v6, v0, v1

    .line 174
    .line 175
    if-gez v6, :cond_0

    .line 176
    .line 177
    move v14, v1

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move v14, v0

    .line 180
    :goto_0
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0xf3f

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-static/range {v7 .. v18}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v5, v3, v0}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
