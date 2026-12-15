.class public final synthetic Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLn95;Ly95;Ln95;Lsk7;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbu0;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lbu0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbu0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbu0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbu0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lbu0;->k:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Li40;Lvmb;FLsk7;Lsz0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lbu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->m:Ljava/lang/Object;

    iput p3, p0, Lbu0;->i:F

    iput-object p4, p0, Lbu0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lbu0;->n:Ljava/lang/Object;

    iput p6, p0, Lbu0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;Ln95;FLn95;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lbu0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lbu0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lbu0;->j:Ljava/lang/Object;

    iput p4, p0, Lbu0;->i:F

    iput-object p5, p0, Lbu0;->n:Ljava/lang/Object;

    iput p6, p0, Lbu0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbu0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lbu0;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lbu0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbu0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbu0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbu0;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lmv5;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ln95;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ln95;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Lgy1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lyt2;->M(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget v11, v0, Lbu0;->i:F

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, La0c;->d(Lmv5;Ljava/lang/String;Ln95;FLn95;Lgy1;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v7

    .line 56
    .line 57
    check-cast v16, Ln95;

    .line 58
    .line 59
    move-object/from16 v17, v6

    .line 60
    .line 61
    check-cast v17, Ly95;

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    check-cast v18, Ln95;

    .line 66
    .line 67
    move-object/from16 v19, v5

    .line 68
    .line 69
    check-cast v19, Lsk7;

    .line 70
    .line 71
    move-object/from16 v20, p1

    .line 72
    .line 73
    check-cast v20, Lgy1;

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
    or-int/lit8 v1, v3, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Lyt2;->M(I)I

    .line 85
    .line 86
    .line 87
    move-result v21

    .line 88
    iget v15, v0, Lbu0;->i:F

    .line 89
    .line 90
    invoke-static/range {v15 .. v21}, Loj8;->b(FLn95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_1
    check-cast v7, Li40;

    .line 95
    .line 96
    check-cast v6, Lvmb;

    .line 97
    .line 98
    check-cast v5, Lsk7;

    .line 99
    .line 100
    check-cast v4, Lsz0;

    .line 101
    .line 102
    move-object/from16 v8, p1

    .line 103
    .line 104
    check-cast v8, Lgy1;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    or-int/lit8 v1, v3, 0x1

    .line 114
    .line 115
    invoke-static {v1}, Lyt2;->M(I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget v0, v0, Lbu0;->i:F

    .line 120
    .line 121
    move-object v3, v7

    .line 122
    move-object v7, v4

    .line 123
    move-object v4, v6

    .line 124
    move-object v6, v5

    .line 125
    move v5, v0

    .line 126
    invoke-static/range {v3 .. v9}, Lcu0;->c(Li40;Lvmb;FLsk7;Lsz0;Lgy1;I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
