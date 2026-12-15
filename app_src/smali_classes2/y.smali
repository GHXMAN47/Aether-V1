.class public final synthetic Ly;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Ln95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IIJLn95;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ly;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Ly;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p3, p0, Ly;->j:J

    .line 10
    .line 11
    iput-object p5, p0, Ly;->k:Ln95;

    .line 12
    .line 13
    iput p2, p0, Ly;->l:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLn95;I)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Ly;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly;->i:Ljava/lang/String;

    iput-wide p2, p0, Ly;->j:J

    iput-object p4, p0, Ly;->k:Ln95;

    iput p5, p0, Ly;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lgy1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget v5, v0, Ly;->l:I

    .line 27
    .line 28
    iget-wide v6, v0, Ly;->j:J

    .line 29
    .line 30
    iget-object v9, v0, Ly;->k:Ln95;

    .line 31
    .line 32
    iget-object v10, v0, Ly;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v4 .. v10}, Lko;->e(IIJLgy1;Ln95;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Lgy1;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v1, v0, Ly;->l:I

    .line 50
    .line 51
    or-int/2addr v1, v3

    .line 52
    invoke-static {v1}, Lyt2;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    iget-object v11, v0, Ly;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v12, v0, Ly;->j:J

    .line 59
    .line 60
    iget-object v14, v0, Ly;->k:Ln95;

    .line 61
    .line 62
    invoke-static/range {v11 .. v16}, La0;->b(Ljava/lang/String;JLn95;Lgy1;I)V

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
