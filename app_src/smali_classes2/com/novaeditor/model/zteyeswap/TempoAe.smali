.class public final Lcom/novaeditor/model/zteyeswap/TempoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final escala:I

.field private final passo:I

.field private final tempo:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->tempo:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->passo:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->escala:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEscala()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->escala:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/TempoAe;->tempo:I

    .line 2
    .line 3
    return p0
.end method
