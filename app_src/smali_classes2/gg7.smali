.class public final synthetic Lgg7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;Ly95;ZLy95;Ljava/util/List;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lgg7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgg7;->i:Z

    iput-object p2, p0, Lgg7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lgg7;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lgg7;->j:Z

    iput-object p5, p0, Lgg7;->m:Ljava/lang/Object;

    iput-object p6, p0, Lgg7;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;ZLf56;Lp12;Lod;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgg7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lgg7;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Lgg7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgg7;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgg7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgg7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgg7;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgg7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lgg7;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgg7;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgg7;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lgg7;->j:Z

    .line 12
    .line 13
    iget-object v6, p0, Lgg7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean p0, p0, Lgg7;->i:Z

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lrz3;

    .line 21
    .line 22
    check-cast v4, Lf56;

    .line 23
    .line 24
    check-cast v3, Lp12;

    .line 25
    .line 26
    check-cast v2, Lod;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v6, p0}, Lrz3;->nj(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v6, v3, v2, v4}, Lvh8;->e(Lrz3;Lp12;Lod;Lf56;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-object v1

    .line 41
    :pswitch_0
    check-cast v6, Lcom/novaeditor/model/BlendMode;

    .line 42
    .line 43
    check-cast v4, Ly95;

    .line 44
    .line 45
    check-cast v3, Ly95;

    .line 46
    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 52
    .line 53
    if-eq v6, p0, :cond_4

    .line 54
    .line 55
    invoke-interface {v4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
