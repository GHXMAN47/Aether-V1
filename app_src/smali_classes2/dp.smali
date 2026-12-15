.class public final synthetic Ldp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLy95;II)V
    .locals 0

    .line 1
    iput p6, p0, Ldp;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldp;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldp;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Ldp;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Ldp;->l:Ly95;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldp;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lgy1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Ldp;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v0, Ldp;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v6, v0, Ldp;->k:Z

    .line 31
    .line 32
    iget-object v7, v0, Ldp;->l:Ly95;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lgy1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc01

    .line 50
    .line 51
    invoke-static {v1}, Lyt2;->M(I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    iget-object v10, v0, Ldp;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v11, v0, Ldp;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v12, v0, Ldp;->k:Z

    .line 60
    .line 61
    iget-object v13, v0, Ldp;->l:Ly95;

    .line 62
    .line 63
    invoke-static/range {v10 .. v15}, Lnu2;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_1
    move-object/from16 v8, p1

    .line 68
    .line 69
    check-cast v8, Lgy1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lyt2;->M(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v4, v0, Ldp;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v0, Ldp;->j:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v6, v0, Ldp;->k:Z

    .line 87
    .line 88
    iget-object v7, v0, Ldp;->l:Ly95;

    .line 89
    .line 90
    invoke-static/range {v4 .. v9}, Lnu2;->a(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_2
    move-object/from16 v14, p1

    .line 95
    .line 96
    check-cast v14, Lgy1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    iget-object v10, v0, Ldp;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v0, Ldp;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v12, v0, Ldp;->k:Z

    .line 114
    .line 115
    iget-object v13, v0, Ldp;->l:Ly95;

    .line 116
    .line 117
    invoke-static/range {v10 .. v15}, Le08;->j(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_3
    move-object/from16 v8, p1

    .line 122
    .line 123
    check-cast v8, Lgy1;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lyt2;->M(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget-object v4, v0, Ldp;->i:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v0, Ldp;->j:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v6, v0, Ldp;->k:Z

    .line 141
    .line 142
    iget-object v7, v0, Ldp;->l:Ly95;

    .line 143
    .line 144
    invoke-static/range {v4 .. v9}, Lqn2;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_4
    move-object/from16 v14, p1

    .line 149
    .line 150
    check-cast v14, Lgy1;

    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lyt2;->M(I)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    iget-object v10, v0, Ldp;->i:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v11, v0, Ldp;->j:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v12, v0, Ldp;->k:Z

    .line 168
    .line 169
    iget-object v13, v0, Ldp;->l:Ly95;

    .line 170
    .line 171
    invoke-static/range {v10 .. v15}, Lmjc;->A(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_5
    move-object/from16 v8, p1

    .line 176
    .line 177
    check-cast v8, Lgy1;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Lyt2;->M(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iget-object v4, v0, Ldp;->i:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, v0, Ldp;->j:Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v6, v0, Ldp;->k:Z

    .line 195
    .line 196
    iget-object v7, v0, Ldp;->l:Ly95;

    .line 197
    .line 198
    invoke-static/range {v4 .. v9}, Lg88;->i(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
