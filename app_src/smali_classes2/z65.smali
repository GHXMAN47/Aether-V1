.class public final synthetic Lz65;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lka5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILsk7;Ly95;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lz65;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz65;->n:Ljava/lang/Object;

    iput p3, p0, Lz65;->j:I

    iput-object p4, p0, Lz65;->k:Ljava/lang/Object;

    iput-object p5, p0, Lz65;->o:Lka5;

    iput p6, p0, Lz65;->l:I

    iput p7, p0, Lz65;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lz65;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->i:Ljava/lang/Object;

    iput-object p2, p0, Lz65;->k:Ljava/lang/Object;

    iput-object p3, p0, Lz65;->n:Ljava/lang/Object;

    iput p4, p0, Lz65;->j:I

    iput-object p5, p0, Lz65;->o:Lka5;

    iput p6, p0, Lz65;->l:I

    iput p7, p0, Lz65;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lu78;IILcom/novaeditor/model/FrameRate;Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lz65;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz65;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz65;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lz65;->j:I

    .line 12
    .line 13
    iput p4, p0, Lz65;->l:I

    .line 14
    .line 15
    iput-object p5, p0, Lz65;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lz65;->o:Lka5;

    .line 18
    .line 19
    iput p7, p0, Lz65;->m:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lu78;IILcom/novaeditor/model/FrameRate;Lnf1;Ly95;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lz65;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz65;->i:Ljava/lang/Object;

    iput p2, p0, Lz65;->j:I

    iput p3, p0, Lz65;->l:I

    iput-object p4, p0, Lz65;->n:Ljava/lang/Object;

    iput-object p5, p0, Lz65;->k:Ljava/lang/Object;

    iput-object p6, p0, Lz65;->o:Lka5;

    iput p7, p0, Lz65;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz65;->f:I

    .line 4
    .line 5
    iget v2, v0, Lz65;->l:I

    .line 6
    .line 7
    iget v3, v0, Lz65;->m:I

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v5, v0, Lz65;->o:Lka5;

    .line 12
    .line 13
    iget-object v6, v0, Lz65;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lz65;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lz65;->i:Ljava/lang/Object;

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
    check-cast v10, Lu78;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lcom/novaeditor/model/FrameRate;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Ly95;

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    check-cast v15, Lgy1;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    or-int/lit8 v1, v3, 0x1

    .line 46
    .line 47
    invoke-static {v1}, Lyt2;->M(I)I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    iget v11, v0, Lz65;->j:I

    .line 52
    .line 53
    iget v12, v0, Lz65;->l:I

    .line 54
    .line 55
    invoke-static/range {v9 .. v16}, Lnab;->j(Lrz3;Lu78;IILcom/novaeditor/model/FrameRate;Ly95;Lgy1;I)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_0
    move-object/from16 v17, v8

    .line 60
    .line 61
    check-cast v17, Lu78;

    .line 62
    .line 63
    move-object/from16 v20, v7

    .line 64
    .line 65
    check-cast v20, Lcom/novaeditor/model/FrameRate;

    .line 66
    .line 67
    move-object/from16 v21, v6

    .line 68
    .line 69
    check-cast v21, Lnf1;

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    check-cast v22, Ly95;

    .line 74
    .line 75
    move-object/from16 v23, p1

    .line 76
    .line 77
    check-cast v23, Lgy1;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lyt2;->M(I)I

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    iget v1, v0, Lz65;->j:I

    .line 93
    .line 94
    iget v0, v0, Lz65;->l:I

    .line 95
    .line 96
    move/from16 v19, v0

    .line 97
    .line 98
    move/from16 v18, v1

    .line 99
    .line 100
    invoke-static/range {v17 .. v24}, Lnab;->q(Lu78;IILcom/novaeditor/model/FrameRate;Lnf1;Ly95;Lgy1;I)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v7, Ljava/util/List;

    .line 107
    .line 108
    check-cast v6, Lsk7;

    .line 109
    .line 110
    move-object v9, v5

    .line 111
    check-cast v9, Ly95;

    .line 112
    .line 113
    move-object/from16 v10, p1

    .line 114
    .line 115
    check-cast v10, Lgy1;

    .line 116
    .line 117
    move-object/from16 v1, p2

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    or-int/lit8 v1, v2, 0x1

    .line 125
    .line 126
    invoke-static {v1}, Lyt2;->M(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    move-object v5, v8

    .line 131
    move-object v8, v6

    .line 132
    move-object v6, v7

    .line 133
    iget v7, v0, Lz65;->j:I

    .line 134
    .line 135
    iget v12, v0, Lz65;->m:I

    .line 136
    .line 137
    invoke-static/range {v5 .. v12}, Lns2;->c(Ljava/lang/String;Ljava/util/List;ILsk7;Ly95;Lgy1;II)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_2
    move-object v13, v8

    .line 142
    check-cast v13, Ljava/lang/String;

    .line 143
    .line 144
    move-object v14, v6

    .line 145
    check-cast v14, Lsk7;

    .line 146
    .line 147
    move-object v15, v7

    .line 148
    check-cast v15, Ljava/lang/String;

    .line 149
    .line 150
    move-object/from16 v17, v5

    .line 151
    .line 152
    check-cast v17, Lca5;

    .line 153
    .line 154
    move-object/from16 v18, p1

    .line 155
    .line 156
    check-cast v18, Lgy1;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    or-int/lit8 v1, v2, 0x1

    .line 166
    .line 167
    invoke-static {v1}, Lyt2;->M(I)I

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    iget v1, v0, Lz65;->j:I

    .line 172
    .line 173
    iget v0, v0, Lz65;->m:I

    .line 174
    .line 175
    move/from16 v20, v0

    .line 176
    .line 177
    move/from16 v16, v1

    .line 178
    .line 179
    invoke-static/range {v13 .. v20}, Len2;->h(Ljava/lang/String;Lsk7;Ljava/lang/String;ILca5;Lgy1;II)V

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
