.class public final synthetic Llr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic j:J

.field public final synthetic k:Lsk7;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;JLsk7;II)V
    .locals 0

    .line 1
    iput p6, p0, Llr8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llr8;->i:Lcom/novaeditor/model/RgbaColor;

    .line 4
    .line 5
    iput-wide p2, p0, Llr8;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Llr8;->k:Lsk7;

    .line 8
    .line 9
    iput p5, p0, Llr8;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llr8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Llr8;->l:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Lgy1;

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
    move-result v9

    .line 29
    iget-object v4, v0, Llr8;->i:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    iget-wide v5, v0, Llr8;->j:J

    .line 32
    .line 33
    iget-object v7, v0, Llr8;->k:Lsk7;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lyq2;->b(Lcom/novaeditor/model/RgbaColor;JLsk7;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lgy1;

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
    move-result v15

    .line 56
    iget-object v10, v0, Llr8;->i:Lcom/novaeditor/model/RgbaColor;

    .line 57
    .line 58
    iget-wide v11, v0, Llr8;->j:J

    .line 59
    .line 60
    iget-object v13, v0, Llr8;->k:Lsk7;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lyq2;->b(Lcom/novaeditor/model/RgbaColor;JLsk7;Lgy1;I)V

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
