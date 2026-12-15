.class public final Lsr9;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ltr9;

.field public j:I


# direct methods
.method public constructor <init>(Ltr9;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr9;->i:Ltr9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll82;-><init>(Lk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsr9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsr9;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsr9;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lsr9;->i:Ltr9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Le9a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
