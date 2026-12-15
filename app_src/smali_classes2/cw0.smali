.class public final synthetic Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:Lfw1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZLn95;Lcr8;Lcr8;Ln95;ZLfw1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcw0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcw0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcw0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcw0;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcw0;->j:Ln95;

    .line 14
    .line 15
    iput-object p5, p0, Lcw0;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcw0;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcw0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lcw0;->l:Z

    .line 22
    .line 23
    iput-object p9, p0, Lcw0;->k:Lfw1;

    .line 24
    .line 25
    iput p10, p0, Lcw0;->m:I

    .line 26
    .line 27
    iput p11, p0, Lcw0;->n:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lcw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcw0;->i:Z

    iput-object p2, p0, Lcw0;->j:Ln95;

    iput-object p3, p0, Lcw0;->k:Lfw1;

    iput-object p4, p0, Lcw0;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lcw0;->l:Z

    iput-object p6, p0, Lcw0;->p:Ljava/lang/Object;

    iput-object p7, p0, Lcw0;->q:Ljava/lang/Object;

    iput-object p8, p0, Lcw0;->r:Ljava/lang/Object;

    iput-object p9, p0, Lcw0;->s:Ljava/lang/Object;

    iput p10, p0, Lcw0;->m:I

    iput p11, p0, Lcw0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcw0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lcw0;->m:I

    .line 8
    .line 9
    iget-object v4, v0, Lcw0;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcw0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcw0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcw0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lcw0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v8

    .line 23
    check-cast v12, Lsk7;

    .line 24
    .line 25
    move-object v14, v7

    .line 26
    check-cast v14, Lmta;

    .line 27
    .line 28
    move-object v15, v6

    .line 29
    check-cast v15, Lrma;

    .line 30
    .line 31
    move-object/from16 v16, v5

    .line 32
    .line 33
    check-cast v16, Lsma;

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    check-cast v17, Ld41;

    .line 38
    .line 39
    move-object/from16 v18, p1

    .line 40
    .line 41
    check-cast v18, Lgy1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    invoke-static {v1}, Lyt2;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result v19

    .line 56
    iget-boolean v9, v0, Lcw0;->i:Z

    .line 57
    .line 58
    iget-object v10, v0, Lcw0;->j:Ln95;

    .line 59
    .line 60
    iget-object v11, v0, Lcw0;->k:Lfw1;

    .line 61
    .line 62
    iget-boolean v13, v0, Lcw0;->l:Z

    .line 63
    .line 64
    iget v0, v0, Lcw0;->n:I

    .line 65
    .line 66
    move/from16 v20, v0

    .line 67
    .line 68
    invoke-static/range {v9 .. v20}, Lfk1;->b(ZLn95;Lfw1;Lsk7;ZLmta;Lrma;Lsma;Ld41;Lgy1;II)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    move-object/from16 v20, v8

    .line 73
    .line 74
    check-cast v20, Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v21, v7

    .line 77
    .line 78
    check-cast v21, Ljava/util/List;

    .line 79
    .line 80
    move-object/from16 v24, v5

    .line 81
    .line 82
    check-cast v24, Lcr8;

    .line 83
    .line 84
    move-object/from16 v25, v4

    .line 85
    .line 86
    check-cast v25, Lcr8;

    .line 87
    .line 88
    move-object/from16 v26, v6

    .line 89
    .line 90
    check-cast v26, Ln95;

    .line 91
    .line 92
    move-object/from16 v29, p1

    .line 93
    .line 94
    check-cast v29, Lgy1;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result v30

    .line 109
    iget-boolean v1, v0, Lcw0;->i:Z

    .line 110
    .line 111
    iget-object v3, v0, Lcw0;->j:Ln95;

    .line 112
    .line 113
    iget-boolean v4, v0, Lcw0;->l:Z

    .line 114
    .line 115
    iget-object v5, v0, Lcw0;->k:Lfw1;

    .line 116
    .line 117
    iget v0, v0, Lcw0;->n:I

    .line 118
    .line 119
    move/from16 v31, v0

    .line 120
    .line 121
    move/from16 v22, v1

    .line 122
    .line 123
    move-object/from16 v23, v3

    .line 124
    .line 125
    move/from16 v27, v4

    .line 126
    .line 127
    move-object/from16 v28, v5

    .line 128
    .line 129
    invoke-static/range {v20 .. v31}, Lrw0;->m(Ljava/lang/String;Ljava/util/List;ZLn95;Lcr8;Lcr8;Ln95;ZLfw1;Lgy1;II)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
