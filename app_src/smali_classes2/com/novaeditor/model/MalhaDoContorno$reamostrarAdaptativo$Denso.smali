.class public final Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/MalhaDoContorno;->reamostrarAdaptativo(Ljava/util/List;D)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Denso"
.end annotation


# instance fields
.field private final arco:[D

.field private final canto:[Z

.field private final total:D

.field private final x:[D

.field private final y:[D


# direct methods
.method public constructor <init>([D[D[Z[DD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->x:[D

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->y:[D

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->canto:[Z

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->arco:[D

    .line 23
    .line 24
    iput-wide p5, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->total:D

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getArco()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->arco:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCanto()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->canto:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotal()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->total:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getX()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->x:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getY()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDoContorno$reamostrarAdaptativo$Denso;->y:[D

    .line 2
    .line 3
    return-object p0
.end method
