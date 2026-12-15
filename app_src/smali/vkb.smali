.class public final Lvkb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public f:I

.field public synthetic i:Lom9;

.field public synthetic j:J

.field public final synthetic k:Lfi2;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lmr7;


# direct methods
.method public constructor <init>(Lfi2;Lls7;Lmr7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvkb;->k:Lfi2;

    .line 2
    .line 3
    iput-object p2, p0, Lvkb;->l:Lls7;

    .line 4
    .line 5
    iput-object p3, p0, Lvkb;->m:Lmr7;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lom9;

    .line 2
    .line 3
    check-cast p2, Lc58;

    .line 4
    .line 5
    iget-wide v0, p2, Lc58;->a:J

    .line 6
    .line 7
    check-cast p3, Lk82;

    .line 8
    .line 9
    new-instance p2, Lvkb;

    .line 10
    .line 11
    iget-object v2, p0, Lvkb;->l:Lls7;

    .line 12
    .line 13
    iget-object v3, p0, Lvkb;->m:Lmr7;

    .line 14
    .line 15
    iget-object p0, p0, Lvkb;->k:Lfi2;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lvkb;-><init>(Lfi2;Lls7;Lmr7;Lk82;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lvkb;->i:Lom9;

    .line 21
    .line 22
    iput-wide v0, p2, Lvkb;->j:J

    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lvkb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvkb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lvkb;->k:Lfi2;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvkb;->i:Lom9;

    .line 26
    .line 27
    iget-wide v7, p0, Lvkb;->j:J

    .line 28
    .line 29
    new-instance v5, Ln6;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v11, 0x8

    .line 33
    .line 34
    iget-object v6, p0, Lvkb;->l:Lls7;

    .line 35
    .line 36
    iget-object v9, p0, Lvkb;->m:Lmr7;

    .line 37
    .line 38
    invoke-direct/range {v5 .. v11}, Ln6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v3, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lvkb;->f:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lom9;->d(Ll82;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lgi2;->f:Lgi2;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v0, Lse3;

    .line 62
    .line 63
    iget-object v4, p0, Lvkb;->l:Lls7;

    .line 64
    .line 65
    iget-object p0, p0, Lvkb;->m:Lmr7;

    .line 66
    .line 67
    invoke-direct {v0, v4, p1, p0, v3}, Lse3;-><init>(Lls7;ZLmr7;Lk82;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v3, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object p0
.end method
