.class public final Lak3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Lme7;

.field public synthetic k:Ljava/io/File;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lak3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lak3;->l:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lak3;->m:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lak3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lak3;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lak3;->l:Lrz3;

    .line 8
    .line 9
    check-cast p1, Lme7;

    .line 10
    .line 11
    check-cast p2, Ljava/io/File;

    .line 12
    .line 13
    check-cast p3, Lk82;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lak3;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, p3, v3}, Lak3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lak3;->j:Lme7;

    .line 25
    .line 26
    iput-object p2, v0, Lak3;->k:Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lak3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lak3;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v2, p3, v3}, Lak3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lak3;->j:Lme7;

    .line 40
    .line 41
    iput-object p2, v0, Lak3;->k:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lak3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lak3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lak3;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lak3;->l:Lrz3;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lak3;->j:Lme7;

    .line 17
    .line 18
    iget-object v7, p0, Lak3;->k:Ljava/io/File;

    .line 19
    .line 20
    iget v8, p0, Lak3;->i:I

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Lak3;->j:Lme7;

    .line 39
    .line 40
    iput-object v6, p0, Lak3;->k:Ljava/io/File;

    .line 41
    .line 42
    iput v5, p0, Lak3;->i:I

    .line 43
    .line 44
    invoke-static {v2, v0, v7, v1, p0}, Lrz3;->K(Lrz3;Lme7;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    move-object p1, v4

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lak3;->j:Lme7;

    .line 53
    .line 54
    iget-object v7, p0, Lak3;->k:Ljava/io/File;

    .line 55
    .line 56
    iget v8, p0, Lak3;->i:I

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    if-ne v8, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v6, p0, Lak3;->j:Lme7;

    .line 75
    .line 76
    iput-object v6, p0, Lak3;->k:Ljava/io/File;

    .line 77
    .line 78
    iput v5, p0, Lak3;->i:I

    .line 79
    .line 80
    invoke-static {v2, v0, v7, v1, p0}, Lrz3;->K(Lrz3;Lme7;Ljava/io/File;Ljava/lang/String;Lh5b;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v4, :cond_5

    .line 85
    .line 86
    move-object p1, v4

    .line 87
    :cond_5
    :goto_1
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
