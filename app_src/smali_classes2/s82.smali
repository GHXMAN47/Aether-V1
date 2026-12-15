.class public final synthetic Ls82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic j:Lcom/novaeditor/effects/AparenciaDoControle;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Z

.field public final synthetic n:Ln95;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;II)V
    .locals 0

    .line 1
    iput p8, p0, Ls82;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-object p2, p0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 6
    .line 7
    iput-object p3, p0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p4, p0, Ls82;->l:Lrz3;

    .line 10
    .line 11
    iput-boolean p5, p0, Ls82;->m:Z

    .line 12
    .line 13
    iput-object p6, p0, Ls82;->n:Ln95;

    .line 14
    .line 15
    iput p7, p0, Ls82;->o:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls82;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ls82;->o:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v4, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 30
    .line 31
    iget-object v5, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 32
    .line 33
    iget-object v6, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 34
    .line 35
    iget-object v7, v0, Ls82;->l:Lrz3;

    .line 36
    .line 37
    iget-boolean v8, v0, Ls82;->m:Z

    .line 38
    .line 39
    iget-object v9, v0, Ls82;->n:Ln95;

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lgy1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    or-int/lit8 v1, v3, 0x1

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->M(I)I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    iget-object v12, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 63
    .line 64
    iget-object v13, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 65
    .line 66
    iget-object v14, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 67
    .line 68
    iget-object v15, v0, Ls82;->l:Lrz3;

    .line 69
    .line 70
    iget-boolean v1, v0, Ls82;->m:Z

    .line 71
    .line 72
    iget-object v0, v0, Ls82;->n:Ln95;

    .line 73
    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v12 .. v19}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_1
    move-object/from16 v9, p1

    .line 83
    .line 84
    check-cast v9, Lgy1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lyt2;->M(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget-object v3, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 100
    .line 101
    iget-object v4, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 102
    .line 103
    iget-object v5, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    iget-object v6, v0, Ls82;->l:Lrz3;

    .line 106
    .line 107
    iget-boolean v7, v0, Ls82;->m:Z

    .line 108
    .line 109
    iget-object v8, v0, Ls82;->n:Ln95;

    .line 110
    .line 111
    invoke-static/range {v3 .. v10}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_2
    move-object/from16 v17, p1

    .line 116
    .line 117
    check-cast v17, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v18

    .line 132
    iget-object v11, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 133
    .line 134
    iget-object v12, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 135
    .line 136
    iget-object v13, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 137
    .line 138
    iget-object v14, v0, Ls82;->l:Lrz3;

    .line 139
    .line 140
    iget-boolean v15, v0, Ls82;->m:Z

    .line 141
    .line 142
    iget-object v0, v0, Ls82;->n:Ln95;

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-static/range {v11 .. v18}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_3
    move-object/from16 v9, p1

    .line 151
    .line 152
    check-cast v9, Lgy1;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    or-int/lit8 v1, v3, 0x1

    .line 162
    .line 163
    invoke-static {v1}, Lyt2;->M(I)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    iget-object v3, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 168
    .line 169
    iget-object v4, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 170
    .line 171
    iget-object v5, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 172
    .line 173
    iget-object v6, v0, Ls82;->l:Lrz3;

    .line 174
    .line 175
    iget-boolean v7, v0, Ls82;->m:Z

    .line 176
    .line 177
    iget-object v8, v0, Ls82;->n:Ln95;

    .line 178
    .line 179
    invoke-static/range {v3 .. v10}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_4
    move-object/from16 v17, p1

    .line 184
    .line 185
    check-cast v17, Lgy1;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    or-int/lit8 v1, v3, 0x1

    .line 195
    .line 196
    invoke-static {v1}, Lyt2;->M(I)I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    iget-object v11, v0, Ls82;->i:Lcom/novaeditor/effects/EffectParam;

    .line 201
    .line 202
    iget-object v12, v0, Ls82;->j:Lcom/novaeditor/effects/AparenciaDoControle;

    .line 203
    .line 204
    iget-object v13, v0, Ls82;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 205
    .line 206
    iget-object v14, v0, Ls82;->l:Lrz3;

    .line 207
    .line 208
    iget-boolean v15, v0, Ls82;->m:Z

    .line 209
    .line 210
    iget-object v0, v0, Ls82;->n:Ln95;

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    invoke-static/range {v11 .. v18}, Laa2;->i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;Lrz3;ZLn95;Lgy1;I)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
