.class public final Lup5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ler5;


# instance fields
.field public final f:Lsq5;

.field public final i:Lj4c;

.field public final j:Lu12;

.field public final k:Lfm5;

.field public final synthetic l:Lfr5;


# direct methods
.method public constructor <init>(Lfr5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lup5;->l:Lfr5;

    .line 5
    .line 6
    iget-object v0, p1, Lfr5;->b:Lsq5;

    .line 7
    .line 8
    iput-object v0, p0, Lup5;->f:Lsq5;

    .line 9
    .line 10
    iget-object v0, p1, Lfr5;->a:Lz1c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz1c;->b()Lj4c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lup5;->i:Lj4c;

    .line 17
    .line 18
    iget-object v0, p1, Lfr5;->f:Lu12;

    .line 19
    .line 20
    iput-object v0, p0, Lup5;->j:Lu12;

    .line 21
    .line 22
    iget-object p1, p1, Lfr5;->c:Lem5;

    .line 23
    .line 24
    invoke-virtual {p1}, Lem5;->x()Lfm5;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lup5;->k:Lfm5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ldm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lup5;->k:Lfm5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lwh2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Call is not initialized"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getAttributes()Lu12;
    .locals 0

    .line 1
    iget-object p0, p0, Lup5;->j:Lu12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMethod()Lsq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lup5;->f:Lsq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrl()Lj4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lup5;->i:Lj4c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lva8;
    .locals 3

    .line 1
    iget-object p0, p0, Lup5;->l:Lfr5;

    .line 2
    .line 3
    iget-object v0, p0, Lfr5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lva8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lva8;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    iget-object p0, p0, Lfr5;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Content was not transformed to OutgoingContent yet. Current body is "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
