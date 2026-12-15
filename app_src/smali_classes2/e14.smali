.class public final synthetic Le14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lka5;

.field public final synthetic p:Lka5;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;Ln95;II)V
    .locals 0

    .line 26
    const/4 p9, 0x1

    iput p9, p0, Le14;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le14;->k:Ljava/lang/Object;

    iput-object p2, p0, Le14;->l:Ljava/lang/Object;

    iput-object p3, p0, Le14;->m:Ljava/lang/Object;

    iput-object p4, p0, Le14;->n:Ljava/lang/Object;

    iput-object p5, p0, Le14;->o:Lka5;

    iput-object p6, p0, Le14;->p:Lka5;

    iput-object p7, p0, Le14;->q:Ljava/lang/Object;

    iput-object p8, p0, Le14;->i:Ln95;

    iput p10, p0, Le14;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Ln95;Ln95;Lfw1;Lsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le14;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le14;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le14;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le14;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le14;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le14;->i:Ln95;

    .line 16
    .line 17
    iput-object p6, p0, Le14;->o:Lka5;

    .line 18
    .line 19
    iput-object p7, p0, Le14;->p:Lka5;

    .line 20
    .line 21
    iput-object p8, p0, Le14;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Le14;->j:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le14;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Le14;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le14;->p:Lka5;

    .line 11
    .line 12
    iget-object v6, v0, Le14;->o:Lka5;

    .line 13
    .line 14
    iget-object v7, v0, Le14;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Le14;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Le14;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Le14;->k:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Ljava/util/List;

    .line 27
    .line 28
    move-object v12, v9

    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    move-object v13, v8

    .line 32
    check-cast v13, Ljava/lang/String;

    .line 33
    .line 34
    move-object v14, v7

    .line 35
    check-cast v14, Ljava/lang/String;

    .line 36
    .line 37
    move-object v15, v6

    .line 38
    check-cast v15, Ly95;

    .line 39
    .line 40
    move-object/from16 v16, v5

    .line 41
    .line 42
    check-cast v16, Ly95;

    .line 43
    .line 44
    move-object/from16 v17, v4

    .line 45
    .line 46
    check-cast v17, Ly95;

    .line 47
    .line 48
    move-object/from16 v19, p1

    .line 49
    .line 50
    check-cast v19, Lgy1;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lyt2;->M(I)I

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    iget-object v1, v0, Le14;->i:Ln95;

    .line 64
    .line 65
    iget v0, v0, Le14;->j:I

    .line 66
    .line 67
    move/from16 v21, v0

    .line 68
    .line 69
    move-object/from16 v18, v1

    .line 70
    .line 71
    invoke-static/range {v11 .. v21}, Lfn8;->z(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;Ly95;Ln95;Lgy1;II)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_0
    move-object/from16 v21, v10

    .line 76
    .line 77
    check-cast v21, Lrz3;

    .line 78
    .line 79
    move-object/from16 v22, v9

    .line 80
    .line 81
    check-cast v22, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    move-object/from16 v23, v8

    .line 84
    .line 85
    check-cast v23, Lcom/novaeditor/effects/EffectInstance;

    .line 86
    .line 87
    move-object/from16 v24, v7

    .line 88
    .line 89
    check-cast v24, Lcom/novaeditor/effects/EffectManifest;

    .line 90
    .line 91
    move-object/from16 v26, v6

    .line 92
    .line 93
    check-cast v26, Ln95;

    .line 94
    .line 95
    move-object/from16 v27, v5

    .line 96
    .line 97
    check-cast v27, Lfw1;

    .line 98
    .line 99
    move-object/from16 v28, v4

    .line 100
    .line 101
    check-cast v28, Lsk7;

    .line 102
    .line 103
    move-object/from16 v29, p1

    .line 104
    .line 105
    check-cast v29, Lgy1;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v1, v0, Le14;->j:I

    .line 115
    .line 116
    or-int/2addr v1, v3

    .line 117
    invoke-static {v1}, Lyt2;->M(I)I

    .line 118
    .line 119
    .line 120
    move-result v30

    .line 121
    iget-object v0, v0, Le14;->i:Ln95;

    .line 122
    .line 123
    move-object/from16 v25, v0

    .line 124
    .line 125
    invoke-static/range {v21 .. v30}, Lu14;->h(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Ln95;Ln95;Lfw1;Lsk7;Lgy1;I)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
