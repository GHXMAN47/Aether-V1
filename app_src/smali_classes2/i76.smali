.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Ly95;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ly95;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li76;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li76;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Li76;->j:Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    iput-object p3, p0, Li76;->l:Ln95;

    .line 12
    .line 13
    iput-object p4, p0, Li76;->k:Ly95;

    .line 14
    .line 15
    iput-object p5, p0, Li76;->m:Ly95;

    .line 16
    .line 17
    iput p6, p0, Li76;->n:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Ly95;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Li76;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->i:Ljava/lang/String;

    iput-object p2, p0, Li76;->j:Lcom/novaeditor/model/RgbaColor;

    iput-object p3, p0, Li76;->k:Ly95;

    iput-object p4, p0, Li76;->l:Ln95;

    iput-object p5, p0, Li76;->m:Ly95;

    iput p6, p0, Li76;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li76;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Li76;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Lgy1;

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
    move-result v4

    .line 29
    iget-object v6, v0, Li76;->l:Ln95;

    .line 30
    .line 31
    iget-object v7, v0, Li76;->k:Ly95;

    .line 32
    .line 33
    iget-object v8, v0, Li76;->m:Ly95;

    .line 34
    .line 35
    iget-object v9, v0, Li76;->j:Lcom/novaeditor/model/RgbaColor;

    .line 36
    .line 37
    iget-object v10, v0, Li76;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lroa;->e(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v12, p1

    .line 44
    .line 45
    check-cast v12, Lgy1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iget-object v13, v0, Li76;->l:Ln95;

    .line 61
    .line 62
    iget-object v14, v0, Li76;->k:Ly95;

    .line 63
    .line 64
    iget-object v15, v0, Li76;->m:Ly95;

    .line 65
    .line 66
    iget-object v1, v0, Li76;->j:Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    iget-object v0, v0, Li76;->i:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v17, v0

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    invoke-static/range {v11 .. v17}, Lao2;->W(ILgy1;Ln95;Ly95;Ly95;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
