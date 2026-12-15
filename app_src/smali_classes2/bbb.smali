.class public final synthetic Lbbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ls94;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lvo;

.field public final synthetic k:J

.field public final synthetic l:Lca5;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lpe4;

.field public final synthetic o:Z

.field public final synthetic p:Lu94;

.field public final synthetic q:Lj77;

.field public final synthetic r:Ln95;

.field public final synthetic s:Lp4a;


# direct methods
.method public synthetic constructor <init>(Ls94;Ljava/util/List;Lvo;JLca5;Ljava/lang/String;Lpe4;ZLu94;Lj77;Ln95;Lp4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbb;->f:Ls94;

    .line 5
    .line 6
    iput-object p2, p0, Lbbb;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbbb;->j:Lvo;

    .line 9
    .line 10
    iput-wide p4, p0, Lbbb;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lbbb;->l:Lca5;

    .line 13
    .line 14
    iput-object p7, p0, Lbbb;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lbbb;->n:Lpe4;

    .line 17
    .line 18
    iput-boolean p9, p0, Lbbb;->o:Z

    .line 19
    .line 20
    iput-object p10, p0, Lbbb;->p:Lu94;

    .line 21
    .line 22
    iput-object p11, p0, Lbbb;->q:Lj77;

    .line 23
    .line 24
    iput-object p12, p0, Lbbb;->r:Ln95;

    .line 25
    .line 26
    iput-object p13, p0, Lbbb;->s:Lp4a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsk6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x4

    .line 12
    iget-object v5, v0, Lbbb;->f:Ls94;

    .line 13
    .line 14
    iget-object v15, v0, Lbbb;->j:Lvo;

    .line 15
    .line 16
    iget-wide v7, v0, Lbbb;->k:J

    .line 17
    .line 18
    iget-object v14, v0, Lbbb;->l:Lca5;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    new-instance v11, Lhab;

    .line 24
    .line 25
    invoke-direct {v11, v2}, Lhab;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lxab;

    .line 29
    .line 30
    move-object v9, v14

    .line 31
    move-object v6, v15

    .line 32
    invoke-direct/range {v4 .. v9}, Lxab;-><init>(Ls94;Lvo;JLca5;)V

    .line 33
    .line 34
    .line 35
    move-object v5, v9

    .line 36
    new-instance v6, Lfw1;

    .line 37
    .line 38
    const v9, -0x22487305

    .line 39
    .line 40
    .line 41
    invoke-direct {v6, v9, v10, v4}, Lfw1;-><init>(IZLka5;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "ajuste"

    .line 45
    .line 46
    invoke-static {v1, v4, v11, v6, v3}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v14

    .line 51
    :goto_0
    new-instance v4, Lhab;

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    invoke-direct {v4, v6}, Lhab;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lebb;

    .line 58
    .line 59
    move-wide v8, v7

    .line 60
    iget-object v7, v0, Lbbb;->m:Ljava/lang/String;

    .line 61
    .line 62
    move-wide v12, v8

    .line 63
    iget-object v8, v0, Lbbb;->n:Lpe4;

    .line 64
    .line 65
    iget-boolean v9, v0, Lbbb;->o:Z

    .line 66
    .line 67
    move v11, v10

    .line 68
    iget-object v10, v0, Lbbb;->p:Lu94;

    .line 69
    .line 70
    move v14, v11

    .line 71
    iget-object v11, v0, Lbbb;->q:Lj77;

    .line 72
    .line 73
    move/from16 v16, v14

    .line 74
    .line 75
    iget-object v14, v0, Lbbb;->r:Ln95;

    .line 76
    .line 77
    move/from16 v2, v16

    .line 78
    .line 79
    invoke-direct/range {v6 .. v15}, Lebb;-><init>(Ljava/lang/String;Lpe4;ZLu94;Lj77;JLn95;Lvo;)V

    .line 80
    .line 81
    .line 82
    move-object v9, v7

    .line 83
    move-wide v7, v12

    .line 84
    move-object v13, v10

    .line 85
    new-instance v10, Lfw1;

    .line 86
    .line 87
    const v11, 0x3fa34fb6

    .line 88
    .line 89
    .line 90
    invoke-direct {v10, v11, v2, v6}, Lfw1;-><init>(IZLka5;)V

    .line 91
    .line 92
    .line 93
    const-string v6, "usar"

    .line 94
    .line 95
    invoke-static {v1, v6, v4, v10, v3}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lxab;

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    iget-object v10, v0, Lbbb;->s:Lp4a;

    .line 102
    .line 103
    move-wide/from16 v17, v7

    .line 104
    .line 105
    move-object v7, v9

    .line 106
    move-wide/from16 v8, v17

    .line 107
    .line 108
    move-object v11, v5

    .line 109
    invoke-direct/range {v6 .. v12}, Lxab;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lka5;I)V

    .line 110
    .line 111
    .line 112
    move-object v9, v7

    .line 113
    move-wide/from16 v7, v17

    .line 114
    .line 115
    move-object v14, v11

    .line 116
    new-instance v3, Lfw1;

    .line 117
    .line 118
    const v4, -0x3c241a61

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4, v2, v6}, Lfw1;-><init>(IZLka5;)V

    .line 122
    .line 123
    .line 124
    const-string v4, "nenhum"

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x6

    .line 128
    invoke-static {v1, v4, v5, v3, v6}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lhab;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v3, v4}, Lhab;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lbbb;->i:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    new-instance v5, Lcn8;

    .line 145
    .line 146
    const/16 v6, 0xf

    .line 147
    .line 148
    invoke-direct {v5, v6, v3, v0}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lbb7;

    .line 152
    .line 153
    const/16 v6, 0x1d

    .line 154
    .line 155
    invoke-direct {v3, v0, v6}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lfbb;

    .line 159
    .line 160
    move-object v12, v10

    .line 161
    move-wide v10, v7

    .line 162
    move-object v8, v9

    .line 163
    move-object v9, v15

    .line 164
    move-object v7, v0

    .line 165
    invoke-direct/range {v6 .. v14}, Lfbb;-><init>(Ljava/util/List;Ljava/lang/String;Lvo;JLp4a;Lu94;Lca5;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lfw1;

    .line 169
    .line 170
    const v7, -0x4297e015

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v7, v2, v6}, Lfw1;-><init>(IZLka5;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4, v5, v3, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0
.end method
