.class public final synthetic Leg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfi2;

.field public final synthetic j:Ls70;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lrz3;Ls70;Landroid/content/Context;Lls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Leg8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg8;->i:Lfi2;

    iput-object p2, p0, Leg8;->k:Lrz3;

    iput-object p3, p0, Leg8;->j:Ls70;

    iput-object p4, p0, Leg8;->l:Landroid/content/Context;

    iput-object p5, p0, Leg8;->m:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lfi2;Ls70;Lrz3;Landroid/content/Context;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leg8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leg8;->i:Lfi2;

    .line 8
    .line 9
    iput-object p2, p0, Leg8;->j:Ls70;

    .line 10
    .line 11
    iput-object p3, p0, Leg8;->k:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Leg8;->l:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p5, p0, Leg8;->m:Lls7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Leg8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Leg8;->i:Lfi2;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Landroid/net/Uri;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Lsh8;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v6, p0, Leg8;->j:Ls70;

    .line 22
    .line 23
    iget-object v7, p0, Leg8;->k:Lrz3;

    .line 24
    .line 25
    iget-object v8, p0, Leg8;->l:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v10, p0, Leg8;->m:Lls7;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v11}, Lsh8;-><init>(Ls70;Lrz3;Landroid/content/Context;Landroid/net/Uri;Lls7;Lk82;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v4, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v2

    .line 36
    :pswitch_0
    if-nez v9, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v6, Lsh8;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v7, p0, Leg8;->k:Lrz3;

    .line 43
    .line 44
    iget-object v8, p0, Leg8;->j:Ls70;

    .line 45
    .line 46
    iget-object v10, p0, Leg8;->l:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v11, p0, Leg8;->m:Lls7;

    .line 49
    .line 50
    invoke-direct/range {v6 .. v12}, Lsh8;-><init>(Lrz3;Ls70;Landroid/net/Uri;Landroid/content/Context;Lls7;Lk82;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v4, v6, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
