.class public final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;
.super Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vertex"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->x:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->y:D

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->z:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;->z:D

    .line 2
    .line 3
    return-wide v0
.end method
