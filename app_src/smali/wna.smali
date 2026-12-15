.class public final Lwna;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lti6;

.field public final d:Z

.field public final e:Lbna;

.field public final f:Lvna;

.field public final g:Lba8;

.field public final h:Z

.field public final i:Lor7;

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(JJLti6;ZLbna;Lvna;Lba8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwna;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwna;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lwna;->c:Lti6;

    .line 9
    .line 10
    iput-boolean p6, p0, Lwna;->d:Z

    .line 11
    .line 12
    iput-object p7, p0, Lwna;->e:Lbna;

    .line 13
    .line 14
    iput-object p8, p0, Lwna;->f:Lvna;

    .line 15
    .line 16
    iput-object p9, p0, Lwna;->g:Lba8;

    .line 17
    .line 18
    iput-boolean p10, p0, Lwna;->h:Z

    .line 19
    .line 20
    sget p1, Ls57;->a:I

    .line 21
    .line 22
    new-instance p1, Lor7;

    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    invoke-direct {p1, p2}, Lor7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwna;->i:Lor7;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwna;->j:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lwna;->k:I

    .line 39
    .line 40
    iput p1, p0, Lwna;->l:I

    .line 41
    .line 42
    iput p1, p0, Lwna;->m:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(ILny2;Lny2;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, Lns2;->l0(Lny2;Lny2;)Lny2;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-eq p2, p3, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-ne p2, p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    iget p0, p0, Lwna;->m:I

    .line 28
    .line 29
    return p0

    .line 30
    :cond_3
    iget p0, p0, Lwna;->m:I

    .line 31
    .line 32
    sub-int/2addr p0, p3

    .line 33
    return p0
.end method
