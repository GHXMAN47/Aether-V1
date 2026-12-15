.class public final synthetic Ls04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILsk7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls04;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls04;->i:I

    .line 8
    .line 9
    iput-object p3, p0, Ls04;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Ls04;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;II)V
    .locals 0

    .line 14
    const/4 p4, 0x3

    iput p4, p0, Ls04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls04;->k:Ljava/lang/Object;

    iput p1, p0, Ls04;->i:I

    iput p3, p0, Ls04;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 15
    iput p4, p0, Ls04;->f:I

    iput-object p1, p0, Ls04;->k:Ljava/lang/Object;

    iput p2, p0, Ls04;->i:I

    iput p3, p0, Ls04;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls04;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget v4, v0, Ls04;->j:I

    .line 9
    .line 10
    iget v5, v0, Ls04;->i:I

    .line 11
    .line 12
    iget-object v0, v0, Ls04;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgy1;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v2}, Lyt2;->M(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, v5, v4, v1, v2}, Lf4c;->r(Ljava/util/Map;IILgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Lva3;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0, v5, v4}, Lcom/novaeditor/model/TempoDoNode;->comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast v0, Lsk7;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lgy1;

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    check-cast v6, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    or-int/2addr v2, v4

    .line 80
    invoke-static {v2}, Lyt2;->M(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v5, v2, v1, v0}, Lt44;->H(IILgy1;Lsk7;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lgy1;

    .line 93
    .line 94
    move-object/from16 v6, p2

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 103
    .line 104
    const/4 v8, 0x2

    .line 105
    if-eq v7, v8, :cond_0

    .line 106
    .line 107
    move v7, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/4 v7, 0x0

    .line 110
    :goto_0
    and-int/2addr v2, v6

    .line 111
    check-cast v1, Lac5;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-ne v5, v4, :cond_1

    .line 124
    .line 125
    sget-wide v4, Lhg2;->h:J

    .line 126
    .line 127
    :goto_1
    move-wide v10, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    sget-wide v4, Lmq1;->l:J

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    const/16 v31, 0x0

    .line 133
    .line 134
    const v32, 0x3fffa

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const-wide/16 v12, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const-wide/16 v17, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const/16 v26, 0x0

    .line 159
    .line 160
    const/16 v27, 0x0

    .line 161
    .line 162
    const/16 v28, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    move-object/from16 v29, v1

    .line 167
    .line 168
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    move-object/from16 v29, v1

    .line 173
    .line 174
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-object v3

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
