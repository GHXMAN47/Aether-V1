.class public final Lz05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lho9;

.field public final synthetic o:Lk1b;

.field public final synthetic p:Lbh4;

.field public final synthetic q:Lcom/novaeditor/NovaApp;


# direct methods
.method public constructor <init>(Ljava/util/List;Lls7;Lrz3;ILcom/novaeditor/model/Layer;Lls7;Lho9;Lk1b;Lbh4;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz05;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lz05;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lz05;->j:Lrz3;

    .line 9
    .line 10
    iput p4, p0, Lz05;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Lz05;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Lz05;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lz05;->n:Lho9;

    .line 17
    .line 18
    iput-object p8, p0, Lz05;->o:Lk1b;

    .line 19
    .line 20
    iput-object p9, p0, Lz05;->p:Lbh4;

    .line 21
    .line 22
    iput-object p10, p0, Lz05;->q:Lcom/novaeditor/NovaApp;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvk6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lac5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lac5;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v6

    .line 76
    :goto_3
    and-int/2addr v1, v7

    .line 77
    move-object v9, v3

    .line 78
    check-cast v9, Lac5;

    .line 79
    .line 80
    invoke-virtual {v9, v1, v4}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, v0, Lz05;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v12, v1

    .line 93
    check-cast v12, Ljj9;

    .line 94
    .line 95
    const v1, -0x5642a447

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v12, Ljj9;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v12, Ljj9;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, v0, Lz05;->i:Lls7;

    .line 106
    .line 107
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v4, v0, Lz05;->j:Lrz3;

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    or-int/2addr v3, v5

    .line 128
    iget v5, v0, Lz05;->k:I

    .line 129
    .line 130
    invoke-virtual {v9, v5}, Lac5;->e(I)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v3, v5

    .line 135
    iget-object v5, v0, Lz05;->l:Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v3, v7

    .line 142
    iget-object v7, v0, Lz05;->m:Lls7;

    .line 143
    .line 144
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    or-int/2addr v3, v7

    .line 149
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    or-int/2addr v3, v7

    .line 154
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    sget-object v3, Ley1;->a:Lse1;

    .line 161
    .line 162
    if-ne v7, v3, :cond_6

    .line 163
    .line 164
    :cond_5
    new-instance v10, Lw05;

    .line 165
    .line 166
    iget v11, v0, Lz05;->k:I

    .line 167
    .line 168
    iget-object v14, v0, Lz05;->m:Lls7;

    .line 169
    .line 170
    iget-object v13, v0, Lz05;->i:Lls7;

    .line 171
    .line 172
    move-object/from16 v16, v5

    .line 173
    .line 174
    move-object v15, v12

    .line 175
    move-object v12, v4

    .line 176
    invoke-direct/range {v10 .. v16}, Lw05;-><init>(ILrz3;Lls7;Lls7;Ljj9;Lcom/novaeditor/model/Layer;)V

    .line 177
    .line 178
    .line 179
    move-object v12, v15

    .line 180
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v10

    .line 184
    :cond_6
    check-cast v7, Ln95;

    .line 185
    .line 186
    new-instance v10, Lx05;

    .line 187
    .line 188
    iget-object v14, v0, Lz05;->p:Lbh4;

    .line 189
    .line 190
    iget-object v15, v0, Lz05;->q:Lcom/novaeditor/NovaApp;

    .line 191
    .line 192
    iget-object v11, v0, Lz05;->n:Lho9;

    .line 193
    .line 194
    iget-object v13, v0, Lz05;->o:Lk1b;

    .line 195
    .line 196
    invoke-direct/range {v10 .. v15}, Lx05;-><init>(Lho9;Ljj9;Lk1b;Lbh4;Lcom/novaeditor/NovaApp;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x529fb1ce

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v10, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object v10, v7

    .line 207
    const/16 v7, 0xc00

    .line 208
    .line 209
    move-object v11, v1

    .line 210
    move v12, v2

    .line 211
    invoke-static/range {v7 .. v12}, Lb15;->c(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {v9}, Lac5;->Z()V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    return-object v0
.end method
