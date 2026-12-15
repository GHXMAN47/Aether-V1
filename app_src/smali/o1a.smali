.class public abstract Lo1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ln1a;

    .line 2
    .line 3
    const-string v1, "tiktok"

    .line 4
    .line 5
    const-string v2, "TikTok"

    .line 6
    .line 7
    const-string v3, "@usuario"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ln1a;

    .line 13
    .line 14
    const-string v2, "instagram"

    .line 15
    .line 16
    const-string v4, "Instagram"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ln1a;

    .line 22
    .line 23
    const-string v4, "YouTube"

    .line 24
    .line 25
    const-string v5, "@canal"

    .line 26
    .line 27
    const-string v6, "youtube"

    .line 28
    .line 29
    invoke-direct {v2, v6, v4, v5}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v3

    .line 33
    new-instance v3, Ln1a;

    .line 34
    .line 35
    const-string v5, "x"

    .line 36
    .line 37
    const-string v6, "X"

    .line 38
    .line 39
    invoke-direct {v3, v5, v6, v4}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v5, v4

    .line 43
    new-instance v4, Ln1a;

    .line 44
    .line 45
    const-string v6, "Discord"

    .line 46
    .line 47
    const-string v7, "discord.gg/convite"

    .line 48
    .line 49
    const-string v8, "discord"

    .line 50
    .line 51
    invoke-direct {v4, v8, v6, v7}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Ln1a;

    .line 56
    .line 57
    const-string v7, "twitch"

    .line 58
    .line 59
    const-string v8, "Twitch"

    .line 60
    .line 61
    const-string v9, "usuario"

    .line 62
    .line 63
    invoke-direct {v5, v7, v8, v9}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v6

    .line 67
    new-instance v6, Ln1a;

    .line 68
    .line 69
    const-string v8, "kwai"

    .line 70
    .line 71
    const-string v10, "Kwai"

    .line 72
    .line 73
    invoke-direct {v6, v8, v10, v7}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Ln1a;

    .line 77
    .line 78
    const-string v8, "pinterest"

    .line 79
    .line 80
    const-string v10, "Pinterest"

    .line 81
    .line 82
    invoke-direct {v7, v8, v10, v9}, Ln1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    filled-new-array/range {v0 .. v7}, [Ln1a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lo1a;->a:Ljava/util/List;

    .line 94
    .line 95
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo1a;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ln1a;

    .line 22
    .line 23
    iget-object v2, v2, Ln1a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Ln1a;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p0, v1, Ln1a;->b:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    return-object p0
.end method
