.class public final Lcom/novaeditor/model/shatter/CamadasSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final frente:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field private final fundo:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field private final lado:Lcom/novaeditor/model/ccparticleworld/MundoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ccparticleworld/MundoPw;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/shatter/CamadasSh;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 22
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/shatter/CamadasSh;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/novaeditor/model/shatter/CamadasSh;->frente:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    iput-object p2, p0, Lcom/novaeditor/model/shatter/CamadasSh;->lado:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    iput-object p3, p0, Lcom/novaeditor/model/shatter/CamadasSh;->fundo:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;ILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/shatter/CamadasSh;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getFrente()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/CamadasSh;->frente:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFundo()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/CamadasSh;->fundo:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLado()Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/CamadasSh;->lado:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 2
    .line 3
    return-object p0
.end method
