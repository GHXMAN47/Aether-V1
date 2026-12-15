.class public final Lcom/novaeditor/model/ContasDoLooks$Difusao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoLooks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Difusao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final c:F

.field private final exata:Z

.field private final ganho:F

.field private final hi:F

.field private final lo:F

.field private final pesos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final sigmas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFLjava/util/List;Ljava/util/List;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->lo:F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->hi:F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->c:F

    .line 15
    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->sigmas:Ljava/util/List;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->pesos:Ljava/util/List;

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->ganho:F

    .line 21
    .line 22
    iput-boolean p7, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->exata:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getC()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExata()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->exata:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->ganho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHi()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->hi:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->lo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPesos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->pesos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSigmas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoLooks$Difusao;->sigmas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
