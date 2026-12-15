.class public final Lcom/novaeditor/model/particular/MotorDoParticular$Viva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/MotorDoParticular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Viva"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method public constructor <init>(DDDLcom/novaeditor/model/particular/MotorDoParticular$Controles;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->x:D

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->y:D

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->z:D

    .line 12
    .line 13
    iput-object p7, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getC()Lcom/novaeditor/model/particular/MotorDoParticular$Controles;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->c:Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Viva;->z:D

    .line 2
    .line 3
    return-wide v0
.end method
