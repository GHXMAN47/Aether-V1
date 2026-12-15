.class public final Lzk8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:F

.field public final synthetic j:Lcu8;

.field public final synthetic k:Lcom/novaeditor/model/ReguaDosPontos;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>(FLcu8;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Lzk8;->i:F

    .line 2
    .line 3
    iput-object p2, p0, Lzk8;->j:Lcu8;

    .line 4
    .line 5
    iput-object p3, p0, Lzk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 6
    .line 7
    iput-object p4, p0, Lzk8;->l:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lzk8;->m:Lls7;

    .line 10
    .line 11
    iput-object p6, p0, Lzk8;->n:Lrz3;

    .line 12
    .line 13
    iput-object p7, p0, Lzk8;->o:Lls7;

    .line 14
    .line 15
    iput-object p8, p0, Lzk8;->p:Lls7;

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
    new-instance v0, Lzk8;

    .line 2
    .line 3
    iget-object v7, p0, Lzk8;->o:Lls7;

    .line 4
    .line 5
    iget-object v8, p0, Lzk8;->p:Lls7;

    .line 6
    .line 7
    iget v1, p0, Lzk8;->i:F

    .line 8
    .line 9
    iget-object v2, p0, Lzk8;->j:Lcu8;

    .line 10
    .line 11
    iget-object v3, p0, Lzk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 12
    .line 13
    iget-object v4, p0, Lzk8;->l:Lls7;

    .line 14
    .line 15
    iget-object v5, p0, Lzk8;->m:Lls7;

    .line 16
    .line 17
    iget-object v6, p0, Lzk8;->n:Lrz3;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lzk8;-><init>(FLcu8;Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lls7;Lls7;Lk82;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lzk8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzk8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzk8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lzk8;->p:Lls7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p1, p0, Lzk8;->j:Lcu8;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcu8;->h()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lzk8;->i:F

    .line 34
    .line 35
    const/16 v3, 0x1c

    .line 36
    .line 37
    invoke-static {p1, v0, v3}, Lu16;->a(FFI)Lv30;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x40a00000    # 5.0f

    .line 42
    .line 43
    invoke-static {v0}, Lho2;->z(F)Lgo2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v4, p0, Lzk8;->k:Lcom/novaeditor/model/ReguaDosPontos;

    .line 48
    .line 49
    iget-object v5, p0, Lzk8;->l:Lls7;

    .line 50
    .line 51
    iget-object v6, p0, Lzk8;->m:Lls7;

    .line 52
    .line 53
    iget-object v7, p0, Lzk8;->n:Lrz3;

    .line 54
    .line 55
    iget-object v8, p0, Lzk8;->j:Lcu8;

    .line 56
    .line 57
    iget-object v9, p0, Lzk8;->o:Lls7;

    .line 58
    .line 59
    new-instance v3, Lum;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lum;-><init>(Lcom/novaeditor/model/ReguaDosPontos;Lls7;Lls7;Lrz3;Lcu8;Lls7;)V

    .line 62
    .line 63
    .line 64
    iput v2, p0, Lzk8;->f:I

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {p1, v0, v2, v3, p0}, Ljta;->z(Lv30;Lgo2;ZLy95;Ll82;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    sget-object p1, Lgi2;->f:Lgi2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_2

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v1, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
