.class public final synthetic Lw71;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:Lsk7;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbh4;Ljava/util/List;Li45;ZLjava/lang/String;Ln95;Lsk7;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw71;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw71;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw71;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw71;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lw71;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lw71;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lw71;->j:Ln95;

    .line 18
    .line 19
    iput-object p7, p0, Lw71;->k:Lsk7;

    .line 20
    .line 21
    iput p8, p0, Lw71;->l:I

    .line 22
    .line 23
    iput p9, p0, Lw71;->m:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lw71;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw71;->j:Ln95;

    iput-object p2, p0, Lw71;->k:Lsk7;

    iput-boolean p3, p0, Lw71;->i:Z

    iput-object p4, p0, Lw71;->n:Ljava/lang/Object;

    iput-object p5, p0, Lw71;->o:Ljava/lang/Object;

    iput-object p6, p0, Lw71;->p:Ljava/lang/Object;

    iput-object p7, p0, Lw71;->q:Ljava/lang/Object;

    iput p8, p0, Lw71;->l:I

    iput p9, p0, Lw71;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw71;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lw71;->l:I

    .line 8
    .line 9
    iget-object v4, v0, Lw71;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lw71;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lw71;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lw71;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lbh4;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/util/List;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Li45;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Lgy1;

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
    move-result v16

    .line 49
    iget-boolean v11, v0, Lw71;->i:Z

    .line 50
    .line 51
    iget-object v13, v0, Lw71;->j:Ln95;

    .line 52
    .line 53
    iget-object v14, v0, Lw71;->k:Lsk7;

    .line 54
    .line 55
    iget v0, v0, Lw71;->m:I

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v8 .. v17}, Lkta;->p(Lbh4;Ljava/util/List;Li45;ZLjava/lang/String;Ln95;Lsk7;Lgy1;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v20, v7

    .line 64
    .line 65
    check-cast v20, Lmta;

    .line 66
    .line 67
    move-object/from16 v21, v6

    .line 68
    .line 69
    check-cast v21, Lq71;

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    check-cast v22, Loe8;

    .line 74
    .line 75
    move-object/from16 v23, v4

    .line 76
    .line 77
    check-cast v23, Lda5;

    .line 78
    .line 79
    move-object/from16 v24, p1

    .line 80
    .line 81
    check-cast v24, Lgy1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lyt2;->M(I)I

    .line 93
    .line 94
    .line 95
    move-result v25

    .line 96
    iget-object v1, v0, Lw71;->j:Ln95;

    .line 97
    .line 98
    iget-object v3, v0, Lw71;->k:Lsk7;

    .line 99
    .line 100
    iget-boolean v4, v0, Lw71;->i:Z

    .line 101
    .line 102
    iget v0, v0, Lw71;->m:I

    .line 103
    .line 104
    move/from16 v26, v0

    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    invoke-static/range {v17 .. v26}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
