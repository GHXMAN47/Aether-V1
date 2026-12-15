.class public final synthetic Lpa7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ln95;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZFLsk7;Ln95;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lpa7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lpa7;->i:Z

    .line 8
    .line 9
    iput p2, p0, Lpa7;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lpa7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpa7;->k:Ln95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;FLn95;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput p5, p0, Lpa7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpa7;->i:Z

    iput-object p2, p0, Lpa7;->l:Ljava/lang/Object;

    iput p3, p0, Lpa7;->j:F

    iput-object p4, p0, Lpa7;->k:Ln95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpa7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lpa7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lsk7;

    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Lgy1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Lyt2;->M(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-boolean v4, v0, Lpa7;->i:Z

    .line 32
    .line 33
    iget v5, v0, Lpa7;->j:F

    .line 34
    .line 35
    iget-object v7, v0, Lpa7;->k:Ln95;

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Lstb;->c(ZFLsk7;Ln95;Lgy1;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object v11, v3

    .line 42
    check-cast v11, Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 v14, p1

    .line 45
    .line 46
    check-cast v14, Lgy1;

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
    const/16 v1, 0xd81

    .line 56
    .line 57
    invoke-static {v1}, Lyt2;->M(I)I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    iget-boolean v10, v0, Lpa7;->i:Z

    .line 62
    .line 63
    iget v12, v0, Lpa7;->j:F

    .line 64
    .line 65
    iget-object v13, v0, Lpa7;->k:Ln95;

    .line 66
    .line 67
    invoke-static/range {v10 .. v15}, Len2;->o(ZLjava/lang/String;FLn95;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
