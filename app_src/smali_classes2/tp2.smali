.class public final Ltp2;
.super Lkr5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic f:I

.field public final i:Las5;

.field public final j:Lyq5;

.field public final k:Lhb5;

.field public final l:Lhb5;

.field public final m:Lwh2;

.field public final n:Laq5;

.field public final o:Ljava/lang/Object;

.field public final p:Ldm5;


# direct methods
.method public constructor <init>(Laq5;Lmr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltp2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltp2;->n:Laq5;

    .line 8
    .line 9
    iget-object p1, p2, Lmr5;->f:Lwh2;

    .line 10
    .line 11
    iput-object p1, p0, Ltp2;->m:Lwh2;

    .line 12
    .line 13
    iget-object p1, p2, Lmr5;->a:Las5;

    .line 14
    .line 15
    iput-object p1, p0, Ltp2;->i:Las5;

    .line 16
    .line 17
    iget-object p1, p2, Lmr5;->d:Lyq5;

    .line 18
    .line 19
    iput-object p1, p0, Ltp2;->j:Lyq5;

    .line 20
    .line 21
    iget-object p1, p2, Lmr5;->b:Lhb5;

    .line 22
    .line 23
    iput-object p1, p0, Ltp2;->k:Lhb5;

    .line 24
    .line 25
    iget-object p1, p2, Lmr5;->g:Lhb5;

    .line 26
    .line 27
    iput-object p1, p0, Ltp2;->l:Lhb5;

    .line 28
    .line 29
    iget-object p1, p2, Lmr5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lu81;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lu81;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lu81;->a:Lt81;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lt81;->b:Ls81;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Ltp2;->o:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p2, Lmr5;->c:Lu58;

    .line 51
    .line 52
    iput-object p1, p0, Ltp2;->p:Ldm5;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lvga;[BLkr5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltp2;->f:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Ltp2;->n:Laq5;

    .line 57
    iput-object p2, p0, Ltp2;->o:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Lkr5;->j()Las5;

    move-result-object p1

    iput-object p1, p0, Ltp2;->i:Las5;

    .line 59
    invoke-virtual {p3}, Lkr5;->k()Lyq5;

    move-result-object p1

    iput-object p1, p0, Ltp2;->j:Lyq5;

    .line 60
    invoke-virtual {p3}, Lkr5;->g()Lhb5;

    move-result-object p1

    iput-object p1, p0, Ltp2;->k:Lhb5;

    .line 61
    invoke-virtual {p3}, Lkr5;->i()Lhb5;

    move-result-object p1

    iput-object p1, p0, Ltp2;->l:Lhb5;

    .line 62
    invoke-interface {p3}, Lqq5;->a()Ldm5;

    move-result-object p1

    iput-object p1, p0, Ltp2;->p:Ldm5;

    .line 63
    invoke-interface {p3}, Lfi2;->b()Lwh2;

    move-result-object p1

    iput-object p1, p0, Ltp2;->m:Lwh2;

    return-void
.end method


# virtual methods
.method public final a()Ldm5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltp2;->p:Ldm5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ltp2;->p:Ldm5;

    .line 10
    .line 11
    check-cast p0, Lu58;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwh2;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltp2;->m:Lwh2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ltp2;->m:Lwh2;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Laq5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ltp2;->n:Laq5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lvga;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lu81;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Llc7;->e([B)Lxza;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lu81;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lhb5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltp2;->k:Lhb5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ltp2;->k:Lhb5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lhb5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltp2;->l:Lhb5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ltp2;->l:Lhb5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Las5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ltp2;->i:Las5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()Lyq5;
    .locals 1

    .line 1
    iget v0, p0, Ltp2;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltp2;->j:Lyq5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Ltp2;->j:Lyq5;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
