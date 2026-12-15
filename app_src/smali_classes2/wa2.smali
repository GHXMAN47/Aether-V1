.class public final synthetic Lwa2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(II[Z[B[II[I[I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwa2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwa2;->i:I

    .line 8
    .line 9
    iput p2, p0, Lwa2;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lwa2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwa2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwa2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lwa2;->k:I

    .line 18
    .line 19
    iput-object p7, p0, Lwa2;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwa2;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILni4;Lee7;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lwa2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lwa2;->m:Ljava/lang/Object;

    iput-object p3, p0, Lwa2;->n:Ljava/lang/Object;

    iput p4, p0, Lwa2;->i:I

    iput p5, p0, Lwa2;->j:I

    iput-object p6, p0, Lwa2;->o:Ljava/lang/Object;

    iput-object p7, p0, Lwa2;->p:Ljava/lang/Object;

    iput p8, p0, Lwa2;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwa2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lwa2;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwa2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwa2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwa2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwa2;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, [Z

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, [B

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, [I

    .line 28
    .line 29
    move-object v14, v4

    .line 30
    check-cast v14, [I

    .line 31
    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, [I

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    iget v8, v0, Lwa2;->i:I

    .line 52
    .line 53
    iget v9, v0, Lwa2;->j:I

    .line 54
    .line 55
    iget v13, v0, Lwa2;->k:I

    .line 56
    .line 57
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->a(II[Z[B[II[I[III)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v18, v7

    .line 62
    .line 63
    check-cast v18, Lrz3;

    .line 64
    .line 65
    move-object/from16 v19, v6

    .line 66
    .line 67
    check-cast v19, Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    check-cast v20, Lcom/novaeditor/effects/EffectInstance;

    .line 72
    .line 73
    move-object/from16 v23, v4

    .line 74
    .line 75
    check-cast v23, Lni4;

    .line 76
    .line 77
    move-object/from16 v24, v3

    .line 78
    .line 79
    check-cast v24, Lee7;

    .line 80
    .line 81
    move-object/from16 v25, p1

    .line 82
    .line 83
    check-cast v25, Lgy1;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v1, v0, Lwa2;->k:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lyt2;->M(I)I

    .line 97
    .line 98
    .line 99
    move-result v26

    .line 100
    iget v1, v0, Lwa2;->i:I

    .line 101
    .line 102
    iget v0, v0, Lwa2;->j:I

    .line 103
    .line 104
    move/from16 v22, v0

    .line 105
    .line 106
    move/from16 v21, v1

    .line 107
    .line 108
    invoke-static/range {v18 .. v26}, Ldc2;->d(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILni4;Lee7;Lgy1;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
