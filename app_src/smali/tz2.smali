.class public final synthetic Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FJIII)V
    .locals 0

    .line 1
    iput p7, p0, Ltz2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltz2;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ltz2;->i:F

    .line 6
    .line 7
    iput-wide p3, p0, Ltz2;->j:J

    .line 8
    .line 9
    iput p5, p0, Ltz2;->k:I

    .line 10
    .line 11
    iput p6, p0, Ltz2;->l:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltz2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Ltz2;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Ltz2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lgy1;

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
    move-result v10

    .line 34
    iget v6, v0, Ltz2;->i:F

    .line 35
    .line 36
    iget-wide v7, v0, Ltz2;->j:J

    .line 37
    .line 38
    iget v11, v0, Ltz2;->l:I

    .line 39
    .line 40
    invoke-static/range {v5 .. v11}, Lsn2;->C(Ljava/lang/String;FJLgy1;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Lsk7;

    .line 46
    .line 47
    move-object/from16 v16, p1

    .line 48
    .line 49
    check-cast v16, Lgy1;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lyt2;->M(I)I

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    iget v13, v0, Ltz2;->i:F

    .line 65
    .line 66
    iget-wide v14, v0, Ltz2;->j:J

    .line 67
    .line 68
    iget v0, v0, Ltz2;->l:I

    .line 69
    .line 70
    move/from16 v18, v0

    .line 71
    .line 72
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
