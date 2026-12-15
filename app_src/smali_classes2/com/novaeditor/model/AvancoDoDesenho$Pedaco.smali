.class public final Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AvancoDoDesenho;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pedaco"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bordas:[F

.field private final fecha:Z


# direct methods
.method public constructor <init>([FZ)V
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
    iput-object p1, p0, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->bordas:[F

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->fecha:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBordas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->bordas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFecha()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AvancoDoDesenho$Pedaco;->fecha:Z

    .line 2
    .line 3
    return p0
.end method
