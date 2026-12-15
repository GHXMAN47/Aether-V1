.class public final Lcom/novaeditor/model/Poligono;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ehBuraco:Z

.field private final pontos:[F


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
    iput-object p1, p0, Lcom/novaeditor/model/Poligono;->pontos:[F

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/Poligono;->ehBuraco:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getEhBuraco()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Poligono;->ehBuraco:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Poligono;->pontos:[F

    .line 2
    .line 3
    return-object p0
.end method
