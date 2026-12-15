.class public final Lpj7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public synthetic f:F

.field public final synthetic i:Ly95;


# direct methods
.method public constructor <init>(Ly95;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj7;->i:Ly95;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lk82;

    .line 10
    .line 11
    new-instance p2, Lpj7;

    .line 12
    .line 13
    iget-object p0, p0, Lpj7;->i:Ly95;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lpj7;-><init>(Ly95;Lk82;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lpj7;->f:F

    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lpj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lpj7;->f:F

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lpj7;->i:Ly95;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
