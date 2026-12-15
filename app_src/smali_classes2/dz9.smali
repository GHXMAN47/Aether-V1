.class public final Ldz9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ll1b;
.implements Ljx4;
.implements Leb5;


# instance fields
.field public final synthetic f:Ll1b;


# direct methods
.method public constructor <init>(Ln1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz9;->f:Ll1b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldz9;->f:Ll1b;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lwh2;ILm61;)Ljx4;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lm61;->i:Lm61;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lm61;->f:Lm61;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lgi1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lfi1;-><init>(Ljx4;Lwh2;ILm61;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ldz9;->f:Ll1b;

    .line 2
    .line 3
    invoke-interface {p0}, Ll1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
