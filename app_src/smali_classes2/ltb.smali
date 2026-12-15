.class public final Lltb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lk23;

.field public final synthetic j:Lls7;

.field public final synthetic k:F

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lnw4;

.field public final synthetic o:Lxka;


# direct methods
.method public constructor <init>(Lk23;Lls7;FLrz3;Ly95;Lnw4;Lxka;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lltb;->i:Lk23;

    .line 2
    .line 3
    iput-object p2, p0, Lltb;->j:Lls7;

    .line 4
    .line 5
    iput p3, p0, Lltb;->k:F

    .line 6
    .line 7
    iput-object p4, p0, Lltb;->l:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lltb;->m:Ly95;

    .line 10
    .line 11
    iput-object p6, p0, Lltb;->n:Lnw4;

    .line 12
    .line 13
    iput-object p7, p0, Lltb;->o:Lxka;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lltb;

    .line 2
    .line 3
    iget-object v6, p0, Lltb;->n:Lnw4;

    .line 4
    .line 5
    iget-object v7, p0, Lltb;->o:Lxka;

    .line 6
    .line 7
    iget-object v1, p0, Lltb;->i:Lk23;

    .line 8
    .line 9
    iget-object v2, p0, Lltb;->j:Lls7;

    .line 10
    .line 11
    iget v3, p0, Lltb;->k:F

    .line 12
    .line 13
    iget-object v4, p0, Lltb;->l:Lrz3;

    .line 14
    .line 15
    iget-object v5, p0, Lltb;->m:Ly95;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lltb;-><init>(Lk23;Lls7;FLrz3;Ly95;Lnw4;Lxka;Lk82;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lltb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lltb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lltb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lltb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lltb;->j:Lls7;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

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
    new-instance v4, Lh2a;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lltb;->i:Lk23;

    .line 33
    .line 34
    iget-boolean p1, v5, Lk23;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :try_start_1
    iget p1, p0, Lltb;->k:F

    .line 44
    .line 45
    neg-float p1, p1

    .line 46
    const/16 v0, 0x1c

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v3, p1, v0}, Lu16;->a(FFI)Lv30;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v0, 0x40333333    # 2.8f

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lho2;->z(F)Lgo2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v6, p0, Lltb;->l:Lrz3;

    .line 61
    .line 62
    iget-object v7, p0, Lltb;->m:Ly95;

    .line 63
    .line 64
    iget-object v8, p0, Lltb;->n:Lnw4;

    .line 65
    .line 66
    iget-object v9, p0, Lltb;->o:Lxka;

    .line 67
    .line 68
    new-instance v3, Lum;

    .line 69
    .line 70
    invoke-direct/range {v3 .. v9}, Lum;-><init>(Lh2a;Lk23;Lrz3;Ly95;Lnw4;Lxka;)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lltb;->f:I

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p1, v0, v1, v3, p0}, Ljta;->z(Lv30;Lgo2;ZLy95;Ll82;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    sget-object p1, Lgi2;->f:Lgi2;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
