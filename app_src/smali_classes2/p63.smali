.class public final synthetic Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:Ln95;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lmh2;ZLn95;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp63;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lp63;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lp63;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lp63;->k:Z

    .line 14
    .line 15
    iput-object p5, p0, Lp63;->l:Ln95;

    .line 16
    .line 17
    iput-object p6, p0, Lp63;->m:Ln95;

    .line 18
    .line 19
    iput p7, p0, Lp63;->n:I

    .line 20
    .line 21
    iput p8, p0, Lp63;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn95;FLn95;Lfw1;II)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lp63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp63;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lp63;->k:Z

    iput-object p3, p0, Lp63;->l:Ln95;

    iput p4, p0, Lp63;->i:F

    iput-object p5, p0, Lp63;->m:Ln95;

    iput-object p6, p0, Lp63;->p:Ljava/lang/Object;

    iput p7, p0, Lp63;->n:I

    iput p8, p0, Lp63;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp63;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lp63;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Lp63;->p:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lmh2;

    .line 16
    .line 17
    move-object/from16 v11, p1

    .line 18
    .line 19
    check-cast v11, Lgy1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget v5, v0, Lp63;->i:F

    .line 35
    .line 36
    iget-object v6, v0, Lp63;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v8, v0, Lp63;->k:Z

    .line 39
    .line 40
    iget-object v9, v0, Lp63;->l:Ln95;

    .line 41
    .line 42
    iget-object v10, v0, Lp63;->m:Ln95;

    .line 43
    .line 44
    iget v13, v0, Lp63;->o:I

    .line 45
    .line 46
    invoke-static/range {v5 .. v13}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v19, v4

    .line 51
    .line 52
    check-cast v19, Lfw1;

    .line 53
    .line 54
    move-object/from16 v20, p1

    .line 55
    .line 56
    check-cast v20, Lgy1;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 v1, v3, 0x1

    .line 66
    .line 67
    invoke-static {v1}, Lyt2;->M(I)I

    .line 68
    .line 69
    .line 70
    move-result v21

    .line 71
    iget-object v14, v0, Lp63;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v15, v0, Lp63;->k:Z

    .line 74
    .line 75
    iget-object v1, v0, Lp63;->l:Ln95;

    .line 76
    .line 77
    iget v3, v0, Lp63;->i:F

    .line 78
    .line 79
    iget-object v4, v0, Lp63;->m:Ln95;

    .line 80
    .line 81
    iget v0, v0, Lp63;->o:I

    .line 82
    .line 83
    move/from16 v22, v0

    .line 84
    .line 85
    move-object/from16 v16, v1

    .line 86
    .line 87
    move/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    invoke-static/range {v14 .. v22}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
