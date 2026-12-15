.class public final Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ArrastoDeQuadros;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Marcado"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final animada:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final deUs:J

.field private final id:Ljava/lang/String;

.field private final ocupadosUs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final pisoUs:J

.field private final tetoUs:J


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->id:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->deUs:J

    .line 18
    .line 19
    iput-wide p5, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->pisoUs:J

    .line 20
    .line 21
    iput-wide p7, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->tetoUs:J

    .line 22
    .line 23
    iput-object p9, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->ocupadosUs:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJLjava/util/Set;ILfp2;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Ld94;->f:Ld94;

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/String;JJJLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final getAnimada()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->animada:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->deUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOcupadosUs$app()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->ocupadosUs:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPisoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->pisoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTetoUs$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArrastoDeQuadros$Marcado;->tetoUs:J

    .line 2
    .line 3
    return-wide v0
.end method
