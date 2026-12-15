.class public final synthetic Lu64;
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


# direct methods
.method public synthetic constructor <init>(IILn95;Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lu64;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu64;->i:I

    .line 8
    .line 9
    iput p2, p0, Lu64;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lu64;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu64;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lu64;->k:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([[FIII[F)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lu64;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu64;->l:Ljava/lang/Object;

    iput p2, p0, Lu64;->i:I

    iput p3, p0, Lu64;->j:I

    iput p4, p0, Lu64;->k:I

    iput-object p5, p0, Lu64;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu64;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lu64;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lu64;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, [[F

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, [F

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v6, v0, Lu64;->i:I

    .line 37
    .line 38
    iget v7, v0, Lu64;->j:I

    .line 39
    .line 40
    iget v8, v0, Lu64;->k:I

    .line 41
    .line 42
    invoke-static/range {v5 .. v11}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->a([[FIII[FII)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v14, v4

    .line 47
    check-cast v14, Ln95;

    .line 48
    .line 49
    move-object v15, v3

    .line 50
    check-cast v15, Ly95;

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    check-cast v16, Lgy1;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    iget v1, v0, Lu64;->k:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    invoke-static {v1}, Lyt2;->M(I)I

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    iget v12, v0, Lu64;->i:I

    .line 72
    .line 73
    iget v13, v0, Lu64;->j:I

    .line 74
    .line 75
    invoke-static/range {v12 .. v17}, Lz64;->d(IILn95;Ly95;Lgy1;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
