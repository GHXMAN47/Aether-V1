.class public final Li7b;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lfi2;

.field public final synthetic l:Lom9;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ly95;

.field public final synthetic o:Lda5;

.field public final synthetic p:Ly95;


# direct methods
.method public constructor <init>(Lfi2;Lom9;Ly95;Ly95;Lda5;Ly95;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7b;->k:Lfi2;

    .line 2
    .line 3
    iput-object p2, p0, Li7b;->l:Lom9;

    .line 4
    .line 5
    iput-object p3, p0, Li7b;->m:Ly95;

    .line 6
    .line 7
    iput-object p4, p0, Li7b;->n:Ly95;

    .line 8
    .line 9
    iput-object p5, p0, Li7b;->o:Lda5;

    .line 10
    .line 11
    iput-object p6, p0, Li7b;->p:Ly95;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9a;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Li7b;

    .line 2
    .line 3
    iget-object v5, p0, Li7b;->o:Lda5;

    .line 4
    .line 5
    iget-object v6, p0, Li7b;->p:Ly95;

    .line 6
    .line 7
    iget-object v1, p0, Li7b;->k:Lfi2;

    .line 8
    .line 9
    iget-object v2, p0, Li7b;->l:Lom9;

    .line 10
    .line 11
    iget-object v3, p0, Li7b;->m:Ly95;

    .line 12
    .line 13
    iget-object v4, p0, Li7b;->n:Ly95;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Li7b;-><init>(Lfi2;Lom9;Ly95;Ly95;Lda5;Ly95;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Li7b;->j:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li7b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li7b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li7b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Li7b;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Li7b;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lm5b;

    .line 26
    .line 27
    iput v1, p0, Li7b;->i:I

    .line 28
    .line 29
    iget-object v3, p0, Li7b;->k:Lfi2;

    .line 30
    .line 31
    iget-object v4, p0, Li7b;->l:Lom9;

    .line 32
    .line 33
    iget-object v5, p0, Li7b;->m:Ly95;

    .line 34
    .line 35
    iget-object v6, p0, Li7b;->n:Ly95;

    .line 36
    .line 37
    iget-object v7, p0, Li7b;->o:Lda5;

    .line 38
    .line 39
    iget-object v8, p0, Li7b;->p:Ly95;

    .line 40
    .line 41
    move-object v9, p0

    .line 42
    invoke-static/range {v2 .. v9}, Ln7b;->h(Lm5b;Lfi2;Lom9;Ly95;Ly95;Lda5;Ly95;Lmx0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    return-object p0
.end method
