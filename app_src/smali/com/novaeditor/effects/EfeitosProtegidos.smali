.class public final Lcom/novaeditor/effects/EfeitosProtegidos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/effects/EfeitosProtegidos;

.field private static volatile semCopiaNoDisco:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/effects/EfeitosProtegidos;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/EfeitosProtegidos;->INSTANCE:Lcom/novaeditor/effects/EfeitosProtegidos;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getSemCopiaNoDisco()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/novaeditor/effects/EfeitosProtegidos;->semCopiaNoDisco:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setSemCopiaNoDisco(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/novaeditor/effects/EfeitosProtegidos;->semCopiaNoDisco:Z

    .line 2
    .line 3
    return-void
.end method
