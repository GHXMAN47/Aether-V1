.class public final synthetic Lso8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZIII)V
    .locals 0

    .line 1
    iput p9, p0, Lso8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lso8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lso8;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput p3, p0, Lso8;->k:F

    .line 8
    .line 9
    iput-boolean p4, p0, Lso8;->l:Z

    .line 10
    .line 11
    iput-object p5, p0, Lso8;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p6, p0, Lso8;->n:Z

    .line 14
    .line 15
    iput p7, p0, Lso8;->o:I

    .line 16
    .line 17
    iput p8, p0, Lso8;->p:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lso8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lso8;->o:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v4, v0, Lso8;->i:Lrz3;

    .line 30
    .line 31
    iget-object v5, v0, Lso8;->j:Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    iget v6, v0, Lso8;->k:F

    .line 34
    .line 35
    iget-boolean v7, v0, Lso8;->l:Z

    .line 36
    .line 37
    iget-object v8, v0, Lso8;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v9, v0, Lso8;->n:Z

    .line 40
    .line 41
    iget v12, v0, Lso8;->p:I

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lsp8;->n(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLgy1;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Lgy1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lyt2;->M(I)I

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    iget-object v13, v0, Lso8;->i:Lrz3;

    .line 65
    .line 66
    iget-object v14, v0, Lso8;->j:Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    iget v15, v0, Lso8;->k:F

    .line 69
    .line 70
    iget-boolean v1, v0, Lso8;->l:Z

    .line 71
    .line 72
    iget-object v3, v0, Lso8;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-boolean v4, v0, Lso8;->n:Z

    .line 75
    .line 76
    iget v0, v0, Lso8;->p:I

    .line 77
    .line 78
    move/from16 v21, v0

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lsp8;->n(Lrz3;Lcom/novaeditor/model/Layer;FZLjava/lang/String;ZLgy1;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
