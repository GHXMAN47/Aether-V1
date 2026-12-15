.class public final synthetic Ls18;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lcom/novaeditor/model/Transform;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls18;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls18;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Ls18;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls18;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ls18;->j:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Laf2;Ln95;FI)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Ls18;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls18;->l:Ljava/lang/Object;

    iput p3, p0, Ls18;->j:F

    iput p4, p0, Ls18;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lsk7;FLda5;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Ls18;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->k:Ljava/lang/Object;

    iput p2, p0, Ls18;->j:F

    iput-object p3, p0, Ls18;->l:Ljava/lang/Object;

    iput p4, p0, Ls18;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls18;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v0, Ls18;->i:I

    .line 9
    .line 10
    iget v5, v0, Ls18;->j:F

    .line 11
    .line 12
    iget-object v6, v0, Ls18;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Ls18;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Laf2;

    .line 20
    .line 21
    check-cast v6, Ln95;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-static {v3}, Lyt2;->M(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v0, v6, v5, v1, v3}, La0c;->b(Laf2;Ln95;FLgy1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    check-cast v0, Lrz3;

    .line 44
    .line 45
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lgy1;

    .line 50
    .line 51
    move-object/from16 v7, p2

    .line 52
    .line 53
    check-cast v7, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    and-int/lit8 v8, v7, 0x3

    .line 60
    .line 61
    const/4 v9, 0x2

    .line 62
    if-eq v8, v9, :cond_0

    .line 63
    .line 64
    move v8, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    :goto_0
    and-int/2addr v3, v7

    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Lac5;

    .line 70
    .line 71
    invoke-virtual {v14, v3, v8}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    or-int/2addr v1, v3

    .line 90
    invoke-virtual {v14, v5}, Lac5;->d(F)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    or-int/2addr v1, v3

    .line 95
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sget-object v1, Ley1;->a:Lse1;

    .line 102
    .line 103
    if-ne v3, v1, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v3, Lbw;

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-direct {v3, v0, v6, v5, v1}, Lbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    move-object v10, v3

    .line 115
    check-cast v10, Ly95;

    .line 116
    .line 117
    const/16 v15, 0x6180

    .line 118
    .line 119
    const/16 v16, 0x8

    .line 120
    .line 121
    const/high16 v11, 0x42200000    # 40.0f

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const-string v13, "x"

    .line 125
    .line 126
    invoke-static/range {v9 .. v16}, Loj8;->d(Ljava/lang/String;Ly95;FFLjava/lang/String;Lgy1;II)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lpk7;->a:Lpk7;

    .line 130
    .line 131
    const/high16 v1, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-static {v0, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v14, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_1
    check-cast v0, Lsk7;

    .line 146
    .line 147
    check-cast v6, Lda5;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lgy1;

    .line 152
    .line 153
    move-object/from16 v7, p2

    .line 154
    .line 155
    check-cast v7, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    or-int/2addr v3, v4

    .line 161
    invoke-static {v3}, Lyt2;->M(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v0, v5, v6, v1, v3}, Lbm2;->a(Lsk7;FLda5;Lgy1;I)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
