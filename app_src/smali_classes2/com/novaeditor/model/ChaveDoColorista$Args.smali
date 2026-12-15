.class public final Lcom/novaeditor/model/ChaveDoColorista$Args;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ChaveDoColorista;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Args"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clip:Z

.field private final delta:F

.field private final invert:Z

.field private final p0:[F

.field private final p2:[F

.field private final p3:[F

.field private final preto:F

.field private final rcp:F

.field private final s0:[F

.field private final s1:[F


# direct methods
.method public constructor <init>(FZZFF[F[F[F[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->delta:F

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->invert:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->clip:Z

    .line 24
    .line 25
    iput p4, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->rcp:F

    .line 26
    .line 27
    iput p5, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->preto:F

    .line 28
    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p0:[F

    .line 30
    .line 31
    iput-object p7, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p2:[F

    .line 32
    .line 33
    iput-object p8, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p3:[F

    .line 34
    .line 35
    iput-object p9, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s0:[F

    .line 36
    .line 37
    iput-object p10, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s1:[F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final getClip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->clip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->delta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvert()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->invert:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getP0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p2:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP3()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->p3:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->preto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRcp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->rcp:F

    .line 2
    .line 3
    return p0
.end method

.method public final getS0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getS1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChaveDoColorista$Args;->s1:[F

    .line 2
    .line 3
    return-object p0
.end method
