.class public final synthetic Lf15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lsk7;

.field public final synthetic l:Ln95;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLsk7;Ln95;III)V
    .locals 0

    .line 1
    iput p7, p0, Lf15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf15;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lf15;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Lf15;->k:Lsk7;

    .line 8
    .line 9
    iput-object p4, p0, Lf15;->l:Ln95;

    .line 10
    .line 11
    iput p5, p0, Lf15;->m:I

    .line 12
    .line 13
    iput p6, p0, Lf15;->n:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf15;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lf15;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lgy1;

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
    move-result v9

    .line 29
    iget-object v4, v0, Lf15;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v5, v0, Lf15;->j:Z

    .line 32
    .line 33
    iget-object v6, v0, Lf15;->k:Lsk7;

    .line 34
    .line 35
    iget-object v7, v0, Lf15;->l:Ln95;

    .line 36
    .line 37
    iget v10, v0, Lf15;->n:I

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lsn2;->D(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v15, p1

    .line 44
    .line 45
    check-cast v15, Lgy1;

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
    move-result v16

    .line 60
    iget-object v11, v0, Lf15;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v12, v0, Lf15;->j:Z

    .line 63
    .line 64
    iget-object v13, v0, Lf15;->k:Lsk7;

    .line 65
    .line 66
    iget-object v14, v0, Lf15;->l:Ln95;

    .line 67
    .line 68
    iget v0, v0, Lf15;->n:I

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v17}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v7, p1

    .line 77
    .line 78
    check-cast v7, Lgy1;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 v1, v3, 0x1

    .line 88
    .line 89
    invoke-static {v1}, Lyt2;->M(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v3, v0, Lf15;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v4, v0, Lf15;->j:Z

    .line 96
    .line 97
    iget-object v5, v0, Lf15;->k:Lsk7;

    .line 98
    .line 99
    iget-object v6, v0, Lf15;->l:Ln95;

    .line 100
    .line 101
    iget v9, v0, Lf15;->n:I

    .line 102
    .line 103
    invoke-static/range {v3 .. v9}, Lqn2;->i(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
