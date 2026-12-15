.class public final synthetic Lpd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[FI[F[FF[F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpd5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lpd5;->j:I

    .line 8
    .line 9
    iput-object p2, p0, Lpd5;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lpd5;->k:I

    .line 12
    .line 13
    iput-object p4, p0, Lpd5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpd5;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lpd5;->i:F

    .line 18
    .line 19
    iput-object p7, p0, Lpd5;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ly95;Ly95;FILsk7;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lpd5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd5;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpd5;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpd5;->n:Ljava/lang/Object;

    iput p4, p0, Lpd5;->i:F

    iput p5, p0, Lpd5;->j:I

    iput-object p6, p0, Lpd5;->o:Ljava/lang/Object;

    iput p7, p0, Lpd5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpd5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lpd5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lpd5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpd5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lpd5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lrz3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ly95;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Ly95;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lsk7;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lgy1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lpd5;->k:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lyt2;->M(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget v10, v0, Lpd5;->i:F

    .line 50
    .line 51
    iget v11, v0, Lpd5;->j:I

    .line 52
    .line 53
    invoke-static/range {v7 .. v14}, Ltsb;->f(Lrz3;Ly95;Ly95;FILsk7;Lgy1;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    .line 59
    check-cast v16, [F

    .line 60
    .line 61
    move-object/from16 v18, v5

    .line 62
    .line 63
    check-cast v18, [F

    .line 64
    .line 65
    move-object/from16 v19, v4

    .line 66
    .line 67
    check-cast v19, [F

    .line 68
    .line 69
    move-object/from16 v21, v3

    .line 70
    .line 71
    check-cast v21, [F

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v22

    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    iget v15, v0, Lpd5;->j:I

    .line 90
    .line 91
    iget v1, v0, Lpd5;->k:I

    .line 92
    .line 93
    iget v0, v0, Lpd5;->i:F

    .line 94
    .line 95
    move/from16 v20, v0

    .line 96
    .line 97
    move/from16 v17, v1

    .line 98
    .line 99
    invoke-static/range {v15 .. v23}, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->b(I[FI[F[FF[FII)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
