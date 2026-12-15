.class public final Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Luz3;

.field public static final b:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luz3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luz3;->a:Luz3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Luz3;->b:Lgu8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ILgy1;)V
    .locals 3

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x26a414dc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {p2, v0, v2}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ley1;->a:Lse1;

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Lay3;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lay3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v0, Ly95;

    .line 40
    .line 41
    sget-object v1, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    invoke-static {v1, v0, p2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    new-instance v0, Lr4;

    .line 57
    .line 58
    const/16 v1, 0x19

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, v1}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 64
    .line 65
    :cond_3
    return-void
.end method
