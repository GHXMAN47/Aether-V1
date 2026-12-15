.class public final Lvrb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lcr8;

.field public final synthetic n:Loo4;

.field public final synthetic o:Lls7;

.field public final synthetic p:Luz4;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lrz3;Lcr8;Loo4;Lls7;Luz4;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvrb;->i:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    iput-object p2, p0, Lvrb;->j:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput-object p3, p0, Lvrb;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvrb;->l:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lvrb;->m:Lcr8;

    .line 10
    .line 11
    iput-object p6, p0, Lvrb;->n:Loo4;

    .line 12
    .line 13
    iput-object p7, p0, Lvrb;->o:Lls7;

    .line 14
    .line 15
    iput-object p8, p0, Lvrb;->p:Luz4;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lvrb;

    .line 2
    .line 3
    iget-object v7, p0, Lvrb;->o:Lls7;

    .line 4
    .line 5
    iget-object v8, p0, Lvrb;->p:Luz4;

    .line 6
    .line 7
    iget-object v1, p0, Lvrb;->i:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v2, p0, Lvrb;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v3, p0, Lvrb;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvrb;->l:Lrz3;

    .line 14
    .line 15
    iget-object v5, p0, Lvrb;->m:Lcr8;

    .line 16
    .line 17
    iget-object v6, p0, Lvrb;->n:Loo4;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lvrb;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lrz3;Lcr8;Loo4;Lls7;Luz4;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lvrb;->f:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lvrb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvrb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvrb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lvrb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    iget-object v0, p0, Lvrb;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lvrb;->p:Luz4;

    .line 12
    .line 13
    iget-object v2, p0, Lvrb;->o:Lls7;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lvrb;->i:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iget-object v5, p0, Lvrb;->j:Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    new-instance v4, Lolb;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v6, v5}, Lloc;->b(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-direct {v4, v5, v6, p1, v0}, Lolb;-><init>(JILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Losb;->a:Lsz1;

    .line 37
    .line 38
    invoke-interface {v2, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lvrb;->l:Lrz3;

    .line 42
    .line 43
    iget-object p0, p0, Lrz3;->n3:Lgu8;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object p0, Luz4;->b:Luz4;

    .line 49
    .line 50
    invoke-virtual {v1}, Luz4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v4, p0, Lvrb;->m:Lcr8;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v6, v4, Lcr8;->f:Ljava/lang/Object;

    .line 59
    .line 60
    if-ne v6, v5, :cond_1

    .line 61
    .line 62
    new-instance v5, Lolb;

    .line 63
    .line 64
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lnmb;

    .line 67
    .line 68
    iget-wide v6, v4, Lnmb;->a:J

    .line 69
    .line 70
    invoke-direct {v5, v6, v7, p1, v0}, Lolb;-><init>(JILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Losb;->a:Lsz1;

    .line 74
    .line 75
    invoke-interface {v2, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lvrb;->n:Loo4;

    .line 79
    .line 80
    iget-object p0, p0, Loo4;->d:Lgu8;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :try_start_1
    sget-object p0, Luz4;->b:Luz4;

    .line 86
    .line 87
    invoke-virtual {v1}, Luz4;->a()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    :cond_1
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0
.end method
