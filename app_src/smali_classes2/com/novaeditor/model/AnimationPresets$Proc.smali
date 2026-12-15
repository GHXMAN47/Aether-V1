.class public final Lcom/novaeditor/model/AnimationPresets$Proc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proc"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final canal:I

.field private final fn:Ljava/lang/String;

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->canal:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->fn:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->p:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCanal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->canal:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->fn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Proc;->p:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
