.class public final synthetic Lji5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ln95;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLn95;II)V
    .locals 0

    .line 1
    iput p6, p0, Lji5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lji5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lji5;->i:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lji5;->j:Z

    .line 8
    .line 9
    iput-object p4, p0, Lji5;->k:Ln95;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lji5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lji5;->l:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lj56;

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    check-cast v9, Lgy1;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lyt2;->M(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget-boolean v6, v0, Lji5;->i:Z

    .line 32
    .line 33
    iget-boolean v7, v0, Lji5;->j:Z

    .line 34
    .line 35
    iget-object v8, v0, Lji5;->k:Ln95;

    .line 36
    .line 37
    invoke-static/range {v5 .. v10}, Lbs8;->f(Lj56;ZZLn95;Lgy1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v11, v4

    .line 42
    check-cast v11, Lwd8;

    .line 43
    .line 44
    move-object/from16 v15, p1

    .line 45
    .line 46
    check-cast v15, Lgy1;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    iget-boolean v12, v0, Lji5;->i:Z

    .line 60
    .line 61
    iget-boolean v13, v0, Lji5;->j:Z

    .line 62
    .line 63
    iget-object v14, v0, Lji5;->k:Ln95;

    .line 64
    .line 65
    invoke-static/range {v11 .. v16}, Lyq2;->c(Lwd8;ZZLn95;Lgy1;I)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_1
    check-cast v4, Lmm2;

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    check-cast v7, Lgy1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lyt2;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move-object v3, v4

    .line 87
    iget-boolean v4, v0, Lji5;->i:Z

    .line 88
    .line 89
    iget-boolean v5, v0, Lji5;->j:Z

    .line 90
    .line 91
    iget-object v6, v0, Lji5;->k:Ln95;

    .line 92
    .line 93
    invoke-static/range {v3 .. v8}, Lrn2;->F(Lmm2;ZZLn95;Lgy1;I)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
