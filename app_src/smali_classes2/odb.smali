.class public final synthetic Lodb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfi2;

.field public final synthetic j:Lo89;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lca5;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lo89;Landroid/content/Context;Lca5;I)V
    .locals 0

    .line 1
    iput p5, p0, Lodb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lodb;->i:Lfi2;

    .line 4
    .line 5
    iput-object p2, p0, Lodb;->j:Lo89;

    .line 6
    .line 7
    iput-object p3, p0, Lodb;->k:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lodb;->l:Lca5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lodb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lodb;->i:Lfi2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Lqq3;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v6, p0, Lodb;->j:Lo89;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Lodb;->k:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v10, p0, Lodb;->l:Lca5;

    .line 27
    .line 28
    invoke-direct/range {v5 .. v11}, Lqq3;-><init>(Lo89;ZLandroid/content/Context;Landroid/net/Uri;Lca5;Lk82;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3, v3, v5, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    move-object v10, p1

    .line 36
    check-cast v10, Landroid/net/Uri;

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v6, Lqq3;

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v7, p0, Lodb;->j:Lo89;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v9, p0, Lodb;->k:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v11, p0, Lodb;->l:Lca5;

    .line 50
    .line 51
    invoke-direct/range {v6 .. v12}, Lqq3;-><init>(Lo89;ZLandroid/content/Context;Landroid/net/Uri;Lca5;Lk82;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v3, v3, v6, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
