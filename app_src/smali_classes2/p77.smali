.class public final Lp77;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/lang/String;)Ll77;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lq77;->b:Lmb6;

    .line 2
    .line 3
    sget-object v1, Ll77;->Companion:Lcom/novaeditor/persistence/LugarNoProjeto$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/persistence/LugarNoProjeto$Companion;->serializer()Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lue6;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ll77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance v0, Ld9a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v0

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v0, p0, Ld9a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_0
    check-cast p0, Ll77;

    .line 32
    .line 33
    return-object p0
.end method
