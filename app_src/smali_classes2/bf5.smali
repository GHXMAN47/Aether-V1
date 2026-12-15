.class public final synthetic Lbf5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/io/Serializable;

.field public final synthetic m:Ljava/io/Serializable;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILn95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbf5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf5;->l:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lbf5;->m:Ljava/io/Serializable;

    .line 10
    .line 11
    iput p3, p0, Lbf5;->i:I

    .line 12
    .line 13
    iput-object p4, p0, Lbf5;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lbf5;->j:I

    .line 16
    .line 17
    iput p6, p0, Lbf5;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([B[B[BIII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lbf5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lbf5;->i:I

    iput p5, p0, Lbf5;->j:I

    iput-object p1, p0, Lbf5;->l:Ljava/io/Serializable;

    iput-object p2, p0, Lbf5;->m:Ljava/io/Serializable;

    iput-object p3, p0, Lbf5;->n:Ljava/lang/Object;

    iput p6, p0, Lbf5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbf5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lbf5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lbf5;->m:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object v5, v0, Lbf5;->l:Ljava/io/Serializable;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Ln95;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lgy1;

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
    iget v1, v0, Lbf5;->j:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget v8, v0, Lbf5;->i:I

    .line 45
    .line 46
    iget v12, v0, Lbf5;->k:I

    .line 47
    .line 48
    invoke-static/range {v6 .. v12}, Lrn2;->k(Ljava/lang/String;Ljava/lang/String;ILn95;Lgy1;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v15, v5

    .line 53
    check-cast v15, [B

    .line 54
    .line 55
    move-object/from16 v16, v4

    .line 56
    .line 57
    check-cast v16, [B

    .line 58
    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    check-cast v17, [B

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v20

    .line 79
    iget v13, v0, Lbf5;->i:I

    .line 80
    .line 81
    iget v14, v0, Lbf5;->j:I

    .line 82
    .line 83
    iget v0, v0, Lbf5;->k:I

    .line 84
    .line 85
    move/from16 v18, v0

    .line 86
    .line 87
    invoke-static/range {v13 .. v20}, Lcom/novaeditor/model/Glitchify;->h(II[B[B[BIII)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
