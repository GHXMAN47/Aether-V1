.class public final Lr4a;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "remover"

    .line 8
    .line 9
    iput-object p1, p0, Lr4a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "camada"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "efeito"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lch8;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p1, v2}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lf9;->a:Lq73;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v1, "Remover efeito"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Remover camada"

    .line 34
    .line 35
    :goto_0
    new-instance v3, Lk90;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, p1, v0, v4}, Lk90;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3, v1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, p1

    .line 56
    :goto_1
    const-string p1, "removido"

    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lza6;

    .line 63
    .line 64
    new-instance p1, Lwb6;

    .line 65
    .line 66
    invoke-direct {p1, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lf9;->i(Lwb6;)Lm9a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
