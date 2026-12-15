.class public final synthetic Lct8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lct8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lct8;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lct8;->i:Ln95;

    .line 10
    .line 11
    iput p3, p0, Lct8;->j:F

    .line 12
    .line 13
    iput p4, p0, Lct8;->k:F

    .line 14
    .line 15
    iput p5, p0, Lct8;->l:F

    .line 16
    .line 17
    iput-object p6, p0, Lct8;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lct8;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lct8;->m:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;II)V
    .locals 0

    .line 24
    const/4 p8, 0x0

    iput p8, p0, Lct8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct8;->n:Ljava/lang/Object;

    iput p2, p0, Lct8;->j:F

    iput p3, p0, Lct8;->k:F

    iput p4, p0, Lct8;->l:F

    iput-object p5, p0, Lct8;->i:Ln95;

    iput-object p6, p0, Lct8;->o:Ljava/lang/Object;

    iput-object p7, p0, Lct8;->p:Ljava/lang/Object;

    iput p9, p0, Lct8;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lct8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lct8;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lct8;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lct8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 18
    .line 19
    move-object v11, v4

    .line 20
    check-cast v11, Ljava/util/List;

    .line 21
    .line 22
    move-object v12, v3

    .line 23
    check-cast v12, Lsk7;

    .line 24
    .line 25
    move-object/from16 v13, p1

    .line 26
    .line 27
    check-cast v13, Lgy1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v1, v0, Lct8;->m:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-object v7, v0, Lct8;->i:Ln95;

    .line 45
    .line 46
    iget v8, v0, Lct8;->j:F

    .line 47
    .line 48
    iget v9, v0, Lct8;->k:F

    .line 49
    .line 50
    iget v10, v0, Lct8;->l:F

    .line 51
    .line 52
    invoke-static/range {v6 .. v14}, Lmn9;->a(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;Lgy1;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v15, v5

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v20, v4

    .line 60
    .line 61
    check-cast v20, Ljava/lang/Float;

    .line 62
    .line 63
    move-object/from16 v21, v3

    .line 64
    .line 65
    check-cast v21, Ly95;

    .line 66
    .line 67
    move-object/from16 v22, p1

    .line 68
    .line 69
    check-cast v22, Lgy1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    invoke-static {v1}, Lyt2;->M(I)I

    .line 80
    .line 81
    .line 82
    move-result v23

    .line 83
    iget v1, v0, Lct8;->j:F

    .line 84
    .line 85
    iget v3, v0, Lct8;->k:F

    .line 86
    .line 87
    iget v4, v0, Lct8;->l:F

    .line 88
    .line 89
    iget-object v5, v0, Lct8;->i:Ln95;

    .line 90
    .line 91
    iget v0, v0, Lct8;->m:I

    .line 92
    .line 93
    move/from16 v24, v0

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    move/from16 v17, v3

    .line 98
    .line 99
    move/from16 v18, v4

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-static/range {v15 .. v24}, Lst8;->A(Ljava/lang/String;FFFLn95;Ljava/lang/Float;Ly95;Lgy1;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
