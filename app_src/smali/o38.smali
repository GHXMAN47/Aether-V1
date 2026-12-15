.class public final Lo38;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:I

.field public final synthetic i:Le48;

.field public final synthetic j:J

.field public final synthetic k:D

.field public final synthetic l:Lzo;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lf2a;


# direct methods
.method public constructor <init>(Le48;JDLzo;Ljava/lang/String;Ljava/util/List;Lf2a;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo38;->i:Le48;

    .line 2
    .line 3
    iput-wide p2, p0, Lo38;->j:J

    .line 4
    .line 5
    iput-wide p4, p0, Lo38;->k:D

    .line 6
    .line 7
    iput-object p6, p0, Lo38;->l:Lzo;

    .line 8
    .line 9
    iput-object p7, p0, Lo38;->m:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lo38;->n:Ljava/util/List;

    .line 12
    .line 13
    iput-object p9, p0, Lo38;->o:Lf2a;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p10}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 11

    .line 1
    new-instance v0, Lo38;

    .line 2
    .line 3
    iget-object v8, p0, Lo38;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object v9, p0, Lo38;->o:Lf2a;

    .line 6
    .line 7
    iget-object v1, p0, Lo38;->i:Le48;

    .line 8
    .line 9
    iget-wide v2, p0, Lo38;->j:J

    .line 10
    .line 11
    iget-wide v4, p0, Lo38;->k:D

    .line 12
    .line 13
    iget-object v6, p0, Lo38;->l:Lzo;

    .line 14
    .line 15
    iget-object v7, p0, Lo38;->m:Ljava/lang/String;

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    invoke-direct/range {v0 .. v10}, Lo38;-><init>(Le48;JDLzo;Ljava/lang/String;Ljava/util/List;Lf2a;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo38;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo38;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lo38;->i:Le48;

    .line 2
    .line 3
    iget-object v0, v0, Le48;->b:Lxk;

    .line 4
    .line 5
    iget v1, p0, Lo38;->f:I

    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    sget-object v13, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v11, :cond_2

    .line 16
    .line 17
    if-eq v1, v10, :cond_1

    .line 18
    .line 19
    if-ne v1, v9, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v0, p1

    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v12

    .line 33
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v11, p0, Lo38;->f:I

    .line 47
    .line 48
    iget-wide v1, p0, Lo38;->j:J

    .line 49
    .line 50
    iget-wide v3, p0, Lo38;->k:D

    .line 51
    .line 52
    iget-object v5, p0, Lo38;->l:Lzo;

    .line 53
    .line 54
    iget-object v6, p0, Lo38;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, p0, Lo38;->n:Ljava/util/List;

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    invoke-virtual/range {v0 .. v8}, Lxk;->g(JDLzo;Ljava/lang/String;Ljava/util/List;Lo38;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v13, :cond_4

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_4
    :goto_0
    check-cast v1, Lqm;

    .line 67
    .line 68
    instance-of v2, v1, Lom;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lom;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object v2, v12

    .line 77
    :goto_1
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-object v2, v2, Lom;->a:Lzl;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move-object v2, v12

    .line 83
    :goto_2
    instance-of v3, v2, Lyl;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    check-cast v2, Lyl;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v12

    .line 91
    :goto_3
    if-eqz v2, :cond_9

    .line 92
    .line 93
    iget v3, v2, Lyl;->b:I

    .line 94
    .line 95
    const/16 v4, 0x1ad

    .line 96
    .line 97
    if-ne v3, v4, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    move-object v2, v12

    .line 101
    :goto_4
    if-eqz v2, :cond_9

    .line 102
    .line 103
    iget-object v2, v2, Lyl;->c:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    move-object v2, v12

    .line 107
    :goto_5
    if-eqz v2, :cond_c

    .line 108
    .line 109
    iget-object v3, p0, Lo38;->o:Lf2a;

    .line 110
    .line 111
    iget-boolean v4, v3, Lf2a;->f:Z

    .line 112
    .line 113
    if-nez v4, :cond_c

    .line 114
    .line 115
    iput-boolean v11, v3, Lf2a;->f:Z

    .line 116
    .line 117
    iput v10, p0, Lo38;->f:I

    .line 118
    .line 119
    new-instance v1, Lck;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-direct {v1, v0, v2, v12, v3}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v13, :cond_a

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    :goto_6
    iput v9, p0, Lo38;->f:I

    .line 133
    .line 134
    iget-wide v1, p0, Lo38;->j:J

    .line 135
    .line 136
    iget-wide v3, p0, Lo38;->k:D

    .line 137
    .line 138
    iget-object v5, p0, Lo38;->l:Lzo;

    .line 139
    .line 140
    iget-object v6, p0, Lo38;->m:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v7, p0, Lo38;->n:Ljava/util/List;

    .line 143
    .line 144
    move-object v8, p0

    .line 145
    invoke-virtual/range {v0 .. v8}, Lxk;->g(JDLzo;Ljava/lang/String;Ljava/util/List;Lo38;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v13, :cond_b

    .line 150
    .line 151
    :goto_7
    return-object v13

    .line 152
    :cond_b
    :goto_8
    check-cast v0, Lqm;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_c
    return-object v1
.end method
