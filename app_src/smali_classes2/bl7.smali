.class public final synthetic Lbl7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(FLrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbl7;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lbl7;->i:Lrz3;

    .line 7
    .line 8
    iput-object p15, p0, Lbl7;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p3, p0, Lbl7;->k:Lls7;

    .line 11
    .line 12
    iput-object p4, p0, Lbl7;->l:Lls7;

    .line 13
    .line 14
    iput-object p5, p0, Lbl7;->m:Lls7;

    .line 15
    .line 16
    iput-object p6, p0, Lbl7;->n:Lls7;

    .line 17
    .line 18
    iput-object p7, p0, Lbl7;->o:Lls7;

    .line 19
    .line 20
    iput-object p8, p0, Lbl7;->p:Lls7;

    .line 21
    .line 22
    iput-object p9, p0, Lbl7;->q:Lls7;

    .line 23
    .line 24
    iput-object p10, p0, Lbl7;->r:Lls7;

    .line 25
    .line 26
    iput-object p11, p0, Lbl7;->s:Lls7;

    .line 27
    .line 28
    iput-object p12, p0, Lbl7;->t:Lls7;

    .line 29
    .line 30
    iput-object p13, p0, Lbl7;->u:Lls7;

    .line 31
    .line 32
    iput-object p14, p0, Lbl7;->v:Lls7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Loy4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v6

    .line 33
    check-cast v2, Lac5;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lcom/novaeditor/model/ModifierKind;->getEntries()Ldb4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Lcom/novaeditor/model/ModifierKind;

    .line 61
    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v10, v0, Lbl7;->k:Lls7;

    .line 67
    .line 68
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/model/ModifierKind;

    .line 73
    .line 74
    if-ne v8, v4, :cond_1

    .line 75
    .line 76
    move v4, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const/4 v4, 0x0

    .line 79
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v2, v7}, Lac5;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    iget v9, v0, Lbl7;->f:F

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Lac5;->d(F)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    or-int/2addr v7, v11

    .line 94
    iget-object v13, v0, Lbl7;->i:Lrz3;

    .line 95
    .line 96
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    or-int/2addr v7, v11

    .line 101
    iget-object v14, v0, Lbl7;->j:Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    invoke-virtual {v2, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    or-int/2addr v7, v11

    .line 108
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    sget-object v7, Ley1;->a:Lse1;

    .line 115
    .line 116
    if-ne v11, v7, :cond_2

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move-object/from16 p3, v1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_3
    :goto_3
    new-instance v7, Lfl7;

    .line 123
    .line 124
    iget-object v11, v0, Lbl7;->l:Lls7;

    .line 125
    .line 126
    iget-object v12, v0, Lbl7;->m:Lls7;

    .line 127
    .line 128
    iget-object v15, v0, Lbl7;->n:Lls7;

    .line 129
    .line 130
    iget-object v6, v0, Lbl7;->o:Lls7;

    .line 131
    .line 132
    iget-object v5, v0, Lbl7;->p:Lls7;

    .line 133
    .line 134
    move-object/from16 p3, v1

    .line 135
    .line 136
    iget-object v1, v0, Lbl7;->q:Lls7;

    .line 137
    .line 138
    move-object/from16 v18, v1

    .line 139
    .line 140
    iget-object v1, v0, Lbl7;->r:Lls7;

    .line 141
    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    iget-object v1, v0, Lbl7;->s:Lls7;

    .line 145
    .line 146
    move-object/from16 v20, v1

    .line 147
    .line 148
    iget-object v1, v0, Lbl7;->t:Lls7;

    .line 149
    .line 150
    move-object/from16 v21, v1

    .line 151
    .line 152
    iget-object v1, v0, Lbl7;->u:Lls7;

    .line 153
    .line 154
    move-object/from16 v22, v1

    .line 155
    .line 156
    iget-object v1, v0, Lbl7;->v:Lls7;

    .line 157
    .line 158
    move-object/from16 v23, v1

    .line 159
    .line 160
    move-object/from16 v17, v5

    .line 161
    .line 162
    move-object/from16 v16, v6

    .line 163
    .line 164
    invoke-direct/range {v7 .. v23}, Lfl7;-><init>(Lcom/novaeditor/model/ModifierKind;FLls7;Lls7;Lls7;Lrz3;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v11, v7

    .line 171
    :goto_4
    check-cast v11, Ln95;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-static {v1, v2, v11, v3, v4}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, p3

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_4
    invoke-virtual {v2}, Lac5;->Z()V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 186
    .line 187
    return-object v0
.end method
