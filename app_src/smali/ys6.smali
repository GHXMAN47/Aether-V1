.class public final Lys6;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "ler_projeto"

    .line 5
    .line 6
    iput-object p1, p0, Lys6;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lzh6;

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf9;->a:Lq73;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lwb6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lf9;->i(Lwb6;)Lm9a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lys6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
