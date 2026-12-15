.class public final Lcom/novaeditor/model/ztautoshader/ContornoZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final xy:[F


# direct methods
.method public constructor <init>([F)V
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
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/ContornoZt;->xy:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getN()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ContornoZt;->xy:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    return p0
.end method

.method public final getXy()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/ContornoZt;->xy:[F

    .line 2
    .line 3
    return-object p0
.end method
