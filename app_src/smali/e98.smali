.class public final Le98;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final k:Le98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le98;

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
    sput-object v0, Le98;->k:Le98;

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
    check-cast p0, Lec5;

    .line 7
    .line 8
    iget-object p1, p4, Ld4a;->e:Lns7;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lns7;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p4, Ld4a;->d:Lfs7;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
