.class public final synthetic Liy4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Liy4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy4;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liy4;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liy4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Liy4;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Liy4;->i:I

    .line 16
    .line 17
    iput p6, p0, Liy4;->j:I

    .line 18
    .line 19
    iput-object p7, p0, Liy4;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Liy4;->k:I

    .line 22
    .line 23
    iput p9, p0, Liy4;->l:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>([II[II[I[III[B)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Liy4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy4;->m:Ljava/lang/Object;

    iput p2, p0, Liy4;->i:I

    iput-object p3, p0, Liy4;->n:Ljava/lang/Object;

    iput p4, p0, Liy4;->j:I

    iput-object p5, p0, Liy4;->o:Ljava/lang/Object;

    iput-object p6, p0, Liy4;->p:Ljava/lang/Object;

    iput p7, p0, Liy4;->k:I

    iput p8, p0, Liy4;->l:I

    iput-object p9, p0, Liy4;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liy4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Liy4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Liy4;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Liy4;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Liy4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Liy4;->m:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, [I

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, [I

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, [I

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, [I

    .line 31
    .line 32
    move-object/from16 v16, v3

    .line 33
    .line 34
    check-cast v16, [B

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v17

    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    iget v9, v0, Liy4;->i:I

    .line 53
    .line 54
    iget v11, v0, Liy4;->j:I

    .line 55
    .line 56
    iget v14, v0, Liy4;->k:I

    .line 57
    .line 58
    iget v15, v0, Liy4;->l:I

    .line 59
    .line 60
    invoke-static/range {v8 .. v18}, Lcom/novaeditor/model/curvetracer/OpenCvDoCurveTracer;->b([II[II[I[III[BII)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v19, v7

    .line 65
    .line 66
    check-cast v19, Lsk7;

    .line 67
    .line 68
    move-object/from16 v20, v6

    .line 69
    .line 70
    check-cast v20, Lrc0;

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    check-cast v21, Luc0;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Lrz0;

    .line 79
    .line 80
    move-object/from16 v25, v3

    .line 81
    .line 82
    check-cast v25, Lfw1;

    .line 83
    .line 84
    move-object/from16 v26, p1

    .line 85
    .line 86
    check-cast v26, Lgy1;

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
    iget v1, v0, Liy4;->k:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lyt2;->M(I)I

    .line 100
    .line 101
    .line 102
    move-result v27

    .line 103
    iget v1, v0, Liy4;->i:I

    .line 104
    .line 105
    iget v3, v0, Liy4;->j:I

    .line 106
    .line 107
    iget v0, v0, Liy4;->l:I

    .line 108
    .line 109
    move/from16 v28, v0

    .line 110
    .line 111
    move/from16 v23, v1

    .line 112
    .line 113
    move/from16 v24, v3

    .line 114
    .line 115
    invoke-static/range {v19 .. v28}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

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
