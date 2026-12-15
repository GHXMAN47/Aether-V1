.class public abstract Ltl9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwg9;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwg9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lha6;->d:Lga6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltl9;->a:Lmb6;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Ltl9;->a:Lmb6;

    .line 13
    .line 14
    sget-object v2, Lql9;->Companion:Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PresetsDeTempo$Lista$Companion;->serializer()Lue6;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lue6;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lql9;

    .line 27
    .line 28
    iget-object p0, p0, Lql9;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Ld9a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v0, p0, Ld9a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v1, p0

    .line 45
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Lx84;->f:Lx84;

    .line 50
    .line 51
    :cond_3
    return-object v1
.end method
