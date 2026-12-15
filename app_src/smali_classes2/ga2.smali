.class public final synthetic Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lka5;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLsk7;Ln95;Ly95;Ln95;Ln95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lga2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lga2;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lga2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lga2;->j:Lka5;

    .line 12
    .line 13
    iput-object p4, p0, Lga2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lga2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lga2;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lga2;->k:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLn95;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lga2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lga2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lga2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lga2;->o:Ljava/lang/Object;

    iput p5, p0, Lga2;->i:F

    iput-object p6, p0, Lga2;->j:Lka5;

    iput p7, p0, Lga2;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lga2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lga2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lga2;->n:Ljava/lang/Object;

    iput p4, p0, Lga2;->i:F

    iput-object p5, p0, Lga2;->o:Ljava/lang/Object;

    iput-object p6, p0, Lga2;->j:Lka5;

    iput p7, p0, Lga2;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/util/List;Ljava/util/List;Ly95;Ly95;FI)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput v0, p0, Lga2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lga2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lga2;->n:Ljava/lang/Object;

    iput-object p4, p0, Lga2;->o:Ljava/lang/Object;

    iput-object p5, p0, Lga2;->j:Lka5;

    iput p6, p0, Lga2;->i:F

    iput p7, p0, Lga2;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lga2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lga2;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lga2;->j:Lka5;

    .line 10
    .line 11
    iget-object v5, v0, Lga2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lga2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lga2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lga2;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lrz3;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ljava/util/List;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/util/List;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Ly95;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Ly95;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lgy1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget v14, v0, Lga2;->i:F

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Ltsb;->e(Lrz3;Ljava/util/List;Ljava/util/List;Ly95;Ly95;FLgy1;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v17, v8

    .line 61
    .line 62
    check-cast v17, Lrz3;

    .line 63
    .line 64
    move-object/from16 v18, v7

    .line 65
    .line 66
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    move-object/from16 v19, v6

    .line 69
    .line 70
    check-cast v19, Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    check-cast v21, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Ly95;

    .line 79
    .line 80
    move-object/from16 v23, p1

    .line 81
    .line 82
    check-cast v23, Lgy1;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Lyt2;->M(I)I

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    iget v0, v0, Lga2;->i:F

    .line 98
    .line 99
    move/from16 v20, v0

    .line 100
    .line 101
    invoke-static/range {v17 .. v24}, Lq0b;->u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v8, Lsk7;

    .line 106
    .line 107
    check-cast v4, Ln95;

    .line 108
    .line 109
    check-cast v7, Ly95;

    .line 110
    .line 111
    check-cast v6, Ln95;

    .line 112
    .line 113
    check-cast v5, Ln95;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->M(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget v3, v0, Lga2;->i:F

    .line 133
    .line 134
    move-object/from16 v25, v5

    .line 135
    .line 136
    move-object v5, v4

    .line 137
    move-object v4, v8

    .line 138
    move-object/from16 v8, v25

    .line 139
    .line 140
    move-object/from16 v25, v7

    .line 141
    .line 142
    move-object v7, v6

    .line 143
    move-object/from16 v6, v25

    .line 144
    .line 145
    invoke-static/range {v3 .. v10}, Len2;->u(FLsk7;Ln95;Ly95;Ln95;Ln95;Lgy1;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_2
    move-object v11, v8

    .line 150
    check-cast v11, Lrz3;

    .line 151
    .line 152
    move-object v12, v7

    .line 153
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 154
    .line 155
    move-object v13, v6

    .line 156
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 157
    .line 158
    move-object v14, v5

    .line 159
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 160
    .line 161
    move-object/from16 v16, v4

    .line 162
    .line 163
    check-cast v16, Ln95;

    .line 164
    .line 165
    move-object/from16 v17, p1

    .line 166
    .line 167
    check-cast v17, Lgy1;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    or-int/lit8 v1, v3, 0x1

    .line 177
    .line 178
    invoke-static {v1}, Lyt2;->M(I)I

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    iget v15, v0, Lga2;->i:F

    .line 183
    .line 184
    invoke-static/range {v11 .. v18}, Ldc2;->m(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLn95;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
