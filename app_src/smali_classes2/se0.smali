.class public final synthetic Lse0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lsk7;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljxa;Lsk7;FII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lse0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lse0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lse0;->j:Lsk7;

    iput p4, p0, Lse0;->i:F

    iput p5, p0, Lse0;->k:I

    iput p6, p0, Lse0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLsk7;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lse0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lse0;->n:Ljava/lang/Object;

    iput p3, p0, Lse0;->i:F

    iput-object p4, p0, Lse0;->j:Lsk7;

    iput p5, p0, Lse0;->k:I

    iput p6, p0, Lse0;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lsk7;FLy95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lse0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lse0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lse0;->j:Lsk7;

    .line 10
    .line 11
    iput p3, p0, Lse0;->i:F

    .line 12
    .line 13
    iput-object p4, p0, Lse0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lse0;->k:I

    .line 16
    .line 17
    iput p6, p0, Lse0;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lse0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lse0;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lse0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lse0;->m:Ljava/lang/Object;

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
    move-object v9, v4

    .line 20
    check-cast v9, Ly95;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lgy1;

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
    move-result v11

    .line 39
    iget-object v7, v0, Lse0;->j:Lsk7;

    .line 40
    .line 41
    iget v8, v0, Lse0;->i:F

    .line 42
    .line 43
    iget v12, v0, Lse0;->l:I

    .line 44
    .line 45
    invoke-static/range {v6 .. v12}, Lstb;->q(Lrz3;Lsk7;FLy95;Lgy1;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v13, v5

    .line 50
    check-cast v13, Ljava/lang/String;

    .line 51
    .line 52
    move-object v14, v4

    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v17, p1

    .line 56
    .line 57
    check-cast v17, Lgy1;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    or-int/lit8 v1, v3, 0x1

    .line 67
    .line 68
    invoke-static {v1}, Lyt2;->M(I)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    iget v15, v0, Lse0;->i:F

    .line 73
    .line 74
    iget-object v1, v0, Lse0;->j:Lsk7;

    .line 75
    .line 76
    iget v0, v0, Lse0;->l:I

    .line 77
    .line 78
    move/from16 v19, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    invoke-static/range {v13 .. v19}, Llc7;->p(Ljava/lang/String;Ljava/lang/String;FLsk7;Lgy1;II)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_1
    check-cast v5, Ljava/io/File;

    .line 87
    .line 88
    check-cast v4, Ljxa;

    .line 89
    .line 90
    move-object/from16 v7, p1

    .line 91
    .line 92
    check-cast v7, Lgy1;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v1, v3, 0x1

    .line 102
    .line 103
    invoke-static {v1}, Lyt2;->M(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move-object v3, v5

    .line 108
    iget-object v5, v0, Lse0;->j:Lsk7;

    .line 109
    .line 110
    iget v6, v0, Lse0;->i:F

    .line 111
    .line 112
    iget v9, v0, Lse0;->l:I

    .line 113
    .line 114
    invoke-static/range {v3 .. v9}, Lo0c;->o(Ljava/io/File;Ljxa;Lsk7;FLgy1;II)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
