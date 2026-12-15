.class public final Llv3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lfg4;

.field public final synthetic r:Ljava/io/File;

.field public final synthetic s:Ljava/util/Set;

.field public final synthetic t:Lcom/novaeditor/model/MatteDeVideo;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lfg4;Ljava/io/File;Ljava/util/Set;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv3;->j:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Llv3;->k:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iput-object p3, p0, Llv3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iput-object p4, p0, Llv3;->m:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-wide p5, p0, Llv3;->n:J

    .line 10
    .line 11
    iput-wide p7, p0, Llv3;->o:J

    .line 12
    .line 13
    iput-object p9, p0, Llv3;->p:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Llv3;->q:Lfg4;

    .line 16
    .line 17
    iput-object p11, p0, Llv3;->r:Ljava/io/File;

    .line 18
    .line 19
    iput-object p12, p0, Llv3;->s:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p13, p0, Llv3;->t:Lcom/novaeditor/model/MatteDeVideo;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p14}, Lh5b;-><init>(ILk82;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 15

    .line 1
    new-instance v0, Llv3;

    .line 2
    .line 3
    iget-object v12, p0, Llv3;->s:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v13, p0, Llv3;->t:Lcom/novaeditor/model/MatteDeVideo;

    .line 6
    .line 7
    iget-object v1, p0, Llv3;->j:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Llv3;->k:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object v3, p0, Llv3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 12
    .line 13
    iget-object v4, p0, Llv3;->m:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-wide v5, p0, Llv3;->n:J

    .line 16
    .line 17
    iget-wide v7, p0, Llv3;->o:J

    .line 18
    .line 19
    iget-object v9, p0, Llv3;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Llv3;->q:Lfg4;

    .line 22
    .line 23
    iget-object v11, p0, Llv3;->r:Ljava/io/File;

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Llv3;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lfg4;Ljava/io/File;Ljava/util/Set;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 p0, p1

    .line 31
    .line 32
    iput-object p0, v0, Llv3;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Llv3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llv3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Llv3;->m:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, v1, Llv3;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfi2;

    .line 8
    .line 9
    iget v0, v1, Llv3;->f:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v9, v1, Llv3;->j:Lrz3;

    .line 13
    .line 14
    iget-object v3, v1, Llv3;->q:Lfg4;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    move-object/from16 v16, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Llv3;->r:Ljava/io/File;

    .line 39
    .line 40
    iget-object v5, v1, Llv3;->s:Ljava/util/Set;

    .line 41
    .line 42
    :try_start_0
    sget-object v6, Liea;->a:Lmb6;

    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-static {v0, v6, v5}, Liea;->a(Ljava/io/File;Ljava/util/Collection;Ljava/util/Set;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v5, Ld9a;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v5

    .line 62
    :goto_0
    nop

    .line 63
    instance-of v5, v0, Ld9a;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    sget-object v0, Ly84;->f:Ly84;

    .line 68
    .line 69
    :cond_2
    move-object v13, v0

    .line 70
    check-cast v13, Ljava/util/Map;

    .line 71
    .line 72
    iget-object v0, v3, Lfg4;->r:Lgu8;

    .line 73
    .line 74
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v12, v0

    .line 79
    check-cast v12, Ljava/lang/Long;

    .line 80
    .line 81
    new-instance v14, Lkv3;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {v14, v9, v3, v0, v0}, Lkv3;-><init>(Lrz3;Lfg4;IB)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v1, Llv3;->i:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v1, Llv3;->f:I

    .line 90
    .line 91
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 92
    .line 93
    sget-object v0, Laz2;->a:Lnq2;

    .line 94
    .line 95
    move-object v4, v2

    .line 96
    new-instance v2, Lnv3;

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    move-object v6, v3

    .line 100
    move-object v5, v4

    .line 101
    iget-wide v3, v1, Llv3;->o:J

    .line 102
    .line 103
    move-object v7, v5

    .line 104
    move-object v8, v6

    .line 105
    iget-wide v5, v1, Llv3;->n:J

    .line 106
    .line 107
    move-object v11, v7

    .line 108
    iget-object v7, v1, Llv3;->l:Lcom/novaeditor/model/LayerContent$Media;

    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    iget-object v8, v1, Llv3;->k:Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    move-object/from16 v17, v11

    .line 115
    .line 116
    iget-object v11, v1, Llv3;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v15}, Lnv3;-><init>(JJLcom/novaeditor/model/LayerContent$Media;Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lca5;Lk82;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v2, Lgi2;->f:Lgi2;

    .line 126
    .line 127
    if-ne v0, v2, :cond_3

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_3
    :goto_1
    check-cast v0, Lcr8;

    .line 131
    .line 132
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v14, v2

    .line 135
    check-cast v14, Ljava/io/File;

    .line 136
    .line 137
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v15, v0

    .line 140
    check-cast v15, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v11, Ll60;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x7

    .line 151
    .line 152
    iget-object v1, v1, Llv3;->t:Lcom/novaeditor/model/MatteDeVideo;

    .line 153
    .line 154
    move-object v12, v9

    .line 155
    move-object/from16 v13, v16

    .line 156
    .line 157
    move-object/from16 v16, v1

    .line 158
    .line 159
    invoke-direct/range {v11 .. v18}, Ll60;-><init>(Lrz3;Lfg4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lk82;I)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static {v0, v4, v4, v11, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 165
    .line 166
    .line 167
    sget-object v0, Ly2c;->a:Ly2c;

    .line 168
    .line 169
    return-object v0
.end method
