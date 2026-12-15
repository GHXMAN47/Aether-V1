.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Laac;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lry6;Ljava/util/List;Ljava/lang/String;ILsk7;ZLn95;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lf31;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf31;->m:Laac;

    iput-object p2, p0, Lf31;->n:Ljava/lang/Object;

    iput-object p3, p0, Lf31;->o:Ljava/lang/Object;

    iput p4, p0, Lf31;->i:I

    iput-object p5, p0, Lf31;->p:Ljava/lang/Object;

    iput-boolean p6, p0, Lf31;->k:Z

    iput-object p7, p0, Lf31;->q:Ljava/lang/Object;

    iput p8, p0, Lf31;->j:I

    iput p9, p0, Lf31;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLni4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf31;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf31;->m:Laac;

    .line 8
    .line 9
    iput-object p2, p0, Lf31;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf31;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf31;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lf31;->i:I

    .line 16
    .line 17
    iput p6, p0, Lf31;->j:I

    .line 18
    .line 19
    iput-boolean p7, p0, Lf31;->k:Z

    .line 20
    .line 21
    iput-object p8, p0, Lf31;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lf31;->l:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf31;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lf31;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lf31;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf31;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf31;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lf31;->m:Laac;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lrz3;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 31
    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, Lni4;

    .line 34
    .line 35
    move-object/from16 v16, p1

    .line 36
    .line 37
    check-cast v16, Lgy1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lf31;->l:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget v12, v0, Lf31;->i:I

    .line 55
    .line 56
    iget v13, v0, Lf31;->j:I

    .line 57
    .line 58
    iget-boolean v14, v0, Lf31;->k:Z

    .line 59
    .line 60
    invoke-static/range {v8 .. v17}, Ldc2;->t(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLni4;Lgy1;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v18, v7

    .line 65
    .line 66
    check-cast v18, Lry6;

    .line 67
    .line 68
    move-object/from16 v19, v6

    .line 69
    .line 70
    check-cast v19, Ljava/util/List;

    .line 71
    .line 72
    move-object/from16 v20, v5

    .line 73
    .line 74
    check-cast v20, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Lsk7;

    .line 79
    .line 80
    move-object/from16 v24, v3

    .line 81
    .line 82
    check-cast v24, Ln95;

    .line 83
    .line 84
    move-object/from16 v25, p1

    .line 85
    .line 86
    check-cast v25, Lgy1;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v1, v0, Lf31;->j:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lyt2;->M(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget v1, v0, Lf31;->i:I

    .line 104
    .line 105
    iget-boolean v3, v0, Lf31;->k:Z

    .line 106
    .line 107
    iget v0, v0, Lf31;->l:I

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move/from16 v21, v1

    .line 112
    .line 113
    move/from16 v23, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Le;->o(Lry6;Ljava/util/List;Ljava/lang/String;ILsk7;ZLn95;Lgy1;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
