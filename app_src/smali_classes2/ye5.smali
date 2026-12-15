.class public final synthetic Lye5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lry8;Ljava/lang/String;[FLk2a;IIZ)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lye5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye5;->m:Ljava/lang/Object;

    iput-object p2, p0, Lye5;->n:Ljava/io/Serializable;

    iput-object p3, p0, Lye5;->i:[F

    iput-object p4, p0, Lye5;->o:Ljava/lang/Object;

    iput p5, p0, Lye5;->j:I

    iput p6, p0, Lye5;->k:I

    iput-boolean p7, p0, Lye5;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lwb6;[BLza6;[FZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lye5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lye5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lye5;->n:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lye5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lye5;->i:[F

    .line 14
    .line 15
    iput-boolean p5, p0, Lye5;->l:Z

    .line 16
    .line 17
    iput p6, p0, Lye5;->j:I

    .line 18
    .line 19
    iput p7, p0, Lye5;->k:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lye5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lye5;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lye5;->n:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Lye5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lry8;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Lk2a;

    .line 19
    .line 20
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Loy8;

    .line 24
    .line 25
    iget-object v6, p0, Lye5;->i:[F

    .line 26
    .line 27
    iget v8, p0, Lye5;->j:I

    .line 28
    .line 29
    iget v9, p0, Lye5;->k:I

    .line 30
    .line 31
    iget-boolean v10, p0, Lye5;->l:Z

    .line 32
    .line 33
    invoke-virtual/range {v4 .. v10}, Lry8;->i(Ljava/lang/String;[FLoy8;IIZ)Loy8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v0, v3

    .line 39
    check-cast v0, Lwb6;

    .line 40
    .line 41
    check-cast v2, [B

    .line 42
    .line 43
    check-cast v1, Lza6;

    .line 44
    .line 45
    iget v5, p0, Lye5;->j:I

    .line 46
    .line 47
    iget v6, p0, Lye5;->k:I

    .line 48
    .line 49
    iget-object v3, p0, Lye5;->i:[F

    .line 50
    .line 51
    iget-boolean v4, p0, Lye5;->l:Z

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v11

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GlbMesh;->b(Lwb6;[BLza6;[FZII)Lcr8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
