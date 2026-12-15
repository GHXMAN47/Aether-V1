.class public final Lf98;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final k:Lf98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf98;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lt07;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf98;->k:Lf98;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lvb5;Lza0;Loxa;Ld4a;Lt98;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lvb5;->c(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lb0a;

    .line 7
    .line 8
    iget-object p1, p4, Ld4a;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Ll39;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Ll39;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p4, Ld4a;->i:Les7;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lpha;->a:[J

    .line 23
    .line 24
    new-instance p1, Les7;

    .line 25
    .line 26
    invoke-direct {p1}, Les7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Ld4a;->i:Les7;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, p0, p2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p4, Ld4a;->e:Lns7;

    .line 35
    .line 36
    new-instance p1, Lec5;

    .line 37
    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct {p1, p2, p3}, Lec5;-><init>(Le4a;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lns7;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
