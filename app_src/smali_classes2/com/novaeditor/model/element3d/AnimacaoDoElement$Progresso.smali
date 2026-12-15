.class public final Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/AnimacaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progresso"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final porObjeto:[F

.field private final porParticula:[F


# direct methods
.method public constructor <init>([F[F)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porObjeto:[F

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porParticula:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getPorObjeto()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porObjeto:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPorParticula()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/AnimacaoDoElement$Progresso;->porParticula:[F

    .line 2
    .line 3
    return-object p0
.end method
