.class public final synthetic Ln63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lka5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLn95;Ln95;II)V
    .locals 0

    .line 18
    iput p7, p0, Ln63;->f:I

    iput-object p1, p0, Ln63;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ln63;->i:Z

    iput-boolean p3, p0, Ln63;->j:Z

    iput-object p4, p0, Ln63;->m:Lka5;

    iput-object p5, p0, Ln63;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLy95;I)V
    .locals 0

    .line 19
    const/4 p6, 0x1

    iput p6, p0, Ln63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln63;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln63;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Ln63;->i:Z

    iput-boolean p4, p0, Ln63;->j:Z

    iput-object p5, p0, Ln63;->m:Lka5;

    return-void
.end method

.method public synthetic constructor <init>(Lp83;ZZLsk7;Ln95;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput p6, p0, Ln63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln63;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ln63;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Ln63;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Ln63;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ln63;->m:Lka5;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lsk7;Ln95;I)V
    .locals 0

    .line 20
    const/4 p6, 0x2

    iput p6, p0, Ln63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln63;->i:Z

    iput-boolean p2, p0, Ln63;->j:Z

    iput-object p3, p0, Ln63;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln63;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln63;->m:Lka5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln63;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Ln63;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ln63;->m:Lka5;

    .line 11
    .line 12
    iget-object v6, v0, Ln63;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Ln45;

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    check-cast v10, Ln95;

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    check-cast v11, Ln95;

    .line 25
    .line 26
    move-object/from16 v12, p1

    .line 27
    .line 28
    check-cast v12, Lgy1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lyt2;->M(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    iget-boolean v8, v0, Ln63;->i:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Ln63;->j:Z

    .line 44
    .line 45
    invoke-static/range {v7 .. v13}, Ltnb;->h(Ln45;ZZLn95;Ln95;Lgy1;I)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    move-object v14, v6

    .line 50
    check-cast v14, Lyq7;

    .line 51
    .line 52
    move-object/from16 v17, v5

    .line 53
    .line 54
    check-cast v17, Ln95;

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    check-cast v18, Ln95;

    .line 59
    .line 60
    move-object/from16 v19, p1

    .line 61
    .line 62
    check-cast v19, Lgy1;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lyt2;->M(I)I

    .line 72
    .line 73
    .line 74
    move-result v20

    .line 75
    iget-boolean v15, v0, Ln63;->i:Z

    .line 76
    .line 77
    iget-boolean v0, v0, Ln63;->j:Z

    .line 78
    .line 79
    move/from16 v16, v0

    .line 80
    .line 81
    invoke-static/range {v14 .. v20}, Lx8b;->i(Lyq7;ZZLn95;Ln95;Lgy1;I)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    move-object v8, v6

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    move-object v7, v4

    .line 89
    check-cast v7, Lsk7;

    .line 90
    .line 91
    move-object v6, v5

    .line 92
    check-cast v6, Ln95;

    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    check-cast v5, Lgy1;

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
    move-result v4

    .line 109
    iget-boolean v9, v0, Ln63;->i:Z

    .line 110
    .line 111
    iget-boolean v10, v0, Ln63;->j:Z

    .line 112
    .line 113
    invoke-static/range {v4 .. v10}, Lq0b;->n(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_2
    move-object v11, v6

    .line 118
    check-cast v11, Ljava/lang/String;

    .line 119
    .line 120
    move-object v12, v4

    .line 121
    check-cast v12, Ljava/lang/String;

    .line 122
    .line 123
    move-object v15, v5

    .line 124
    check-cast v15, Ly95;

    .line 125
    .line 126
    move-object/from16 v16, p1

    .line 127
    .line 128
    check-cast v16, Lgy1;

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
    move-result v17

    .line 141
    iget-boolean v13, v0, Ln63;->i:Z

    .line 142
    .line 143
    iget-boolean v14, v0, Ln63;->j:Z

    .line 144
    .line 145
    invoke-static/range {v11 .. v17}, Lpn8;->a(Ljava/lang/String;Ljava/lang/String;ZZLy95;Lgy1;I)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :pswitch_3
    check-cast v6, Lp83;

    .line 150
    .line 151
    move-object v7, v4

    .line 152
    check-cast v7, Lsk7;

    .line 153
    .line 154
    move-object v8, v5

    .line 155
    check-cast v8, Ln95;

    .line 156
    .line 157
    move-object/from16 v9, p1

    .line 158
    .line 159
    check-cast v9, Lgy1;

    .line 160
    .line 161
    move-object/from16 v1, p2

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/16 v1, 0xc01

    .line 169
    .line 170
    invoke-static {v1}, Lyt2;->M(I)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    iget-boolean v5, v0, Ln63;->i:Z

    .line 175
    .line 176
    iget-boolean v0, v0, Ln63;->j:Z

    .line 177
    .line 178
    move-object v4, v6

    .line 179
    move v6, v0

    .line 180
    invoke-static/range {v4 .. v10}, Ls63;->D(Lp83;ZZLsk7;Ln95;Lgy1;I)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
