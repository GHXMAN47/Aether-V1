.class final Lcom/novaeditor/model/CurvasDoColorista$Curva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CurvasDoColorista;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Curva"
.end annotation


# instance fields
.field private final alcas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation
.end field

.field private final px:[D

.field private final py:[D

.field private final reguas:[D


# direct methods
.method public constructor <init>([D[DLjava/util/List;[D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D[D",
            "Ljava/util/List<",
            "[D>;[D)V"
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
    iput-object p1, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->px:[D

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->py:[D

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->alcas:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->reguas:[D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAlcas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[D>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->alcas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPx()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->px:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPy()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->py:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReguas()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/CurvasDoColorista$Curva;->reguas:[D

    .line 2
    .line 3
    return-object p0
.end method
