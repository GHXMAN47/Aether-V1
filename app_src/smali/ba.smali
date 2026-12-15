.class public final Lba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:Lba;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lba;->a:Lba;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "generate_image"

    .line 11
    .line 12
    const-string v2, "gerar-imagem"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "generate_video"

    .line 20
    .line 21
    const-string v3, "gerar-video"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "expand_image"

    .line 29
    .line 30
    const-string v4, "expandir-imagem"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "edit_video"

    .line 38
    .line 39
    const-string v5, "editar-video"

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "extend_video"

    .line 47
    .line 48
    const-string v6, "estender-video"

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcr8;

    .line 54
    .line 55
    const-string v0, "reframe_video"

    .line 56
    .line 57
    const-string v7, "reenquadrar-video"

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcr8;

    .line 63
    .line 64
    const-string v0, "add_sound"

    .line 65
    .line 66
    const-string v8, "som-no-video"

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcr8;

    .line 72
    .line 73
    const-string v0, "lipsync"

    .line 74
    .line 75
    const-string v9, "sincronizar-boca"

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v1 .. v8}, [Lcr8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lba;->b:Ljava/util/Map;

    .line 89
    .line 90
    return-void
.end method
