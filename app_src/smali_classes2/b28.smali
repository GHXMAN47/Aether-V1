.class public final synthetic Lb28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Leja;

.field public final synthetic i:Lld1;

.field public final synthetic j:Li28;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/Project;

.field public final synthetic m:Lz91;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:Lw91;


# direct methods
.method public synthetic constructor <init>(Leja;Lld1;Li28;JLcom/novaeditor/model/Project;Lz91;Ljava/lang/Integer;JFJLw91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb28;->f:Leja;

    .line 5
    .line 6
    iput-object p2, p0, Lb28;->i:Lld1;

    .line 7
    .line 8
    iput-object p3, p0, Lb28;->j:Li28;

    .line 9
    .line 10
    iput-wide p4, p0, Lb28;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lb28;->l:Lcom/novaeditor/model/Project;

    .line 13
    .line 14
    iput-object p7, p0, Lb28;->m:Lz91;

    .line 15
    .line 16
    iput-object p8, p0, Lb28;->n:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-wide p9, p0, Lb28;->o:J

    .line 19
    .line 20
    iput p11, p0, Lb28;->p:F

    .line 21
    .line 22
    iput-wide p12, p0, Lb28;->q:J

    .line 23
    .line 24
    iput-object p14, p0, Lb28;->r:Lw91;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb28;->f:Leja;

    .line 4
    .line 5
    iget-object v2, v0, Lb28;->i:Lld1;

    .line 6
    .line 7
    iget-object v3, v0, Lb28;->j:Li28;

    .line 8
    .line 9
    iget-wide v4, v0, Lb28;->k:J

    .line 10
    .line 11
    iget-object v6, v0, Lb28;->l:Lcom/novaeditor/model/Project;

    .line 12
    .line 13
    iget-object v7, v0, Lb28;->m:Lz91;

    .line 14
    .line 15
    iget-object v8, v0, Lb28;->n:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-wide v9, v0, Lb28;->o:J

    .line 18
    .line 19
    iget v11, v0, Lb28;->p:F

    .line 20
    .line 21
    iget-wide v12, v0, Lb28;->q:J

    .line 22
    .line 23
    iget-object v0, v0, Lb28;->r:Lw91;

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    check-cast v14, Lx85;

    .line 28
    .line 29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v15, v1, Leja;->Y:Z

    .line 33
    .line 34
    move-object/from16 v16, v6

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v15, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v2, Lld1;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x18

    .line 46
    .line 47
    :goto_0
    iget v1, v2, Lld1;->e:I

    .line 48
    .line 49
    add-int/2addr v1, v6

    .line 50
    iput v1, v2, Lld1;->e:I

    .line 51
    .line 52
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget v0, v2, Lld1;->d:I

    .line 57
    .line 58
    add-int/2addr v0, v6

    .line 59
    iput v0, v2, Lld1;->d:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, v2, Lld1;->e:I

    .line 63
    .line 64
    iput-boolean v6, v2, Lld1;->f:Z

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-static {v1, v4, v5, v15}, Li28;->m(Leja;JLcom/novaeditor/model/FrameRate;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v7, v1, v9, v10, v11}, Lz91;->i(IJF)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget v0, v2, Lld1;->d:I

    .line 88
    .line 89
    add-int/2addr v0, v6

    .line 90
    iput v0, v2, Lld1;->d:I

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput v0, v2, Lld1;->e:I

    .line 94
    .line 95
    iput-boolean v0, v2, Lld1;->f:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iget v1, v14, Lx85;->a:I

    .line 103
    .line 104
    iget v4, v14, Lx85;->b:I

    .line 105
    .line 106
    iget-object v15, v3, Li28;->H0:Lgs6;

    .line 107
    .line 108
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move/from16 p1, v6

    .line 113
    .line 114
    move-object v5, v7

    .line 115
    iget-wide v6, v3, Lg7c;->b:J

    .line 116
    .line 117
    cmp-long v3, v6, v12

    .line 118
    .line 119
    if-gtz v3, :cond_4

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    :goto_1
    move-object/from16 v16, v3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-instance v3, Ld28;

    .line 126
    .line 127
    invoke-direct {v3, v12, v13, v6, v7}, Ld28;-><init>(JJ)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_2
    const/4 v14, 0x0

    .line 132
    move v12, v1

    .line 133
    move v13, v4

    .line 134
    move-object v7, v5

    .line 135
    invoke-virtual/range {v7 .. v16}, Lz91;->f(IJFIIZLgs6;Ld28;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    iget v0, v2, Lld1;->d:I

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    iput v0, v2, Lld1;->d:I

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    iput v0, v2, Lld1;->e:I

    .line 149
    .line 150
    iput-boolean v0, v2, Lld1;->f:Z

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iget-object v1, v5, Lz91;->a:Ldx9;

    .line 154
    .line 155
    iget-boolean v1, v1, Ldx9;->g:Z

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iput-object v0, v5, Lz91;->j:Lw91;

    .line 160
    .line 161
    :cond_6
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object v0
.end method
