.class public final synthetic Lzpb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lde4;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ly95;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lde4;JJLy95;II)V
    .locals 0

    .line 1
    iput p9, p0, Lzpb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzpb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lzpb;->j:Lde4;

    .line 6
    .line 7
    iput-wide p3, p0, Lzpb;->k:J

    .line 8
    .line 9
    iput-wide p5, p0, Lzpb;->l:J

    .line 10
    .line 11
    iput-object p7, p0, Lzpb;->m:Ly95;

    .line 12
    .line 13
    iput p8, p0, Lzpb;->n:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzpb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lzpb;->n:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lgy1;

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
    move-result v12

    .line 29
    iget-object v4, v0, Lzpb;->i:Lrz3;

    .line 30
    .line 31
    iget-object v5, v0, Lzpb;->j:Lde4;

    .line 32
    .line 33
    iget-wide v6, v0, Lzpb;->k:J

    .line 34
    .line 35
    iget-wide v8, v0, Lzpb;->l:J

    .line 36
    .line 37
    iget-object v10, v0, Lzpb;->m:Ly95;

    .line 38
    .line 39
    invoke-static/range {v4 .. v12}, Losb;->U(Lrz3;Lde4;JJLy95;Lgy1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v20, p1

    .line 44
    .line 45
    check-cast v20, Lgy1;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lzpb;->i:Lrz3;

    .line 61
    .line 62
    iget-object v14, v0, Lzpb;->j:Lde4;

    .line 63
    .line 64
    iget-wide v3, v0, Lzpb;->k:J

    .line 65
    .line 66
    iget-wide v5, v0, Lzpb;->l:J

    .line 67
    .line 68
    iget-object v0, v0, Lzpb;->m:Ly95;

    .line 69
    .line 70
    move-object/from16 v19, v0

    .line 71
    .line 72
    move-wide v15, v3

    .line 73
    move-wide/from16 v17, v5

    .line 74
    .line 75
    invoke-static/range {v13 .. v21}, Losb;->U(Lrz3;Lde4;JJLy95;Lgy1;I)V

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
