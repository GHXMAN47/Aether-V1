.class public final Ldp3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp3;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ldp3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    new-instance p1, Ldp3;

    .line 2
    .line 3
    iget-object v0, p0, Ldp3;->f:Lrz3;

    .line 4
    .line 5
    iget-object p0, p0, Ldp3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ldp3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ldp3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldp3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldp3;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Ldp3;->f:Lrz3;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lrz3;->b1(Lrz3;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    new-instance v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
