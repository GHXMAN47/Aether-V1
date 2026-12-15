.class public final Ln44;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lga5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/String;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Landroid/graphics/Bitmap;

.field public synthetic m:Z

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic p:Lj64;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectManifest;Lj64;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln44;->n:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ln44;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    iput-object p3, p0, Ln44;->p:Lj64;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    check-cast p6, Lk82;

    .line 16
    .line 17
    new-instance v0, Ln44;

    .line 18
    .line 19
    iget-object v1, p0, Ln44;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 20
    .line 21
    iget-object v2, p0, Ln44;->p:Lj64;

    .line 22
    .line 23
    iget-object p0, p0, Ln44;->n:Lrz3;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2, p6}, Ln44;-><init>(Lrz3;Lcom/novaeditor/effects/EffectManifest;Lj64;Lk82;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Ln44;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, v0, Ln44;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, v0, Ln44;->k:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, v0, Ln44;->l:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-boolean p5, v0, Ln44;->m:Z

    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ln44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Ln44;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p0, Ln44;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ln44;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Ln44;->l:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-boolean v7, p0, Ln44;->m:Z

    .line 10
    .line 11
    iget v0, p0, Ln44;->f:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ln44;->n:Lrz3;

    .line 33
    .line 34
    iget-object p1, p1, Lrz3;->n5:Ld6b;

    .line 35
    .line 36
    invoke-virtual {p1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lq02;

    .line 42
    .line 43
    iget-object p1, p0, Ln44;->o:Lcom/novaeditor/effects/EffectManifest;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object v5, p0, Ln44;->i:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v5, p0, Ln44;->j:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v5, p0, Ln44;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v5, p0, Ln44;->l:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    iput-boolean v7, p0, Ln44;->m:Z

    .line 58
    .line 59
    iput v1, p0, Ln44;->f:I

    .line 60
    .line 61
    iget-object v5, p0, Ln44;->p:Lj64;

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v8}, Lq02;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj64;Landroid/graphics/Bitmap;ZLl82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    return-object p0
.end method
