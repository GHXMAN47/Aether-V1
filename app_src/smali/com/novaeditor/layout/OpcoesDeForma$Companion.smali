.class public final Lcom/novaeditor/layout/OpcoesDeForma$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;)Ly78;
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
    sget-object v0, Ly78;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 13
    .line 14
    :try_start_0
    sget-object v2, Ly78;->j:Lmb6;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Lue6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lue6;

    .line 21
    .line 22
    invoke-virtual {v2, v0, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ly78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Ld9a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_1
    nop

    .line 37
    instance-of v0, p0, Ld9a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    :goto_2
    check-cast v1, Ly78;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object v1, Ly78;->i:Ly78;

    .line 48
    .line 49
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final serializer()Lue6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue6;"
        }
    .end annotation

    .line 1
    sget-object p0, Lw78;->a:Lw78;

    .line 2
    .line 3
    return-object p0
.end method
