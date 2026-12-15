.class public final Lcom/novaeditor/model/ztautoshader/ImagemZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

.field private static final VAZIA:Lcom/novaeditor/model/ztautoshader/ImagemZt;


# instance fields
.field private final h:I

.field private final px:[F

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->Companion:Lcom/novaeditor/model/ztautoshader/ImagemZt$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    invoke-direct {v0, v1, v1, v2}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->VAZIA:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->w:I

    iput p2, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->h:I

    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->px:[F

    return-void
.end method

.method public synthetic constructor <init>(II[FILfp2;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    mul-int p3, p1, p2

    .line 6
    .line 7
    mul-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    new-array p3, p3, [F

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getVAZIA$cp()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->VAZIA:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final copia()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->w:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->h:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->px:[F

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/ztautoshader/ImagemZt;-><init>(II[F)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOk()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->w:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->h:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->px:[F

    .line 10
    .line 11
    array-length p0, p0

    .line 12
    mul-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getPx()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->px:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->w:I

    .line 2
    .line 3
    return p0
.end method
