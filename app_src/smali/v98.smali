.class public final synthetic Lv98;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lse1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lnr7;

.field public final synthetic l:Lkb1;


# direct methods
.method public synthetic constructor <init>(Lse1;Ljava/lang/String;Ln95;Lnr7;Lkb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv98;->f:Lse1;

    .line 5
    .line 6
    iput-object p2, p0, Lv98;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv98;->j:Ln95;

    .line 9
    .line 10
    iput-object p4, p0, Lv98;->k:Lnr7;

    .line 11
    .line 12
    iput-object p5, p0, Lv98;->l:Lkb1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv98;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv98;->j:Ln95;

    .line 4
    .line 5
    iget-object v2, p0, Lv98;->k:Lnr7;

    .line 6
    .line 7
    iget-object v3, p0, Lv98;->l:Lkb1;

    .line 8
    .line 9
    iget-object p0, p0, Lv98;->f:Lse1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkra;->p()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, Lkra;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_1
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lyv7;->n:Ln98;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lnr7;->g(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lkb1;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    new-instance v1, Lm98;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lm98;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lnr7;->g(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lkb1;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v0
.end method
