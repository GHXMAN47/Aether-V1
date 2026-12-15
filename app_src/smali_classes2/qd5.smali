.class public final synthetic Lqd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/io/Serializable;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[FILk2a;Lk2a;[FF[F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqd5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqd5;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lqd5;->l:Ljava/io/Serializable;

    .line 10
    .line 11
    iput p3, p0, Lqd5;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lqd5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqd5;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqd5;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lqd5;->i:F

    .line 20
    .line 21
    iput-object p8, p0, Lqd5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lqd5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd5;->l:Ljava/io/Serializable;

    iput-object p2, p0, Lqd5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lqd5;->n:Ljava/lang/Object;

    iput p4, p0, Lqd5;->i:F

    iput-object p5, p0, Lqd5;->o:Ljava/lang/Object;

    iput-object p6, p0, Lqd5;->p:Ljava/lang/Object;

    iput p7, p0, Lqd5;->j:I

    iput p8, p0, Lqd5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqd5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lqd5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqd5;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqd5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqd5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqd5;->l:Ljava/io/Serializable;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lrz3;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lca5;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Lfw1;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    check-cast v14, Lgy1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lqd5;->j:I

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget v11, v0, Lqd5;->i:F

    .line 55
    .line 56
    iget v0, v0, Lqd5;->k:I

    .line 57
    .line 58
    move/from16 v16, v0

    .line 59
    .line 60
    invoke-static/range {v8 .. v16}, Lst8;->y(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FLca5;Lfw1;Lgy1;II)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v17, v7

    .line 65
    .line 66
    check-cast v17, [F

    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    check-cast v19, Lk2a;

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    check-cast v20, Lk2a;

    .line 75
    .line 76
    move-object/from16 v21, v6

    .line 77
    .line 78
    check-cast v21, [F

    .line 79
    .line 80
    move-object/from16 v23, v5

    .line 81
    .line 82
    check-cast v23, [F

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    move-object/from16 v1, p2

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v25

    .line 100
    iget v1, v0, Lqd5;->j:I

    .line 101
    .line 102
    iget v3, v0, Lqd5;->k:I

    .line 103
    .line 104
    iget v0, v0, Lqd5;->i:F

    .line 105
    .line 106
    move/from16 v22, v0

    .line 107
    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    move/from16 v18, v3

    .line 111
    .line 112
    invoke-static/range {v16 .. v25}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->d(I[FILk2a;Lk2a;[FF[FII)V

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
