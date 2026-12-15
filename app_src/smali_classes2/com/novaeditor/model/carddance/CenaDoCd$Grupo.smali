.class public final Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/carddance/CenaDoCd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Grupo"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final camada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field private final fonte:I

.field private final mult:F

.field private final offset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(ILcom/novaeditor/model/ccparticleworld/MundoPw;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->fonte:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->camada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->mult:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->offset:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getCamada()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->camada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFonte()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->fonte:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMult()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->mult:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CenaDoCd$Grupo;->offset:F

    .line 2
    .line 3
    return p0
.end method
