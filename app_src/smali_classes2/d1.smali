.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLn95;III)V
    .locals 0

    .line 1
    iput p7, p0, Ld1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld1;->j:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Ld1;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Ld1;->l:Ln95;

    .line 10
    .line 11
    iput p5, p0, Ld1;->m:I

    .line 12
    .line 13
    iput p6, p0, Ld1;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ld1;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Ld1;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ln45;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lgy1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-boolean v6, v0, Ld1;->j:Z

    .line 35
    .line 36
    iget-boolean v7, v0, Ld1;->k:Z

    .line 37
    .line 38
    iget-object v8, v0, Ld1;->l:Ln95;

    .line 39
    .line 40
    iget v11, v0, Ld1;->n:I

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Ltnb;->g(Ln45;ZZLn95;Lgy1;II)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v12, v4

    .line 47
    check-cast v12, Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v16, p1

    .line 50
    .line 51
    check-cast v16, Lgy1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v1, v3, 0x1

    .line 61
    .line 62
    invoke-static {v1}, Lyt2;->M(I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    iget-boolean v13, v0, Ld1;->j:Z

    .line 67
    .line 68
    iget-boolean v14, v0, Ld1;->k:Z

    .line 69
    .line 70
    iget-object v15, v0, Ld1;->l:Ln95;

    .line 71
    .line 72
    iget v0, v0, Ld1;->n:I

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v18}, Lb15;->a(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    check-cast v7, Lgy1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v3, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lyt2;->M(I)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    move-object v3, v4

    .line 100
    iget-boolean v4, v0, Ld1;->j:Z

    .line 101
    .line 102
    iget-boolean v5, v0, Ld1;->k:Z

    .line 103
    .line 104
    iget-object v6, v0, Ld1;->l:Ln95;

    .line 105
    .line 106
    iget v9, v0, Ld1;->n:I

    .line 107
    .line 108
    invoke-static/range {v3 .. v9}, Lp73;->b(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_2
    move-object v10, v4

    .line 113
    check-cast v10, Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v14, p1

    .line 116
    .line 117
    check-cast v14, Lgy1;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->M(I)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    iget-boolean v11, v0, Ld1;->j:Z

    .line 133
    .line 134
    iget-boolean v12, v0, Ld1;->k:Z

    .line 135
    .line 136
    iget-object v13, v0, Ld1;->l:Ln95;

    .line 137
    .line 138
    iget v0, v0, Ld1;->n:I

    .line 139
    .line 140
    move/from16 v16, v0

    .line 141
    .line 142
    invoke-static/range {v10 .. v16}, Lmjc;->e(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v7, p1

    .line 149
    .line 150
    check-cast v7, Lgy1;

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
    or-int/lit8 v1, v3, 0x1

    .line 160
    .line 161
    invoke-static {v1}, Lyt2;->M(I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    move-object v3, v4

    .line 166
    iget-boolean v4, v0, Ld1;->j:Z

    .line 167
    .line 168
    iget-boolean v5, v0, Ld1;->k:Z

    .line 169
    .line 170
    iget-object v6, v0, Ld1;->l:Ln95;

    .line 171
    .line 172
    iget v9, v0, Ld1;->n:I

    .line 173
    .line 174
    invoke-static/range {v3 .. v9}, Lsv;->s(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
