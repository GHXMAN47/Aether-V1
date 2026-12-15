.class public final synthetic Ltv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lry6;

.field public final synthetic j:Lex6;

.field public final synthetic k:Lsn6;

.field public final synthetic l:Lfw1;

.field public final synthetic m:Lfa5;

.field public final synthetic n:Lpo6;

.field public final synthetic o:Z

.field public final synthetic p:Lk1b;


# direct methods
.method public synthetic constructor <init>(ZLry6;Lex6;Lsn6;Lfw1;Lfa5;Lpo6;ZLk1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltv6;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltv6;->i:Lry6;

    .line 7
    .line 8
    iput-object p3, p0, Ltv6;->j:Lex6;

    .line 9
    .line 10
    iput-object p4, p0, Ltv6;->k:Lsn6;

    .line 11
    .line 12
    iput-object p5, p0, Ltv6;->l:Lfw1;

    .line 13
    .line 14
    iput-object p6, p0, Ltv6;->m:Lfa5;

    .line 15
    .line 16
    iput-object p7, p0, Ltv6;->n:Lpo6;

    .line 17
    .line 18
    iput-boolean p8, p0, Ltv6;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Ltv6;->p:Lk1b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltv6;->j:Lex6;

    .line 4
    .line 5
    iget-object v3, v1, Lex6;->a:Ljava/util/List;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lgy1;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v4, v2, 0x3

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v15

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Lac5;

    .line 32
    .line 33
    invoke-virtual {v8, v2, v4}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    sget-object v1, Lpk7;->a:Lpk7;

    .line 40
    .line 41
    iget-boolean v2, v0, Ltv6;->f:Z

    .line 42
    .line 43
    move v4, v2

    .line 44
    iget-object v2, v0, Ltv6;->i:Lry6;

    .line 45
    .line 46
    iget-object v5, v0, Ltv6;->l:Lfw1;

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const v7, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const v4, 0xd241690

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lry6;->I0()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v6, v7

    .line 68
    :cond_1
    invoke-static {v1, v6}, Linc;->z(Lsk7;F)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 73
    .line 74
    const/16 v9, 0xc08

    .line 75
    .line 76
    iget-object v4, v0, Ltv6;->k:Lsn6;

    .line 77
    .line 78
    iget-object v6, v0, Ltv6;->m:Lfa5;

    .line 79
    .line 80
    invoke-static/range {v2 .. v9}, Lfw6;->B(Lry6;Ljava/util/List;Lsn6;Lfw1;Lfa5;Lsk7;Lgy1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_2
    const v4, 0xd2b99c6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Ltv6;->p:Lk1b;

    .line 95
    .line 96
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {v2}, Lry6;->q0()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "__salvos__"

    .line 107
    .line 108
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    sget-object v10, Lx84;->f:Lx84;

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lry6;->H0()Ldx6;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-nez v9, :cond_3

    .line 121
    .line 122
    iget-object v9, v2, Lry6;->u0:Lgu8;

    .line 123
    .line 124
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/util/List;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move-object v9, v10

    .line 132
    :goto_1
    invoke-virtual {v2}, Lry6;->H0()Ldx6;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    instance-of v11, v11, Lax6;

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    iget-object v10, v2, Lry6;->y1:Lgu8;

    .line 141
    .line 142
    invoke-virtual {v10}, Lgu8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Ljava/util/List;

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v2}, Lry6;->I0()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    move v6, v7

    .line 155
    :cond_5
    invoke-static {v1, v6}, Linc;->z(Lsk7;F)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 160
    .line 161
    const/16 v13, 0x6008

    .line 162
    .line 163
    const/16 v14, 0x100

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    move-object v5, v4

    .line 167
    iget-object v4, v0, Ltv6;->n:Lpo6;

    .line 168
    .line 169
    iget-boolean v0, v0, Ltv6;->o:Z

    .line 170
    .line 171
    move-object v12, v8

    .line 172
    move-object v8, v10

    .line 173
    const/4 v10, 0x0

    .line 174
    move-object v7, v9

    .line 175
    move v9, v0

    .line 176
    invoke-static/range {v2 .. v14}, Lfw6;->e(Lry6;Ljava/util/List;Lpo6;Ljava/util/Set;Lfw1;Ljava/util/List;Ljava/util/List;ZZLsk7;Lgy1;II)V

    .line 177
    .line 178
    .line 179
    move-object v8, v12

    .line 180
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    return-object v0
.end method
