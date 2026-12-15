.class public final synthetic Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lee7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lee7;I)V
    .locals 0

    .line 1
    iput p3, p0, Loa2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loa2;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Loa2;->j:Lee7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 35
    .line 36
    check-cast v1, Lac5;

    .line 37
    .line 38
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const-string v4, "Em transparente"

    .line 45
    .line 46
    sget-object v5, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-ne v4, v3, :cond_1

    .line 57
    .line 58
    new-instance v4, Lt62;

    .line 59
    .line 60
    invoke-direct {v4, v7}, Lt62;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v14, v4

    .line 67
    check-cast v14, Ln95;

    .line 68
    .line 69
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-ne v4, v3, :cond_2

    .line 74
    .line 75
    new-instance v4, Lt62;

    .line 76
    .line 77
    invoke-direct {v4, v7}, Lt62;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v15, v4

    .line 84
    check-cast v15, Ln95;

    .line 85
    .line 86
    sget-object v16, Lhoc;->g:Lfw1;

    .line 87
    .line 88
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 89
    .line 90
    const v18, 0x6db6188

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Loa2;->i:Lrz3;

    .line 94
    .line 95
    iget-object v9, v0, Loa2;->j:Lee7;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    invoke-static/range {v8 .. v18}, Ldc2;->s(Lrz3;Lee7;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Ln95;Ln95;Lfw1;Lgy1;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lgy1;

    .line 115
    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    and-int/lit8 v9, v8, 0x3

    .line 125
    .line 126
    if-eq v9, v5, :cond_4

    .line 127
    .line 128
    move v4, v6

    .line 129
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 130
    .line 131
    check-cast v1, Lac5;

    .line 132
    .line 133
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    const-string v4, "Refinamento de giro da malha"

    .line 140
    .line 141
    sget-object v5, Lkxb;->a:Lkxb;

    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v3, :cond_5

    .line 152
    .line 153
    new-instance v4, Lt62;

    .line 154
    .line 155
    invoke-direct {v4, v7}, Lt62;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object v14, v4

    .line 162
    check-cast v14, Ln95;

    .line 163
    .line 164
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v3, :cond_6

    .line 169
    .line 170
    new-instance v4, Lt62;

    .line 171
    .line 172
    invoke-direct {v4, v7}, Lt62;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object v15, v4

    .line 179
    check-cast v15, Ln95;

    .line 180
    .line 181
    sget-object v16, Lhoc;->f:Lfw1;

    .line 182
    .line 183
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 184
    .line 185
    const v18, 0x6db6188

    .line 186
    .line 187
    .line 188
    iget-object v8, v0, Loa2;->i:Lrz3;

    .line 189
    .line 190
    iget-object v9, v0, Loa2;->j:Lee7;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    invoke-static/range {v8 .. v18}, Ldc2;->s(Lrz3;Lee7;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Ln95;Ln95;Lfw1;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    move-object/from16 v17, v1

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
