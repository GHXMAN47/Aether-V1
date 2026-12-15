.class public final Laq7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lvb5;

.field public i:Lj2a;

.field public j:Lj2a;

.field public k:Lj2a;

.field public l:J

.field public m:I

.field public final synthetic n:Z

.field public final synthetic o:Lcu8;

.field public final synthetic p:Ln95;


# direct methods
.method public constructor <init>(ZLcu8;Ln95;Lk82;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laq7;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Laq7;->o:Lcu8;

    .line 4
    .line 5
    iput-object p3, p0, Laq7;->p:Ln95;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Laq7;

    .line 2
    .line 3
    iget-object v0, p0, Laq7;->o:Lcu8;

    .line 4
    .line 5
    iget-object v1, p0, Laq7;->p:Ln95;

    .line 6
    .line 7
    iget-boolean p0, p0, Laq7;->n:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Laq7;-><init>(ZLcu8;Ln95;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laq7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laq7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laq7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    iget v2, v0, Laq7;->m:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const-wide/16 v5, -0x1

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    iget-wide v7, v0, Laq7;->l:J

    .line 26
    .line 27
    iget-object v2, v0, Laq7;->k:Lj2a;

    .line 28
    .line 29
    iget-object v9, v0, Laq7;->j:Lj2a;

    .line 30
    .line 31
    iget-object v10, v0, Laq7;->i:Lj2a;

    .line 32
    .line 33
    iget-object v11, v0, Laq7;->f:Lvb5;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v14, v9

    .line 39
    move-object v13, v10

    .line 40
    move-object v15, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v0, Laq7;->n:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v0, v0, Laq7;->o:Lcu8;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcu8;->i(F)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v2, Lvb5;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lvb5;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/16 v7, 0xa

    .line 64
    .line 65
    const/16 v8, 0x78

    .line 66
    .line 67
    const/16 v9, 0x1e

    .line 68
    .line 69
    invoke-static {v9, v7, v8}, Lns2;->E(III)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-long v7, v7

    .line 74
    const-wide/32 v9, 0x3b9aca00

    .line 75
    .line 76
    .line 77
    div-long/2addr v9, v7

    .line 78
    const-wide/32 v7, 0x3d0900

    .line 79
    .line 80
    .line 81
    sub-long/2addr v9, v7

    .line 82
    new-instance v7, Lj2a;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-wide v5, v7, Lj2a;->f:J

    .line 88
    .line 89
    new-instance v8, Lj2a;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-wide v5, v8, Lj2a;->f:J

    .line 95
    .line 96
    new-instance v11, Lj2a;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-wide v5, v11, Lj2a;->f:J

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    move-object v13, v7

    .line 105
    move-object v14, v8

    .line 106
    move-wide v7, v9

    .line 107
    move-object v2, v11

    .line 108
    :cond_4
    :goto_1
    sget-object v9, Lym9;->a:Lym9;

    .line 109
    .line 110
    sget-boolean v9, Lym9;->b:Z

    .line 111
    .line 112
    if-eqz v9, :cond_5

    .line 113
    .line 114
    iput-wide v5, v14, Lj2a;->f:J

    .line 115
    .line 116
    iput-object v15, v0, Laq7;->f:Lvb5;

    .line 117
    .line 118
    iput-object v13, v0, Laq7;->i:Lj2a;

    .line 119
    .line 120
    iput-object v14, v0, Laq7;->j:Lj2a;

    .line 121
    .line 122
    iput-object v2, v0, Laq7;->k:Lj2a;

    .line 123
    .line 124
    iput-wide v7, v0, Laq7;->l:J

    .line 125
    .line 126
    iput v4, v0, Laq7;->m:I

    .line 127
    .line 128
    const-wide/16 v9, 0xfa

    .line 129
    .line 130
    invoke-static {v9, v10, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-ne v9, v1, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v9, v0, Laq7;->p:Ln95;

    .line 138
    .line 139
    iget-object v10, v0, Laq7;->o:Lcu8;

    .line 140
    .line 141
    new-instance v12, Lzp7;

    .line 142
    .line 143
    move-object/from16 v17, v2

    .line 144
    .line 145
    move-wide/from16 v18, v7

    .line 146
    .line 147
    move-object/from16 v16, v9

    .line 148
    .line 149
    move-object/from16 v20, v10

    .line 150
    .line 151
    invoke-direct/range {v12 .. v20}, Lzp7;-><init>(Lj2a;Lj2a;Lvb5;Ln95;Lj2a;JLcu8;)V

    .line 152
    .line 153
    .line 154
    iput-object v15, v0, Laq7;->f:Lvb5;

    .line 155
    .line 156
    iput-object v13, v0, Laq7;->i:Lj2a;

    .line 157
    .line 158
    iput-object v14, v0, Laq7;->j:Lj2a;

    .line 159
    .line 160
    iput-object v2, v0, Laq7;->k:Lj2a;

    .line 161
    .line 162
    iput-wide v7, v0, Laq7;->l:J

    .line 163
    .line 164
    iput v3, v0, Laq7;->m:I

    .line 165
    .line 166
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Lbm2;->I(Lwh2;)Lqz;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9, v12, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-ne v9, v1, :cond_4

    .line 179
    .line 180
    :goto_2
    return-object v1
.end method
