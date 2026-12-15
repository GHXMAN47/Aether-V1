.class public final Lcom/novaeditor/model/Triangulacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final indices:[I

.field private final x:[F

.field private final y:[F


# direct methods
.method public constructor <init>([F[F[I)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/Triangulacao;->x:[F

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/Triangulacao;->y:[F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/Triangulacao;->indices:[I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Triangulacao;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Triangulacao;->x:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getY()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Triangulacao;->y:[F

    .line 2
    .line 3
    return-object p0
.end method
