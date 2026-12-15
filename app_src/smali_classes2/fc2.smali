.class public final synthetic Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLn95;II)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput p5, p0, Lfc2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc2;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lfc2;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lfc2;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lfc2;->l:Ln95;

    .line 14
    .line 15
    iput p6, p0, Lfc2;->m:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLn95;IIB)V
    .locals 0

    .line 18
    iput p6, p0, Lfc2;->f:I

    iput-object p1, p0, Lfc2;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lfc2;->j:Z

    iput-boolean p3, p0, Lfc2;->k:Z

    iput-object p4, p0, Lfc2;->l:Ln95;

    iput p5, p0, Lfc2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfc2;->f:I

    .line 4
    .line 5
    iget v2, v0, Lfc2;->m:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    check-cast v9, Lgy1;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 v1, v2, 0x1

    .line 25
    .line 26
    invoke-static {v1}, Lyt2;->M(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-object v5, v0, Lfc2;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v6, v0, Lfc2;->j:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Lfc2;->k:Z

    .line 35
    .line 36
    iget-object v8, v0, Lfc2;->l:Ln95;

    .line 37
    .line 38
    invoke-static/range {v5 .. v10}, Lfm2;->a(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    move-object/from16 v15, p1

    .line 43
    .line 44
    check-cast v15, Lgy1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v1, v2, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    iget-object v11, v0, Lfc2;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v12, v0, Lfc2;->j:Z

    .line 62
    .line 63
    iget-boolean v13, v0, Lfc2;->k:Z

    .line 64
    .line 65
    iget-object v14, v0, Lfc2;->l:Ln95;

    .line 66
    .line 67
    invoke-static/range {v11 .. v16}, Lmjc;->B(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_1
    move-object/from16 v8, p1

    .line 72
    .line 73
    check-cast v8, Lgy1;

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
    invoke-static {v4}, Lyt2;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v4, v0, Lfc2;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v5, v0, Lfc2;->j:Z

    .line 89
    .line 90
    iget-boolean v6, v0, Lfc2;->k:Z

    .line 91
    .line 92
    iget-object v7, v0, Lfc2;->l:Ln95;

    .line 93
    .line 94
    iget v10, v0, Lfc2;->m:I

    .line 95
    .line 96
    invoke-static/range {v4 .. v10}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
