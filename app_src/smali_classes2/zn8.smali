.class public final synthetic Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ln95;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzn8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzn8;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lzn8;->j:J

    .line 10
    .line 11
    iput-boolean p4, p0, Lzn8;->k:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lzn8;->l:Z

    .line 14
    .line 15
    iput-object p6, p0, Lzn8;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lzn8;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lzn8;->m:Ln95;

    .line 20
    .line 21
    iput p9, p0, Lzn8;->n:I

    .line 22
    .line 23
    iput p10, p0, Lzn8;->o:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lzn8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn8;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lzn8;->k:Z

    iput-wide p3, p0, Lzn8;->j:J

    iput-boolean p5, p0, Lzn8;->l:Z

    iput-object p6, p0, Lzn8;->m:Ln95;

    iput-object p7, p0, Lzn8;->p:Ljava/lang/Object;

    iput-object p8, p0, Lzn8;->q:Ljava/lang/Object;

    iput p9, p0, Lzn8;->n:I

    iput p10, p0, Lzn8;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzn8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lzn8;->n:I

    .line 8
    .line 9
    iget-object v4, v0, Lzn8;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lzn8;->p:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v11, v5

    .line 17
    check-cast v11, Lmv5;

    .line 18
    .line 19
    move-object v12, v4

    .line 20
    check-cast v12, Lsk7;

    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Lgy1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lyt2;->M(I)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Lzn8;->i:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v7, v0, Lzn8;->j:J

    .line 42
    .line 43
    iget-boolean v9, v0, Lzn8;->k:Z

    .line 44
    .line 45
    iget-boolean v10, v0, Lzn8;->l:Z

    .line 46
    .line 47
    iget-object v13, v0, Lzn8;->m:Ln95;

    .line 48
    .line 49
    iget v0, v0, Lzn8;->o:I

    .line 50
    .line 51
    move/from16 v16, v0

    .line 52
    .line 53
    invoke-static/range {v6 .. v16}, Ljbb;->e(Ljava/lang/String;JZZLmv5;Lsk7;Ln95;Lgy1;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v22, v5

    .line 58
    .line 59
    check-cast v22, Ln95;

    .line 60
    .line 61
    move-object/from16 v23, v4

    .line 62
    .line 63
    check-cast v23, Lfw1;

    .line 64
    .line 65
    move-object/from16 v24, p1

    .line 66
    .line 67
    check-cast v24, Lgy1;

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
    or-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    invoke-static {v1}, Lyt2;->M(I)I

    .line 79
    .line 80
    .line 81
    move-result v25

    .line 82
    iget-object v1, v0, Lzn8;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v3, v0, Lzn8;->k:Z

    .line 85
    .line 86
    iget-wide v4, v0, Lzn8;->j:J

    .line 87
    .line 88
    iget-boolean v6, v0, Lzn8;->l:Z

    .line 89
    .line 90
    iget-object v7, v0, Lzn8;->m:Ln95;

    .line 91
    .line 92
    iget v0, v0, Lzn8;->o:I

    .line 93
    .line 94
    move/from16 v26, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move/from16 v17, v3

    .line 99
    .line 100
    move-wide/from16 v18, v4

    .line 101
    .line 102
    move/from16 v20, v6

    .line 103
    .line 104
    move-object/from16 v21, v7

    .line 105
    .line 106
    invoke-static/range {v16 .. v26}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
