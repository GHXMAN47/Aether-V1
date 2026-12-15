.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:[B

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:[B

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[B)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lff5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lff5;->i:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lff5;->j:Z

    .line 10
    .line 11
    iput p3, p0, Lff5;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lff5;->l:[B

    .line 14
    .line 15
    iput-object p5, p0, Lff5;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lff5;->m:I

    .line 18
    .line 19
    iput p7, p0, Lff5;->n:I

    .line 20
    .line 21
    iput-object p8, p0, Lff5;->o:[B

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(I[B[BZ[BIII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lff5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lff5;->i:I

    iput-object p2, p0, Lff5;->l:[B

    iput-object p3, p0, Lff5;->o:[B

    iput-boolean p4, p0, Lff5;->j:Z

    iput-object p5, p0, Lff5;->p:Ljava/lang/Object;

    iput p6, p0, Lff5;->k:I

    iput p7, p0, Lff5;->m:I

    iput p8, p0, Lff5;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lff5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lff5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, v3

    .line 13
    check-cast v8, Lcom/novaeditor/model/Glitchify$Controles;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    iget v4, v0, Lff5;->i:I

    .line 32
    .line 33
    iget-boolean v5, v0, Lff5;->j:Z

    .line 34
    .line 35
    iget v6, v0, Lff5;->k:I

    .line 36
    .line 37
    iget-object v7, v0, Lff5;->l:[B

    .line 38
    .line 39
    iget v9, v0, Lff5;->m:I

    .line 40
    .line 41
    iget v10, v0, Lff5;->n:I

    .line 42
    .line 43
    iget-object v11, v0, Lff5;->o:[B

    .line 44
    .line 45
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/Glitchify;->f(IZI[BLcom/novaeditor/model/Glitchify$Controles;II[BII)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, [B

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v22

    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v23

    .line 69
    iget v14, v0, Lff5;->i:I

    .line 70
    .line 71
    iget-object v15, v0, Lff5;->l:[B

    .line 72
    .line 73
    iget-object v1, v0, Lff5;->o:[B

    .line 74
    .line 75
    iget-boolean v3, v0, Lff5;->j:Z

    .line 76
    .line 77
    iget v4, v0, Lff5;->k:I

    .line 78
    .line 79
    iget v5, v0, Lff5;->m:I

    .line 80
    .line 81
    iget v0, v0, Lff5;->n:I

    .line 82
    .line 83
    move/from16 v21, v0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move/from16 v17, v3

    .line 88
    .line 89
    move/from16 v19, v4

    .line 90
    .line 91
    move/from16 v20, v5

    .line 92
    .line 93
    invoke-static/range {v14 .. v23}, Lcom/novaeditor/model/Glitchify;->a(I[B[BZ[BIIIII)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
