.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLn95;II)V
    .locals 0

    .line 16
    iput p6, p0, Ljp;->f:I

    iput-object p1, p0, Ljp;->i:Ljava/lang/String;

    iput-object p2, p0, Ljp;->j:Ljava/lang/String;

    iput-boolean p3, p0, Ljp;->k:Z

    iput-object p4, p0, Ljp;->l:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ln95;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Ljp;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ljp;->k:Z

    .line 8
    .line 9
    iput-object p2, p0, Ljp;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ljp;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljp;->l:Ln95;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljp;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v7, v0, Ljp;->l:Ln95;

    .line 28
    .line 29
    iget-object v8, v0, Ljp;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v0, Ljp;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v10, v0, Ljp;->k:Z

    .line 34
    .line 35
    invoke-static/range {v5 .. v10}, Ln9b;->k(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lgy1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget-object v13, v0, Ljp;->l:Ln95;

    .line 55
    .line 56
    iget-object v14, v0, Ljp;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v15, v0, Ljp;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v0, v0, Ljp;->k:Z

    .line 61
    .line 62
    move/from16 v16, v0

    .line 63
    .line 64
    invoke-static/range {v11 .. v16}, Llk8;->g(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_1
    move-object/from16 v6, p1

    .line 69
    .line 70
    check-cast v6, Lgy1;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc01

    .line 80
    .line 81
    invoke-static {v1}, Lyt2;->M(I)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v7, v0, Ljp;->l:Ln95;

    .line 86
    .line 87
    iget-object v8, v0, Ljp;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v0, Ljp;->j:Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v10, v0, Ljp;->k:Z

    .line 92
    .line 93
    invoke-static/range {v5 .. v10}, Lsi8;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_2
    move-object/from16 v12, p1

    .line 98
    .line 99
    check-cast v12, Lgy1;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lyt2;->M(I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    iget-object v13, v0, Ljp;->l:Ln95;

    .line 113
    .line 114
    iget-object v14, v0, Ljp;->i:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v0, Ljp;->j:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v0, v0, Ljp;->k:Z

    .line 119
    .line 120
    move/from16 v16, v0

    .line 121
    .line 122
    invoke-static/range {v11 .. v16}, Lu14;->d(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_3
    move-object/from16 v6, p1

    .line 127
    .line 128
    check-cast v6, Lgy1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lyt2;->M(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget-object v7, v0, Ljp;->l:Ln95;

    .line 142
    .line 143
    iget-object v8, v0, Ljp;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v9, v0, Ljp;->j:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v10, v0, Ljp;->k:Z

    .line 148
    .line 149
    invoke-static/range {v5 .. v10}, Lp73;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :pswitch_4
    move-object/from16 v12, p1

    .line 154
    .line 155
    check-cast v12, Lgy1;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Lyt2;->M(I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    iget-object v13, v0, Ljp;->l:Ln95;

    .line 169
    .line 170
    iget-object v14, v0, Ljp;->i:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v15, v0, Ljp;->j:Ljava/lang/String;

    .line 173
    .line 174
    iget-boolean v0, v0, Ljp;->k:Z

    .line 175
    .line 176
    move/from16 v16, v0

    .line 177
    .line 178
    invoke-static/range {v11 .. v16}, Lg88;->k(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
