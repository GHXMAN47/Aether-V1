.class public final Lmq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmq3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p4, p0, Lmq3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 4
    .line 5
    iput-object p5, p0, Lmq3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmq3;->l:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lmq3;

    .line 2
    .line 3
    iget-object v5, p0, Lmq3;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lmq3;->l:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Lmq3;->i:Lrz3;

    .line 8
    .line 9
    iget-object v4, p0, Lmq3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmq3;-><init>(Lk82;Lrz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmq3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lmq3;->i:Lrz3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Laz2;->a:Lnq2;

    .line 25
    .line 26
    sget-object p1, Lxp2;->j:Lxp2;

    .line 27
    .line 28
    new-instance v0, Lyc3;

    .line 29
    .line 30
    iget-object v4, p0, Lmq3;->l:Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-direct {v0, v3, v4, v1, v5}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lmq3;->f:I

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 48
    .line 49
    sget-object v0, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    sget-object v1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v1, p0, Lmq3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 63
    .line 64
    iget-object p0, p0, Lmq3;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v1, p0, p1}, Lrz3;->b6(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    :goto_1
    const-string p0, "Esse arquivo n\u00e3o \u00e9 um flare do Optical Flares (.ofp)."

    .line 71
    .line 72
    sget-object p1, Lkxb;->a:Lkxb;

    .line 73
    .line 74
    invoke-static {p1, p0, v3}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
