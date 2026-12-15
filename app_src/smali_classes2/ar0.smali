.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmv5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lmv5;JLjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lar0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lar0;->i:Lmv5;

    .line 8
    .line 9
    iput-wide p2, p0, Lar0;->k:J

    .line 10
    .line 11
    iput-object p4, p0, Lar0;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput p5, p0, Lar0;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;JI)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lar0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar0;->i:Lmv5;

    iput-object p2, p0, Lar0;->j:Ljava/lang/String;

    iput-wide p3, p0, Lar0;->k:J

    iput p5, p0, Lar0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lar0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lar0;->l:I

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lyt2;->M(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-wide v5, v0, Lar0;->k:J

    .line 30
    .line 31
    iget-object v8, v0, Lar0;->i:Lmv5;

    .line 32
    .line 33
    iget-object v9, v0, Lar0;->j:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lrn2;->D(IJLgy1;Lmv5;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v13, p1

    .line 40
    .line 41
    check-cast v13, Lgy1;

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
    move-result v10

    .line 56
    iget-wide v11, v0, Lar0;->k:J

    .line 57
    .line 58
    iget-object v14, v0, Lar0;->i:Lmv5;

    .line 59
    .line 60
    iget-object v15, v0, Lar0;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lir0;->f(IJLgy1;Lmv5;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
