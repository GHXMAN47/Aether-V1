.class public final Lcom/novaeditor/model/ztautoshader/TetoLocalZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztautoshader/TetoLocalZt$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final B:I = 0x4

.field public static final Companion:Lcom/novaeditor/model/ztautoshader/TetoLocalZt$Companion;


# instance fields
.field private final bh:I

.field private final bw:I

.field private final v:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->Companion:Lcom/novaeditor/model/ztautoshader/TetoLocalZt$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->bw:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->bh:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->v:[F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getBh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->bh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->bw:I

    .line 2
    .line 3
    return p0
.end method

.method public final getV()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/TetoLocalZt;->v:[F

    .line 2
    .line 3
    return-object p0
.end method
