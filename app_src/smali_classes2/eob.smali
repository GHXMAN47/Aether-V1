.class public final synthetic Leob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLy95;Ly95;Ln95;ZFII)V
    .locals 0

    .line 24
    const/4 p8, 0x0

    iput p8, p0, Leob;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leob;->n:Ljava/lang/Object;

    iput p2, p0, Leob;->k:F

    iput-object p3, p0, Leob;->o:Ljava/lang/Object;

    iput-object p4, p0, Leob;->p:Ljava/lang/Object;

    iput-object p5, p0, Leob;->j:Ln95;

    iput-boolean p6, p0, Leob;->i:Z

    iput p7, p0, Leob;->l:F

    iput p9, p0, Leob;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/util/List;ZLn95;Lxka;FFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leob;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leob;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leob;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Leob;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Leob;->j:Ln95;

    .line 14
    .line 15
    iput-object p5, p0, Leob;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Leob;->k:F

    .line 18
    .line 19
    iput p7, p0, Leob;->l:F

    .line 20
    .line 21
    iput p8, p0, Leob;->m:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leob;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Leob;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Leob;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Leob;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lrz3;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lxka;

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
    iget v1, v0, Leob;->m:I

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
    iget-boolean v8, v0, Leob;->i:Z

    .line 45
    .line 46
    iget-object v9, v0, Leob;->j:Ln95;

    .line 47
    .line 48
    iget v11, v0, Leob;->k:F

    .line 49
    .line 50
    iget v12, v0, Leob;->l:F

    .line 51
    .line 52
    invoke-static/range {v6 .. v14}, Lstb;->o(Lrz3;Ljava/util/List;ZLn95;Lxka;FFLgy1;I)V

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
    move-object/from16 v17, v4

    .line 60
    .line 61
    check-cast v17, Ly95;

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    check-cast v18, Ly95;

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
    const/16 v1, 0x181

    .line 79
    .line 80
    invoke-static {v1}, Lyt2;->M(I)I

    .line 81
    .line 82
    .line 83
    move-result v23

    .line 84
    iget v1, v0, Leob;->k:F

    .line 85
    .line 86
    iget-object v3, v0, Leob;->j:Ln95;

    .line 87
    .line 88
    iget-boolean v4, v0, Leob;->i:Z

    .line 89
    .line 90
    iget v5, v0, Leob;->l:F

    .line 91
    .line 92
    iget v0, v0, Leob;->m:I

    .line 93
    .line 94
    move/from16 v24, v0

    .line 95
    .line 96
    move/from16 v16, v1

    .line 97
    .line 98
    move-object/from16 v19, v3

    .line 99
    .line 100
    move/from16 v20, v4

    .line 101
    .line 102
    move/from16 v21, v5

    .line 103
    .line 104
    invoke-static/range {v15 .. v24}, Lsob;->d(Ljava/lang/String;FLy95;Ly95;Ln95;ZFLgy1;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
