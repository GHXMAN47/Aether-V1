.class public final synthetic Ln3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfi2;

.field public final synthetic j:Lo89;

.field public final synthetic k:Ln18;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lo89;Ln18;Lrz3;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p6, p0, Ln3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln3;->i:Lfi2;

    .line 4
    .line 5
    iput-object p2, p0, Ln3;->j:Lo89;

    .line 6
    .line 7
    iput-object p3, p0, Ln3;->k:Ln18;

    .line 8
    .line 9
    iput-object p4, p0, Ln3;->l:Lrz3;

    .line 10
    .line 11
    iput-object p5, p0, Ln3;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ln3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ln3;->i:Lfi2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v11, p1

    .line 13
    check-cast v11, Landroid/net/Uri;

    .line 14
    .line 15
    if-nez v11, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Lv3;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v6, p0, Ln3;->j:Lo89;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, p0, Ln3;->k:Ln18;

    .line 25
    .line 26
    iget-object v9, p0, Ln3;->l:Lrz3;

    .line 27
    .line 28
    iget-object v10, p0, Ln3;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct/range {v5 .. v12}, Lv3;-><init>(Lo89;ZLn18;Lrz3;Landroid/content/Context;Landroid/net/Uri;Lk82;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3, v3, v5, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v1

    .line 37
    :pswitch_0
    move-object v12, p1

    .line 38
    check-cast v12, Landroid/net/Uri;

    .line 39
    .line 40
    if-nez v12, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v6, Lv3;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    iget-object v7, p0, Ln3;->j:Lo89;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v9, p0, Ln3;->k:Ln18;

    .line 50
    .line 51
    iget-object v10, p0, Ln3;->l:Lrz3;

    .line 52
    .line 53
    iget-object v11, p0, Ln3;->m:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Lv3;-><init>(Lo89;ZLn18;Lrz3;Landroid/content/Context;Landroid/net/Uri;Lk82;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v3, v6, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
