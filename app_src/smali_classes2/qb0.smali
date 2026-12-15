.class public final Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Llb0;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqb0;->Companion:Llb0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb0;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Lq30;

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lq30;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lha6;->d:Lga6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lqb0;->b:Lmb6;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lpb0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqb0;->a:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lqb0;->b:Lmb6;

    .line 13
    .line 14
    sget-object v1, Lpb0;->Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;->serializer()Lue6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lue6;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Ld9a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "AreaDeTransferencia"

    .line 47
    .line 48
    const-string v0, "n\u00e3o consegui gravar a \u00e1rea de transfer\u00eancia"

    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final b()Lpb0;
    .locals 4

    .line 1
    iget-object v0, p0, Lqb0;->a:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p0, p0, Lqb0;->b:Lmb6;

    .line 12
    .line 13
    sget-object v2, Lpb0;->Companion:Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/persistence/AreaDeTransferencia$Pacote$Companion;->serializer()Lue6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lue6;

    .line 20
    .line 21
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lpb0;

    .line 33
    .line 34
    iget-object v2, v0, Lpb0;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lpb0;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move-object p0, v1

    .line 51
    :cond_1
    check-cast p0, Lpb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v0, Ld9a;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p0, "AreaDeTransferencia"

    .line 70
    .line 71
    const-string v2, "\u00e1rea de transfer\u00eancia ileg\u00edvel"

    .line 72
    .line 73
    invoke-static {p0, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_1
    check-cast v1, Lpb0;

    .line 77
    .line 78
    return-object v1
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqb0;->b()Lpb0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lpb0;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lpb0;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lnb0;

    .line 35
    .line 36
    iget-object v1, v1, Lnb0;->c:Le30;

    .line 37
    .line 38
    iget-object v1, v1, Le30;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return v0
.end method
