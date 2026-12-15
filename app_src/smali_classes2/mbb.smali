.class public final synthetic Lmbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lce7;

.field public final synthetic j:Lu6b;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Lce7;Lu6b;ZLn95;II)V
    .locals 0

    .line 1
    iput p6, p0, Lmbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmbb;->i:Lce7;

    .line 4
    .line 5
    iput-object p2, p0, Lmbb;->j:Lu6b;

    .line 6
    .line 7
    iput-boolean p3, p0, Lmbb;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lmbb;->l:Ln95;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lgy1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lmbb;->i:Lce7;

    .line 27
    .line 28
    iget-object v5, v0, Lmbb;->j:Lu6b;

    .line 29
    .line 30
    iget-boolean v6, v0, Lmbb;->k:Z

    .line 31
    .line 32
    iget-object v7, v0, Lmbb;->l:Ln95;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Ljta;->g(Lce7;Lu6b;ZLn95;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lgy1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lyt2;->M(I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    iget-object v10, v0, Lmbb;->i:Lce7;

    .line 54
    .line 55
    iget-object v11, v0, Lmbb;->j:Lu6b;

    .line 56
    .line 57
    iget-boolean v12, v0, Lmbb;->k:Z

    .line 58
    .line 59
    iget-object v13, v0, Lmbb;->l:Ln95;

    .line 60
    .line 61
    invoke-static/range {v10 .. v15}, Ljta;->g(Lce7;Lu6b;ZLn95;Lgy1;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object/from16 v7, p1

    .line 66
    .line 67
    check-cast v7, Lgy1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v3, v0, Lmbb;->i:Lce7;

    .line 81
    .line 82
    iget-object v4, v0, Lmbb;->j:Lu6b;

    .line 83
    .line 84
    iget-boolean v5, v0, Lmbb;->k:Z

    .line 85
    .line 86
    iget-object v6, v0, Lmbb;->l:Ln95;

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Ljta;->e(Lce7;Lu6b;ZLn95;Lgy1;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
