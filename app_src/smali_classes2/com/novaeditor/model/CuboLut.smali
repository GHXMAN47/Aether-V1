.class public final Lcom/novaeditor/model/CuboLut;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CuboLut$Companion;,
        Lcom/novaeditor/model/CuboLut$Invalido;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/CuboLut$Companion;

.field public static final MAIOR_1D:I = 0x10000

.field public static final MAIOR_3D:I = 0x100


# instance fields
.field private final dominioMax:[F

.field private final dominioMin:[F

.field private final tamanho:I

.field private final titulo:Ljava/lang/String;

.field private final tresD:Z

.field private final valores:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CuboLut$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CuboLut;->Companion:Lcom/novaeditor/model/CuboLut$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI[F[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/CuboLut;->titulo:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/novaeditor/model/CuboLut;->tresD:Z

    .line 16
    .line 17
    iput p3, p0, Lcom/novaeditor/model/CuboLut;->tamanho:I

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/CuboLut;->dominioMin:[F

    .line 20
    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/CuboLut;->dominioMax:[F

    .line 22
    .line 23
    iput-object p6, p0, Lcom/novaeditor/model/CuboLut;->valores:[F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final cor(III)[F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CuboLut;->tamanho:I

    .line 2
    .line 3
    mul-int/2addr p3, v0

    .line 4
    add-int/2addr p3, p2

    .line 5
    mul-int/2addr p3, v0

    .line 6
    add-int/2addr p3, p1

    .line 7
    const/4 p1, 0x3

    .line 8
    mul-int/2addr p3, p1

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/CuboLut;->valores:[F

    .line 10
    .line 11
    aget p2, p0, p3

    .line 12
    .line 13
    add-int/lit8 v0, p3, 0x1

    .line 14
    .line 15
    aget v0, p0, v0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    add-int/2addr p3, v1

    .line 19
    aget p0, p0, p3

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    aput p2, p1, p3

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    aput v0, p1, p2

    .line 28
    .line 29
    aput p0, p1, v1

    .line 30
    .line 31
    return-object p1
.end method

.method public final getDominioMax()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CuboLut;->dominioMax:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDominioMin()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CuboLut;->dominioMin:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CuboLut;->tamanho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CuboLut;->titulo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTresD()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/CuboLut;->tresD:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getValores()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CuboLut;->valores:[F

    .line 2
    .line 3
    return-object p0
.end method
