.class public final synthetic Lwz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lch4;

.field public final synthetic j:Lfh4;


# direct methods
.method public synthetic constructor <init>(Lch4;Lfh4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwz7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwz7;->i:Lch4;

    .line 4
    .line 5
    iput-object p2, p0, Lwz7;->j:Lfh4;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwz7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lwz7;->j:Lfh4;

    .line 11
    .line 12
    iget-object v0, v0, Lwz7;->i:Lch4;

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
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v5, v7

    .line 37
    move-object v12, v1

    .line 38
    check-cast v12, Lac5;

    .line 39
    .line 40
    invoke-virtual {v12, v5, v3}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6}, Lfh4;->e()Lch4;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const v0, 0x5480a150

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Linc;->L()Lmv5;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v13, 0x30

    .line 63
    .line 64
    const/16 v14, 0xc

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const v0, 0x3b944825

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v12}, Lac5;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lgy1;

    .line 91
    .line 92
    move-object/from16 v7, p2

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    and-int/lit8 v8, v7, 0x3

    .line 101
    .line 102
    if-eq v8, v3, :cond_3

    .line 103
    .line 104
    move v4, v5

    .line 105
    :cond_3
    and-int/lit8 v3, v7, 0x1

    .line 106
    .line 107
    check-cast v1, Lac5;

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    invoke-static {v0}, Le08;->t(Lch4;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6}, Lfh4;->e()Lch4;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v0, v3, :cond_4

    .line 124
    .line 125
    sget-object v0, Ld45;->p:Ld45;

    .line 126
    .line 127
    :goto_3
    move-object v14, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    sget-object v0, Ld45;->m:Ld45;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_4
    const/16 v30, 0x0

    .line 133
    .line 134
    const v31, 0x3ffbe

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const-wide/16 v20, 0x0

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    const/16 v27, 0x0

    .line 163
    .line 164
    const/16 v29, 0x0

    .line 165
    .line 166
    move-object/from16 v28, v1

    .line 167
    .line 168
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move-object/from16 v28, v1

    .line 173
    .line 174
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_5
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
