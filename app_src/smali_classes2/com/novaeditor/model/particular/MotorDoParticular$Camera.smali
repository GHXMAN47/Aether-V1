.class public final Lcom/novaeditor/model/particular/MotorDoParticular$Camera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/particular/MotorDoParticular;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Camera"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;


# instance fields
.field private final m:[D

.field private final zoom:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->Companion:Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>([DD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->m:[D

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->zoom:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getM()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->m:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->zoom:D

    .line 2
    .line 3
    return-wide v0
.end method
