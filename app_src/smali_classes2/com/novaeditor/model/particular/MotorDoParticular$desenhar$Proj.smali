.class public final Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/particular/MotorDoParticular;->desenhar(Ljava/util/List;Lcom/novaeditor/model/particular/MotorDoParticular$Camera;IIDDD[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proj"
.end annotation


# instance fields
.field private final c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

.field private final prof:D

.field private final raio:D

.field private final x:D

.field private final y:D


# direct methods
.method public constructor <init>(DDDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->x:D

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->y:D

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->prof:D

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->raio:D

    .line 14
    .line 15
    iput-object p9, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProf()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->prof:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRaio()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->raio:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$desenhar$Proj;->y:D

    .line 2
    .line 3
    return-wide v0
.end method
