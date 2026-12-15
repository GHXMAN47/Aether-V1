.class public final Lcxa;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lgxa;


# direct methods
.method public constructor <init>(Lgxa;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcxa;->f:Lgxa;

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
    check-cast p3, Lk82;

    .line 9
    .line 10
    new-instance p1, Lcxa;

    .line 11
    .line 12
    iget-object p0, p0, Lcxa;->f:Lgxa;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lcxa;-><init>(Lgxa;Lk82;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lcxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcxa;->f:Lgxa;

    .line 5
    .line 6
    iget-object p0, p0, Lgxa;->o:Llr9;

    .line 7
    .line 8
    invoke-virtual {p0}, Llr9;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    return-object p0
.end method
