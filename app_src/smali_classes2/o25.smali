.class public final synthetic Lo25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lmv5;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(ILn95;Lmv5;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lo25;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lo25;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lo25;->j:Lmv5;

    .line 10
    .line 11
    iput-boolean p5, p0, Lo25;->k:Z

    .line 12
    .line 13
    iput-object p2, p0, Lo25;->l:Ln95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;ZLn95;II)V
    .locals 0

    .line 16
    iput p6, p0, Lo25;->f:I

    iput-object p1, p0, Lo25;->j:Lmv5;

    iput-object p2, p0, Lo25;->i:Ljava/lang/String;

    iput-boolean p3, p0, Lo25;->k:Z

    iput-object p4, p0, Lo25;->l:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo25;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgy1;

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v6, v0, Lo25;->l:Ln95;

    .line 27
    .line 28
    iget-object v7, v0, Lo25;->j:Lmv5;

    .line 29
    .line 30
    iget-object v8, v0, Lo25;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v9, v0, Lo25;->k:Z

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lqn2;->P(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v11, p1

    .line 39
    .line 40
    check-cast v11, Lgy1;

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object v12, v0, Lo25;->l:Ln95;

    .line 54
    .line 55
    iget-object v13, v0, Lo25;->j:Lmv5;

    .line 56
    .line 57
    iget-object v14, v0, Lo25;->i:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v15, v0, Lo25;->k:Z

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Lbs8;->g(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v4, p1

    .line 66
    .line 67
    check-cast v4, Lgy1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget-object v5, v0, Lo25;->l:Ln95;

    .line 81
    .line 82
    iget-object v6, v0, Lo25;->j:Lmv5;

    .line 83
    .line 84
    iget-object v7, v0, Lo25;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v8, v0, Lo25;->k:Z

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lcl8;->n(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Lgy1;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lyt2;->M(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v11, v0, Lo25;->l:Ln95;

    .line 108
    .line 109
    iget-object v12, v0, Lo25;->j:Lmv5;

    .line 110
    .line 111
    iget-object v13, v0, Lo25;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-boolean v14, v0, Lo25;->k:Z

    .line 114
    .line 115
    invoke-static/range {v9 .. v14}, Lsv7;->c(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_3
    move-object/from16 v4, p1

    .line 120
    .line 121
    check-cast v4, Lgy1;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lyt2;->M(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v5, v0, Lo25;->l:Ln95;

    .line 135
    .line 136
    iget-object v6, v0, Lo25;->j:Lmv5;

    .line 137
    .line 138
    iget-object v7, v0, Lo25;->i:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v8, v0, Lo25;->k:Z

    .line 141
    .line 142
    invoke-static/range {v3 .. v8}, Lcb7;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :pswitch_4
    move-object/from16 v10, p1

    .line 147
    .line 148
    check-cast v10, Lgy1;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lyt2;->M(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    iget-object v11, v0, Lo25;->l:Ln95;

    .line 162
    .line 163
    iget-object v12, v0, Lo25;->j:Lmv5;

    .line 164
    .line 165
    iget-object v13, v0, Lo25;->i:Ljava/lang/String;

    .line 166
    .line 167
    iget-boolean v14, v0, Lo25;->k:Z

    .line 168
    .line 169
    invoke-static/range {v9 .. v14}, Lx25;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
