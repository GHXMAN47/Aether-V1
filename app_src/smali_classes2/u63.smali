.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Llr7;


# direct methods
.method public synthetic constructor <init>(Lls7;Llr7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lu63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu63;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lu63;->k:Llr7;

    .line 10
    .line 11
    iput-object p3, p0, Lu63;->j:Lls7;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lls7;Llr7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lu63;->f:I

    iput-object p1, p0, Lu63;->i:Lls7;

    iput-object p2, p0, Lu63;->j:Lls7;

    iput-object p3, p0, Lu63;->k:Llr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu63;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lu63;->j:Lls7;

    .line 9
    .line 10
    iget-object v5, v0, Lu63;->k:Llr7;

    .line 11
    .line 12
    iget-object v0, v0, Lu63;->i:Lls7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v6, Lsv7;->c:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ne v1, v6, :cond_0

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v5, Ldu8;

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ldu8;->i(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v3

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ly95;

    .line 61
    .line 62
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 67
    .line 68
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/CicloDeCores;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v6, 0xa

    .line 81
    .line 82
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v15, v6, 0x1

    .line 105
    .line 106
    if-ltz v6, :cond_2

    .line 107
    .line 108
    check-cast v7, Lcom/novaeditor/model/ParadaDeCor;

    .line 109
    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Ldu8;

    .line 112
    .line 113
    invoke-virtual {v8}, Ldu8;->h()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v6, v8, :cond_1

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const/4 v11, 0x7

    .line 124
    const/4 v12, 0x0

    .line 125
    move-object v8, v7

    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v9, v8

    .line 128
    const/4 v8, 0x0

    .line 129
    move-object/from16 v16, v9

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    move-object/from16 v14, v16

    .line 133
    .line 134
    invoke-static/range {v6 .. v12}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-static {v14, v7, v6, v8, v2}, Lcom/novaeditor/model/ParadaDeCor;->copy$default(Lcom/novaeditor/model/ParadaDeCor;FLcom/novaeditor/model/RgbaColor;ILjava/lang/Object;)Lcom/novaeditor/model/ParadaDeCor;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    move-object v14, v7

    .line 145
    :goto_2
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v6, v15

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_3
    const/4 v4, 0x2

    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-static {v1, v13, v5, v4, v2}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ly95;

    .line 176
    .line 177
    invoke-static {v4, v5, v1}, Lz63;->b(Lls7;Llr7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
