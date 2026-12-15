.class public final synthetic Ls64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ly95;

.field public final synthetic k:Lsk7;

.field public final synthetic l:Z

.field public final synthetic m:Ln95;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lka5;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLy95;Lsk7;ZLn95;Lmwa;Lmr7;ILfw1;Lfw1;Llm1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls64;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls64;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Ls64;->j:Ly95;

    .line 10
    .line 11
    iput-object p3, p0, Ls64;->k:Lsk7;

    .line 12
    .line 13
    iput-boolean p4, p0, Ls64;->l:Z

    .line 14
    .line 15
    iput-object p5, p0, Ls64;->m:Ln95;

    .line 16
    .line 17
    iput-object p6, p0, Ls64;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ls64;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Ls64;->n:I

    .line 22
    .line 23
    iput-object p9, p0, Ls64;->s:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Ls64;->t:Lka5;

    .line 26
    .line 27
    iput-object p11, p0, Ls64;->u:Ljava/lang/Object;

    .line 28
    .line 29
    iput p12, p0, Ls64;->o:I

    .line 30
    .line 31
    iput p13, p0, Ls64;->p:I

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILn95;ZFLn95;Ly95;Ln95;Lsk7;I)V
    .locals 1

    .line 34
    const/4 v0, 0x0

    iput v0, p0, Ls64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls64;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls64;->r:Ljava/lang/Object;

    iput-object p3, p0, Ls64;->s:Ljava/lang/Object;

    iput p4, p0, Ls64;->n:I

    iput p5, p0, Ls64;->o:I

    iput-object p6, p0, Ls64;->m:Ln95;

    iput-boolean p7, p0, Ls64;->l:Z

    iput p8, p0, Ls64;->i:F

    iput-object p9, p0, Ls64;->t:Lka5;

    iput-object p10, p0, Ls64;->j:Ly95;

    iput-object p11, p0, Ls64;->u:Ljava/lang/Object;

    iput-object p12, p0, Ls64;->k:Lsk7;

    iput p13, p0, Ls64;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls64;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ls64;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Ls64;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls64;->t:Lka5;

    .line 12
    .line 13
    iget-object v6, v0, Ls64;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ls64;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ls64;->q:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v14, v8

    .line 23
    check-cast v14, Lmwa;

    .line 24
    .line 25
    move-object v15, v7

    .line 26
    check-cast v15, Lmr7;

    .line 27
    .line 28
    move-object/from16 v17, v6

    .line 29
    .line 30
    check-cast v17, Lfw1;

    .line 31
    .line 32
    move-object/from16 v18, v5

    .line 33
    .line 34
    check-cast v18, Lfw1;

    .line 35
    .line 36
    move-object/from16 v19, v4

    .line 37
    .line 38
    check-cast v19, Llm1;

    .line 39
    .line 40
    move-object/from16 v20, p1

    .line 41
    .line 42
    check-cast v20, Lgy1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v1, v0, Ls64;->o:I

    .line 52
    .line 53
    or-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result v21

    .line 59
    invoke-static {v3}, Lyt2;->M(I)I

    .line 60
    .line 61
    .line 62
    move-result v22

    .line 63
    iget v9, v0, Ls64;->i:F

    .line 64
    .line 65
    iget-object v10, v0, Ls64;->j:Ly95;

    .line 66
    .line 67
    iget-object v11, v0, Ls64;->k:Lsk7;

    .line 68
    .line 69
    iget-boolean v12, v0, Ls64;->l:Z

    .line 70
    .line 71
    iget-object v13, v0, Ls64;->m:Ln95;

    .line 72
    .line 73
    iget v0, v0, Ls64;->n:I

    .line 74
    .line 75
    move/from16 v16, v0

    .line 76
    .line 77
    invoke-static/range {v9 .. v22}, Lfxa;->b(FLy95;Lsk7;ZLn95;Lmwa;Lmr7;ILfw1;Lfw1;Llm1;Lgy1;II)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v23, v8

    .line 82
    .line 83
    check-cast v23, Lrz3;

    .line 84
    .line 85
    move-object/from16 v24, v7

    .line 86
    .line 87
    check-cast v24, Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    move-object/from16 v25, v6

    .line 90
    .line 91
    check-cast v25, Lcom/novaeditor/effects/EffectInstance;

    .line 92
    .line 93
    move-object/from16 v31, v5

    .line 94
    .line 95
    check-cast v31, Ln95;

    .line 96
    .line 97
    move-object/from16 v33, v4

    .line 98
    .line 99
    check-cast v33, Ln95;

    .line 100
    .line 101
    move-object/from16 v35, p1

    .line 102
    .line 103
    check-cast v35, Lgy1;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result v36

    .line 118
    iget v1, v0, Ls64;->n:I

    .line 119
    .line 120
    iget v3, v0, Ls64;->o:I

    .line 121
    .line 122
    iget-object v4, v0, Ls64;->m:Ln95;

    .line 123
    .line 124
    iget-boolean v5, v0, Ls64;->l:Z

    .line 125
    .line 126
    iget v6, v0, Ls64;->i:F

    .line 127
    .line 128
    iget-object v7, v0, Ls64;->j:Ly95;

    .line 129
    .line 130
    iget-object v0, v0, Ls64;->k:Lsk7;

    .line 131
    .line 132
    move-object/from16 v34, v0

    .line 133
    .line 134
    move/from16 v26, v1

    .line 135
    .line 136
    move/from16 v27, v3

    .line 137
    .line 138
    move-object/from16 v28, v4

    .line 139
    .line 140
    move/from16 v29, v5

    .line 141
    .line 142
    move/from16 v30, v6

    .line 143
    .line 144
    move-object/from16 v32, v7

    .line 145
    .line 146
    invoke-static/range {v23 .. v36}, Lz64;->g(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILn95;ZFLn95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
