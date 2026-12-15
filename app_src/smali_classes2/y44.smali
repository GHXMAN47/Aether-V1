.class public final synthetic Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lh54;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lk2a;

.field public final synthetic m:Lx85;

.field public final synthetic n:Lx85;

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Ljava/util/HashMap;

.field public final synthetic u:Lx85;


# direct methods
.method public synthetic constructor <init>(Lh54;Ljava/util/List;Ljava/util/Map;Lcom/novaeditor/effects/EffectInstance;Lk2a;Lx85;Lx85;Ljava/util/HashMap;Ljava/lang/String;JJLjava/util/Map;Ljava/util/HashMap;Lx85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly44;->f:Lh54;

    .line 5
    .line 6
    iput-object p2, p0, Ly44;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ly44;->j:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Ly44;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    iput-object p5, p0, Ly44;->l:Lk2a;

    .line 13
    .line 14
    iput-object p6, p0, Ly44;->m:Lx85;

    .line 15
    .line 16
    iput-object p7, p0, Ly44;->n:Lx85;

    .line 17
    .line 18
    iput-object p8, p0, Ly44;->o:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p9, p0, Ly44;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p10, p0, Ly44;->q:J

    .line 23
    .line 24
    iput-wide p12, p0, Ly44;->r:J

    .line 25
    .line 26
    iput-object p14, p0, Ly44;->s:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p15, p0, Ly44;->t:Ljava/util/HashMap;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Ly44;->u:Lx85;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwe5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ly44;->f:Lh54;

    .line 11
    .line 12
    iget-object v3, v2, Lh54;->b1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Ly44;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v16

    .line 23
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/novaeditor/effects/TextureParam;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v1, v5}, Lwe5;->t(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ltz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lg54;->b:[I

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aget v5, v6, v5

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    if-eq v5, v6, :cond_0

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    if-eq v5, v6, :cond_0

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    if-eq v5, v6, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_1
    move-object v8, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    iget-object v5, v0, Ly44;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 70
    .line 71
    invoke-static {v5, v4}, Ldt2;->E(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, v0, Ly44;->j:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    iget-object v5, v0, Ly44;->l:Lk2a;

    .line 85
    .line 86
    iget-object v5, v5, Lk2a;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lx85;

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    move-object v3, v4

    .line 92
    move-object v4, v5

    .line 93
    iget-object v5, v0, Ly44;->m:Lx85;

    .line 94
    .line 95
    move-object v7, v6

    .line 96
    iget-object v6, v0, Ly44;->n:Lx85;

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    iget-object v7, v0, Ly44;->o:Ljava/util/HashMap;

    .line 100
    .line 101
    move-object v10, v9

    .line 102
    iget-object v9, v0, Ly44;->p:Ljava/lang/String;

    .line 103
    .line 104
    move-object v12, v10

    .line 105
    iget-wide v10, v0, Ly44;->q:J

    .line 106
    .line 107
    move-object v14, v12

    .line 108
    iget-wide v12, v0, Ly44;->r:J

    .line 109
    .line 110
    move-object v15, v14

    .line 111
    iget-object v14, v0, Ly44;->s:Ljava/util/Map;

    .line 112
    .line 113
    move-object/from16 v17, v15

    .line 114
    .line 115
    iget-object v15, v0, Ly44;->t:Ljava/util/HashMap;

    .line 116
    .line 117
    move-object/from16 p1, v17

    .line 118
    .line 119
    invoke-virtual/range {v2 .. v15}, Lh54;->g0(Lcom/novaeditor/effects/TextureParam;Lx85;Lx85;Lx85;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;JJLjava/util/Map;Ljava/util/HashMap;)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, v0, Ly44;->u:Lx85;

    .line 124
    .line 125
    iget v5, v5, Lx85;->d:I

    .line 126
    .line 127
    if-eq v4, v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v4, v3}, Lh54;->a(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_1
    move-object/from16 p1, v3

    .line 138
    .line 139
    :cond_2
    :goto_3
    move-object/from16 v3, p1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object/from16 p1, v3

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v3, 0x0

    .line 149
    :goto_4
    if-ge v3, v0, :cond_4

    .line 150
    .line 151
    move-object/from16 v14, p1

    .line 152
    .line 153
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v4, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, v2, Lh54;->c1:[I

    .line 163
    .line 164
    aget v5, v5, v3

    .line 165
    .line 166
    invoke-virtual {v1, v5, v3, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object v0
.end method
