.class public abstract Lha6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:Lga6;


# instance fields
.field public final a:Lpa6;

.field public final b:Le1a;

.field public final c:Llda;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lga6;

    .line 2
    .line 3
    new-instance v1, Lpa6;

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    sget-object v13, Lrk1;->i:Lrk1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "type"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    invoke-direct/range {v1 .. v13}, Lpa6;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLrk1;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lmra;->a:Le1a;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lha6;-><init>(Lpa6;Le1a;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lha6;->d:Lga6;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lpa6;Le1a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha6;->a:Lpa6;

    .line 5
    .line 6
    iput-object p2, p0, Lha6;->b:Le1a;

    .line 7
    .line 8
    new-instance p1, Llda;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    invoke-direct {p1, p2}, Llda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lha6;->c:Llda;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lue6;Lza6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lwb6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lic6;

    .line 13
    .line 14
    check-cast p2, Lwb6;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lic6;-><init>(Lha6;Lwb6;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lja6;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljc6;

    .line 27
    .line 28
    check-cast p2, Lja6;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Ljc6;-><init>(Lha6;Lja6;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lpb6;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Ltb6;->INSTANCE:Ltb6;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lcc6;

    .line 52
    .line 53
    check-cast p2, Lbc6;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lcc6;-><init>(Lha6;Lza6;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lf7;->e(Lue6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lue6;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Lq2b;

    .line 8
    .line 9
    invoke-direct {v3, p2}, Lq2b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ll2b;

    .line 13
    .line 14
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    sget-object v2, Ldhc;->j:Ldhc;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Ll2b;-><init>(Lha6;Ldhc;Le7;Lxqa;Ln84;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ll2b;->e(Lue6;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3}, Le7;->o()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final c(Lue6;Ljava/lang/Object;)Lza6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2, p1}, Lyta;->D(Lha6;Ljava/lang/Object;Lue6;)Lza6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lue6;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqc;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lqqc;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lri1;->c:Lri1;

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lb81;->d(I)[C

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lqqc;->j:Ljava/lang/Object;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lbt2;->t(Lha6;Lw26;Lue6;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lqqc;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, v0, Lqqc;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, [C

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lb81;->b([C)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    sget-object p1, Lri1;->c:Lri1;

    .line 45
    .line 46
    iget-object p2, v0, Lqqc;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, [C

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lb81;->b([C)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lza6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldb6;->a:Ldb6;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lza6;

    .line 11
    .line 12
    return-object p0
.end method
