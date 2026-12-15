.class public final synthetic Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfw1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ln95;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfw1;Ljava/lang/String;Ljava/lang/String;ZZZLn95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmu0;->i:Lfw1;

    .line 8
    .line 9
    iput-object p2, p0, Lmu0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmu0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmu0;->k:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lmu0;->l:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lmu0;->m:Z

    .line 18
    .line 19
    iput-object p7, p0, Lmu0;->n:Ln95;

    .line 20
    .line 21
    iput p8, p0, Lmu0;->o:I

    .line 22
    .line 23
    iput p9, p0, Lmu0;->p:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn95;ZLn95;ZLfw1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lmu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu0;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lmu0;->k:Z

    iput-object p3, p0, Lmu0;->n:Ln95;

    iput-boolean p4, p0, Lmu0;->l:Z

    iput-object p5, p0, Lmu0;->q:Ljava/lang/Object;

    iput-boolean p6, p0, Lmu0;->m:Z

    iput-object p7, p0, Lmu0;->i:Lfw1;

    iput p8, p0, Lmu0;->o:I

    iput p9, p0, Lmu0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmu0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lmu0;->o:I

    .line 8
    .line 9
    iget-object v4, v0, Lmu0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Lgy1;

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
    move-result v13

    .line 34
    iget-object v5, v0, Lmu0;->i:Lfw1;

    .line 35
    .line 36
    iget-object v6, v0, Lmu0;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v8, v0, Lmu0;->k:Z

    .line 39
    .line 40
    iget-boolean v9, v0, Lmu0;->l:Z

    .line 41
    .line 42
    iget-boolean v10, v0, Lmu0;->m:Z

    .line 43
    .line 44
    iget-object v11, v0, Lmu0;->n:Ln95;

    .line 45
    .line 46
    iget v14, v0, Lmu0;->p:I

    .line 47
    .line 48
    invoke-static/range {v5 .. v14}, Lms2;->w(Lfw1;Ljava/lang/String;Ljava/lang/String;ZZZLn95;Lgy1;II)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v19, v4

    .line 53
    .line 54
    check-cast v19, Ln95;

    .line 55
    .line 56
    move-object/from16 v22, p1

    .line 57
    .line 58
    check-cast v22, Lgy1;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lyt2;->M(I)I

    .line 70
    .line 71
    .line 72
    move-result v23

    .line 73
    iget-object v15, v0, Lmu0;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v1, v0, Lmu0;->k:Z

    .line 76
    .line 77
    iget-object v3, v0, Lmu0;->n:Ln95;

    .line 78
    .line 79
    iget-boolean v4, v0, Lmu0;->l:Z

    .line 80
    .line 81
    iget-boolean v5, v0, Lmu0;->m:Z

    .line 82
    .line 83
    iget-object v6, v0, Lmu0;->i:Lfw1;

    .line 84
    .line 85
    iget v0, v0, Lmu0;->p:I

    .line 86
    .line 87
    move/from16 v24, v0

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    move-object/from16 v17, v3

    .line 92
    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    move/from16 v20, v5

    .line 96
    .line 97
    move-object/from16 v21, v6

    .line 98
    .line 99
    invoke-static/range {v15 .. v24}, Lopc;->b(Ljava/lang/String;ZLn95;ZLn95;ZLfw1;Lgy1;II)V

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
