.class public final synthetic Lmb7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/model/LayerMask;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerMask;Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lmb7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb7;->l:Lcom/novaeditor/model/LayerMask;

    iput-object p2, p0, Lmb7;->i:Lrz3;

    iput-object p3, p0, Lmb7;->j:Lcom/novaeditor/model/Layer;

    iput p4, p0, Lmb7;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmb7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmb7;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lmb7;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput p3, p0, Lmb7;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lmb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lmb7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    check-cast p1, Lgy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_0
    and-int/2addr p2, v3

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lac5;

    .line 27
    .line 28
    invoke-virtual {v9, p2, v4}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 35
    .line 36
    sget p1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 37
    .line 38
    shl-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    or-int/2addr p1, p2

    .line 43
    sget v0, Lcom/novaeditor/model/LayerMask;->$stable:I

    .line 44
    .line 45
    shl-int/lit8 v2, v0, 0x9

    .line 46
    .line 47
    or-int v10, p1, v2

    .line 48
    .line 49
    iget-object v5, p0, Lmb7;->i:Lrz3;

    .line 50
    .line 51
    iget-object v6, p0, Lmb7;->j:Lcom/novaeditor/model/Layer;

    .line 52
    .line 53
    iget v7, p0, Lmb7;->k:I

    .line 54
    .line 55
    iget-object v8, p0, Lmb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 56
    .line 57
    invoke-static/range {v5 .. v10}, Lrn2;->O(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v6, v7, v9, p1}, Lrn2;->P(Lrz3;Lcom/novaeditor/model/Layer;ILgy1;I)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {v5 .. v10}, Lrn2;->R(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 64
    .line 65
    .line 66
    shl-int/lit8 p0, v0, 0x3

    .line 67
    .line 68
    or-int/2addr p0, p2

    .line 69
    invoke-static {v5, v8, v9, p0}, Lrn2;->N(Lrz3;Lcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v5 .. v10}, Lrn2;->M(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lgy1;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v9}, Lac5;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v1

    .line 80
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 81
    .line 82
    if-eq v0, v2, :cond_2

    .line 83
    .line 84
    move v0, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v0, v4

    .line 87
    :goto_1
    and-int/2addr p2, v3

    .line 88
    move-object v10, p1

    .line 89
    check-cast v10, Lac5;

    .line 90
    .line 91
    invoke-virtual {v10, p2, v0}, Lac5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lmb7;->l:Lcom/novaeditor/model/LayerMask;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerMask;->getEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object p1, p0, Lmb7;->i:Lrz3;

    .line 104
    .line 105
    invoke-virtual {v10, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object v0, p0, Lmb7;->j:Lcom/novaeditor/model/Layer;

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    or-int/2addr p2, v2

    .line 116
    iget p0, p0, Lmb7;->k:I

    .line 117
    .line 118
    invoke-virtual {v10, p0}, Lac5;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    or-int/2addr p2, v2

    .line 123
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez p2, :cond_3

    .line 128
    .line 129
    sget-object p2, Ley1;->a:Lse1;

    .line 130
    .line 131
    if-ne v2, p2, :cond_4

    .line 132
    .line 133
    :cond_3
    new-instance v2, Lob7;

    .line 134
    .line 135
    invoke-direct {v2, p1, v0, p0, v4}, Lob7;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    move-object v6, v2

    .line 142
    check-cast v6, Ly95;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0x7c

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v5 .. v12}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v10}, Lac5;->Z()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
