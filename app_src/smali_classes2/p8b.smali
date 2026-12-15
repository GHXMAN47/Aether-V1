.class public final synthetic Lp8b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lxya;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lqya;

.field public final synthetic m:Lfi2;

.field public final synthetic n:Lls7;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lqya;

.field public final synthetic r:Lqya;

.field public final synthetic s:Lls7;


# direct methods
.method public synthetic constructor <init>(Lxya;Lls7;Lls7;Ljava/util/Map;Lqya;Lfi2;Lls7;Ljava/util/Map;Landroid/content/Context;Lqya;Lqya;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8b;->f:Lxya;

    .line 5
    .line 6
    iput-object p2, p0, Lp8b;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lp8b;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lp8b;->k:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lp8b;->l:Lqya;

    .line 13
    .line 14
    iput-object p6, p0, Lp8b;->m:Lfi2;

    .line 15
    .line 16
    iput-object p7, p0, Lp8b;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lp8b;->o:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lp8b;->p:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lp8b;->q:Lqya;

    .line 23
    .line 24
    iput-object p11, p0, Lp8b;->r:Lqya;

    .line 25
    .line 26
    iput-object p12, p0, Lp8b;->s:Lls7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lp8b;->f:Lxya;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lws2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lws2;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lp8b;->i:Lls7;

    .line 11
    .line 12
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lh45;

    .line 17
    .line 18
    sget-object v2, Lh45;->f:Lh45;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lp8b;->j:Lls7;

    .line 23
    .line 24
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Lh45;

    .line 42
    .line 43
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v2, p0, Lp8b;->k:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, p0, Lp8b;->l:Lqya;

    .line 60
    .line 61
    iget-object v4, p0, Lp8b;->m:Lfi2;

    .line 62
    .line 63
    iget-object v5, p0, Lp8b;->n:Lls7;

    .line 64
    .line 65
    iget-object v6, p0, Lp8b;->o:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v7, p0, Lp8b;->p:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v8, p0, Lp8b;->q:Lqya;

    .line 70
    .line 71
    iget-object v9, p0, Lp8b;->r:Lqya;

    .line 72
    .line 73
    iget-object v10, p0, Lp8b;->s:Lls7;

    .line 74
    .line 75
    invoke-static/range {v2 .. v12}, Lx8b;->n(Ljava/util/Map;Lqya;Lfi2;Lls7;Ljava/util/Map;Landroid/content/Context;Lqya;Lqya;Lls7;Lh45;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method
