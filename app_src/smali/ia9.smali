.class public final Lia9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lia9;

.field public static final b:Lvl5;

.field public static volatile c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lia9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia9;->a:Lia9;

    .line 7
    .line 8
    sget-object v0, Ls2b;->a:Ls2b;

    .line 9
    .line 10
    sget-object v1, Lw99;->Companion:Lcom/novaeditor/cloud/PinEnviado$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/novaeditor/cloud/PinEnviado$Companion;->serializer()Lue6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lvl5;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v0, v1, v3}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lia9;->b:Lvl5;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lia9;->c:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    const-string v0, "biblioteca_pins"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "enviados"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :try_start_0
    sget-object v0, Lyb4;->a:Lmb6;

    .line 25
    .line 26
    sget-object v2, Lia9;->b:Lvl5;

    .line 27
    .line 28
    invoke-virtual {v0, v2, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance v0, Ld9a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v0

    .line 42
    :goto_0
    nop

    .line 43
    instance-of v0, p0, Ld9a;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v1, p0

    .line 49
    :goto_1
    check-cast v1, Ljava/util/Map;

    .line 50
    .line 51
    :cond_1
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Ly84;->f:Ly84;

    .line 54
    .line 55
    :cond_2
    sput-object v1, Lia9;->c:Ljava/util/Map;

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    return-object v0
.end method
