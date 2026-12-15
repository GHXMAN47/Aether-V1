.class public final synthetic Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqp9;

.field public final synthetic j:Ln18;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ln95;

.field public final synthetic n:Ln95;


# direct methods
.method public synthetic constructor <init>(Lqp9;Ln18;ZLjava/lang/String;Ln95;Ln95;II)V
    .locals 0

    .line 1
    iput p8, p0, Lzq0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzq0;->i:Lqp9;

    .line 4
    .line 5
    iput-object p2, p0, Lzq0;->j:Ln18;

    .line 6
    .line 7
    iput-boolean p3, p0, Lzq0;->k:Z

    .line 8
    .line 9
    iput-object p4, p0, Lzq0;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lzq0;->m:Ln95;

    .line 12
    .line 13
    iput-object p6, p0, Lzq0;->n:Ln95;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzq0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    check-cast v9, Lgy1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v1, 0x30041

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    iget-object v3, v0, Lzq0;->i:Lqp9;

    .line 29
    .line 30
    iget-object v4, v0, Lzq0;->j:Ln18;

    .line 31
    .line 32
    iget-boolean v5, v0, Lzq0;->k:Z

    .line 33
    .line 34
    iget-object v6, v0, Lzq0;->l:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, v0, Lzq0;->m:Ln95;

    .line 37
    .line 38
    iget-object v8, v0, Lzq0;->n:Ln95;

    .line 39
    .line 40
    invoke-static/range {v3 .. v10}, Lir0;->e(Lqp9;Ln18;ZLjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v17, p1

    .line 45
    .line 46
    check-cast v17, Lgy1;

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
    const/16 v1, 0x41

    .line 56
    .line 57
    invoke-static {v1}, Lyt2;->M(I)I

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    iget-object v11, v0, Lzq0;->i:Lqp9;

    .line 62
    .line 63
    iget-object v12, v0, Lzq0;->j:Ln18;

    .line 64
    .line 65
    iget-boolean v13, v0, Lzq0;->k:Z

    .line 66
    .line 67
    iget-object v14, v0, Lzq0;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v15, v0, Lzq0;->m:Ln95;

    .line 70
    .line 71
    iget-object v0, v0, Lzq0;->n:Ln95;

    .line 72
    .line 73
    move-object/from16 v16, v0

    .line 74
    .line 75
    invoke-static/range {v11 .. v18}, Lir0;->c(Lqp9;Ln18;ZLjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
