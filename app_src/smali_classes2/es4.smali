.class public final synthetic Les4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:J

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;JLn95;II)V
    .locals 0

    .line 14
    iput p6, p0, Les4;->f:I

    iput-object p1, p0, Les4;->i:Lrz3;

    iput-wide p2, p0, Les4;->j:J

    iput-object p4, p0, Les4;->k:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Les4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Les4;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Les4;->k:Ln95;

    .line 10
    .line 11
    iput-wide p3, p0, Les4;->j:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Les4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Lgy1;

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
    invoke-static {v3}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-wide v5, v0, Les4;->j:J

    .line 28
    .line 29
    iget-object v8, v0, Les4;->i:Lrz3;

    .line 30
    .line 31
    iget-object v9, v0, Les4;->k:Ln95;

    .line 32
    .line 33
    invoke-static/range {v4 .. v9}, Lct2;->j(IJLgy1;Lrz3;Ln95;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v13, p1

    .line 38
    .line 39
    check-cast v13, Lgy1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lyt2;->M(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget-wide v11, v0, Les4;->j:J

    .line 53
    .line 54
    iget-object v14, v0, Les4;->i:Lrz3;

    .line 55
    .line 56
    iget-object v15, v0, Les4;->k:Ln95;

    .line 57
    .line 58
    invoke-static/range {v10 .. v15}, Lct2;->c(IJLgy1;Lrz3;Ln95;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object/from16 v6, p1

    .line 63
    .line 64
    check-cast v6, Lgy1;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lyt2;->M(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-wide v4, v0, Les4;->j:J

    .line 78
    .line 79
    iget-object v7, v0, Les4;->i:Lrz3;

    .line 80
    .line 81
    iget-object v8, v0, Les4;->k:Ln95;

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lct2;->c(IJLgy1;Lrz3;Ln95;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
