.class public final synthetic Ldy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lka5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;II)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Ldy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy;->l:Ljava/lang/Object;

    iput-object p2, p0, Ldy;->m:Ljava/lang/Object;

    iput-wide p3, p0, Ldy;->i:J

    iput-object p5, p0, Ldy;->n:Ljava/lang/Object;

    iput-object p6, p0, Ldy;->o:Lka5;

    iput p7, p0, Ldy;->j:I

    iput p8, p0, Ldy;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lnq;JLn95;Log9;Lfw1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldy;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Ldy;->i:J

    .line 10
    .line 11
    iput-object p4, p0, Ldy;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Ldy;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Ldy;->o:Lka5;

    .line 16
    .line 17
    iput p7, p0, Ldy;->j:I

    .line 18
    .line 19
    iput p8, p0, Ldy;->k:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldy;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ldy;->j:I

    .line 8
    .line 9
    iget-object v4, v0, Ldy;->o:Lka5;

    .line 10
    .line 11
    iget-object v5, v0, Ldy;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldy;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldy;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/util/List;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lca5;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Ly95;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lgy1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lyt2;->M(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-wide v10, v0, Ldy;->i:J

    .line 50
    .line 51
    iget v0, v0, Ldy;->k:I

    .line 52
    .line 53
    move/from16 v16, v0

    .line 54
    .line 55
    invoke-static/range {v8 .. v16}, Laa2;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLca5;Ly95;Lgy1;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v16, v7

    .line 60
    .line 61
    check-cast v16, Lnq;

    .line 62
    .line 63
    move-object/from16 v19, v6

    .line 64
    .line 65
    check-cast v19, Ln95;

    .line 66
    .line 67
    move-object/from16 v20, v5

    .line 68
    .line 69
    check-cast v20, Log9;

    .line 70
    .line 71
    move-object/from16 v21, v4

    .line 72
    .line 73
    check-cast v21, Lfw1;

    .line 74
    .line 75
    move-object/from16 v22, p1

    .line 76
    .line 77
    check-cast v22, Lgy1;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lyt2;->M(I)I

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    iget-wide v3, v0, Ldy;->i:J

    .line 93
    .line 94
    iget v0, v0, Ldy;->k:I

    .line 95
    .line 96
    move/from16 v24, v0

    .line 97
    .line 98
    move-wide/from16 v17, v3

    .line 99
    .line 100
    invoke-static/range {v16 .. v24}, Liy;->b(Lnq;JLn95;Log9;Lfw1;Lgy1;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
