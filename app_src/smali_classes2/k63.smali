.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ln95;

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lka5;


# direct methods
.method public synthetic constructor <init>(Lls7;Ljava/lang/String;IILn95;ZJFLda5;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lk63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk63;->p:Ljava/lang/Object;

    iput-object p2, p0, Lk63;->i:Ljava/lang/String;

    iput p3, p0, Lk63;->j:I

    iput p4, p0, Lk63;->k:I

    iput-object p5, p0, Lk63;->l:Ln95;

    iput-boolean p6, p0, Lk63;->m:Z

    iput-wide p7, p0, Lk63;->n:J

    iput p9, p0, Lk63;->o:F

    iput-object p10, p0, Lk63;->q:Lka5;

    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk63;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk63;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lk63;->m:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lk63;->n:J

    .line 14
    .line 15
    iput p6, p0, Lk63;->o:F

    .line 16
    .line 17
    iput-object p7, p0, Lk63;->l:Ln95;

    .line 18
    .line 19
    iput-object p8, p0, Lk63;->q:Lka5;

    .line 20
    .line 21
    iput p9, p0, Lk63;->j:I

    .line 22
    .line 23
    iput p10, p0, Lk63;->k:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk63;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lk63;->q:Lka5;

    .line 9
    .line 10
    iget-object v5, v0, Lk63;->p:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Lls7;

    .line 17
    .line 18
    move-object/from16 v16, v4

    .line 19
    .line 20
    check-cast v16, Lda5;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgy1;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit8 v5, v4, 0x3

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    move v5, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x0

    .line 42
    :goto_0
    and-int/2addr v3, v4

    .line 43
    check-cast v1, Lac5;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lwx2;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    check-cast v3, Lwx2;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, v5

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Lwx2;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_2
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    sget-object v3, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-ne v4, v3, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v4, Lxk2;

    .line 93
    .line 94
    const/16 v3, 0x15

    .line 95
    .line 96
    invoke-direct {v4, v5, v3}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v4, Ln95;

    .line 103
    .line 104
    invoke-static {v4, v1}, Lo0c;->n(Ln95;Lgy1;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lpk7;->a:Lpk7;

    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v6, Ld86;

    .line 116
    .line 117
    iget-object v8, v0, Lk63;->i:Ljava/lang/String;

    .line 118
    .line 119
    iget v9, v0, Lk63;->j:I

    .line 120
    .line 121
    iget v10, v0, Lk63;->k:I

    .line 122
    .line 123
    iget-object v11, v0, Lk63;->l:Ln95;

    .line 124
    .line 125
    iget-boolean v12, v0, Lk63;->m:Z

    .line 126
    .line 127
    iget-wide v13, v0, Lk63;->n:J

    .line 128
    .line 129
    iget v15, v0, Lk63;->o:F

    .line 130
    .line 131
    invoke-direct/range {v6 .. v16}, Ld86;-><init>(Lls7;Ljava/lang/String;IILn95;ZJFLda5;)V

    .line 132
    .line 133
    .line 134
    const v0, -0x2c2d9913

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v6, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/16 v12, 0xc06

    .line 142
    .line 143
    const/4 v13, 0x6

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v11, v1

    .line 146
    move-object v8, v3

    .line 147
    invoke-static/range {v8 .. v13}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-object v11, v1

    .line 152
    invoke-virtual {v11}, Lac5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v2

    .line 156
    :pswitch_0
    move-object v12, v5

    .line 157
    check-cast v12, Lmv5;

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    check-cast v19, Ln95;

    .line 162
    .line 163
    move-object/from16 v20, p1

    .line 164
    .line 165
    check-cast v20, Lgy1;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget v1, v0, Lk63;->j:I

    .line 175
    .line 176
    or-int/2addr v1, v3

    .line 177
    invoke-static {v1}, Lyt2;->M(I)I

    .line 178
    .line 179
    .line 180
    move-result v21

    .line 181
    iget-object v13, v0, Lk63;->i:Ljava/lang/String;

    .line 182
    .line 183
    iget-boolean v14, v0, Lk63;->m:Z

    .line 184
    .line 185
    iget-wide v3, v0, Lk63;->n:J

    .line 186
    .line 187
    iget v1, v0, Lk63;->o:F

    .line 188
    .line 189
    iget-object v5, v0, Lk63;->l:Ln95;

    .line 190
    .line 191
    iget v0, v0, Lk63;->k:I

    .line 192
    .line 193
    move/from16 v22, v0

    .line 194
    .line 195
    move/from16 v17, v1

    .line 196
    .line 197
    move-wide v15, v3

    .line 198
    move-object/from16 v18, v5

    .line 199
    .line 200
    invoke-static/range {v12 .. v22}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
