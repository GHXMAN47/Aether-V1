.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lsk7;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lsk7;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgc2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgc2;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgc2;->k:Lsk7;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgc2;->j:Z

    .line 12
    .line 13
    iput p4, p0, Lgc2;->l:I

    .line 14
    .line 15
    iput p5, p0, Lgc2;->m:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLsk7;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lgc2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc2;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lgc2;->j:Z

    iput-object p3, p0, Lgc2;->k:Lsk7;

    iput p4, p0, Lgc2;->l:I

    iput p5, p0, Lgc2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lgc2;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lgy1;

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
    move-result v4

    .line 29
    iget v5, v0, Lgc2;->m:I

    .line 30
    .line 31
    iget-object v7, v0, Lgc2;->k:Lsk7;

    .line 32
    .line 33
    iget-object v8, v0, Lgc2;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v9, v0, Lgc2;->j:Z

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Ln9b;->n(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v12, p1

    .line 42
    .line 43
    check-cast v12, Lgy1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Lyt2;->M(I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    iget v11, v0, Lgc2;->m:I

    .line 59
    .line 60
    iget-object v13, v0, Lgc2;->k:Lsk7;

    .line 61
    .line 62
    iget-object v14, v0, Lgc2;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v15, v0, Lgc2;->j:Z

    .line 65
    .line 66
    invoke-static/range {v10 .. v15}, Llic;->o(IILgy1;Lsk7;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
