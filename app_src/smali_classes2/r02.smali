.class public final synthetic Lr02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmta;ZLsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lr02;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lr02;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lr02;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lr02;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Lr02;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lr02;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;III)V
    .locals 0

    .line 18
    iput p6, p0, Lr02;->f:I

    iput-object p1, p0, Lr02;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lr02;->i:Z

    iput-object p3, p0, Lr02;->m:Ljava/lang/Object;

    iput p4, p0, Lr02;->j:I

    iput p5, p0, Lr02;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLn95;I)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput v0, p0, Lr02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lr02;->i:Z

    iput-object p1, p0, Lr02;->l:Ljava/lang/Object;

    iput-object p4, p0, Lr02;->m:Ljava/lang/Object;

    iput p2, p0, Lr02;->j:I

    iput p5, p0, Lr02;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmv5;ZII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lr02;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr02;->l:Ljava/lang/Object;

    iput-object p2, p0, Lr02;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lr02;->i:Z

    iput p4, p0, Lr02;->j:I

    iput p5, p0, Lr02;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr02;->f:I

    .line 4
    .line 5
    iget v2, v0, Lr02;->j:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lr02;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr02;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lmta;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lsk7;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lgy1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lr02;->k:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Lyt2;->M(I)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget v6, v0, Lr02;->j:I

    .line 42
    .line 43
    iget-boolean v8, v0, Lr02;->i:Z

    .line 44
    .line 45
    invoke-static/range {v6 .. v11}, Lyq2;->a(ILmta;ZLsk7;Lgy1;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object/from16 v16, v5

    .line 50
    .line 51
    check-cast v16, Ljava/lang/String;

    .line 52
    .line 53
    move-object v15, v4

    .line 54
    check-cast v15, Ln95;

    .line 55
    .line 56
    move-object/from16 v14, p1

    .line 57
    .line 58
    check-cast v14, Lgy1;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v2, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lyt2;->M(I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget v13, v0, Lr02;->k:I

    .line 74
    .line 75
    iget-boolean v0, v0, Lr02;->i:Z

    .line 76
    .line 77
    move/from16 v17, v0

    .line 78
    .line 79
    invoke-static/range {v12 .. v17}, Lzh1;->b(IILgy1;Ln95;Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_1
    check-cast v5, Lsk7;

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    check-cast v6, Lf61;

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    check-cast v7, Lgy1;

    .line 91
    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    or-int/lit8 v1, v2, 0x1

    .line 100
    .line 101
    invoke-static {v1}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    move-object v4, v5

    .line 106
    iget-boolean v5, v0, Lr02;->i:Z

    .line 107
    .line 108
    iget v9, v0, Lr02;->k:I

    .line 109
    .line 110
    invoke-static/range {v4 .. v9}, Lbm2;->f(Lsk7;ZLf61;Lgy1;II)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_2
    move-object v10, v5

    .line 115
    check-cast v10, Ln03;

    .line 116
    .line 117
    move-object v12, v4

    .line 118
    check-cast v12, Lfw1;

    .line 119
    .line 120
    move-object/from16 v13, p1

    .line 121
    .line 122
    check-cast v13, Lgy1;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    or-int/lit8 v1, v2, 0x1

    .line 132
    .line 133
    invoke-static {v1}, Lyt2;->M(I)I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    iget-boolean v11, v0, Lr02;->i:Z

    .line 138
    .line 139
    iget v15, v0, Lr02;->k:I

    .line 140
    .line 141
    invoke-static/range {v10 .. v15}, Lo83;->a(Ln03;ZLfw1;Lgy1;II)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_3
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    check-cast v4, Lmv5;

    .line 148
    .line 149
    move-object/from16 v7, p1

    .line 150
    .line 151
    check-cast v7, Lgy1;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    or-int/lit8 v1, v2, 0x1

    .line 161
    .line 162
    invoke-static {v1}, Lyt2;->M(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget-boolean v6, v0, Lr02;->i:Z

    .line 167
    .line 168
    iget v9, v0, Lr02;->k:I

    .line 169
    .line 170
    move-object/from16 v18, v5

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    move-object/from16 v4, v18

    .line 174
    .line 175
    invoke-static/range {v4 .. v9}, Lk12;->k(Ljava/lang/String;Lmv5;ZLgy1;II)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
