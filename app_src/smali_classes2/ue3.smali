.class public final Lue3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lga5;


# instance fields
.field public f:I

.field public synthetic i:Llub;

.field public synthetic j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue3;->n:Lrz3;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llub;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p6, Lk82;

    .line 12
    .line 13
    new-instance v0, Lue3;

    .line 14
    .line 15
    iget-object p0, p0, Lue3;->n:Lrz3;

    .line 16
    .line 17
    invoke-direct {v0, p0, p6}, Lue3;-><init>(Lrz3;Lk82;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lue3;->i:Llub;

    .line 21
    .line 22
    iput-object p2, v0, Lue3;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lue3;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v0, Lue3;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, v0, Lue3;->m:Ljava/lang/String;

    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lue3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lue3;->i:Llub;

    .line 2
    .line 3
    iget-object v2, p0, Lue3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lue3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lue3;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lue3;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget v0, p0, Lue3;->f:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-ne v0, v6, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lue3;->n:Lrz3;

    .line 33
    .line 34
    :try_start_1
    iget-object p1, p1, Lrz3;->f8:Ld6b;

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
    check-cast v0, Lcn5;

    .line 42
    .line 43
    iput-object v7, p0, Lue3;->i:Llub;

    .line 44
    .line 45
    iput-object v7, p0, Lue3;->j:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v7, p0, Lue3;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v7, p0, Lue3;->l:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v7, p0, Lue3;->m:Ljava/lang/String;

    .line 52
    .line 53
    iput v6, p0, Lue3;->f:I

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    invoke-virtual/range {v0 .. v6}, Lcn5;->c(Llub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p0, p1, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :catchall_0
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 66
    .line 67
    return-object p0
.end method
