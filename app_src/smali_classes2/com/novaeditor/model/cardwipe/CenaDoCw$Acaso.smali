.class public final Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/cardwipe/CenaDoCw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Acaso"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private s:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->s:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getS()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final prox()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->s:I

    .line 2
    .line 3
    const v1, 0x19660d

    .line 4
    .line 5
    .line 6
    mul-int/2addr v0, v1

    .line 7
    const v1, 0x3c6ef35f

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->s:I

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v0, v2

    .line 20
    long-to-float p0, v0

    .line 21
    const/high16 v0, 0x2f800000

    .line 22
    .line 23
    mul-float/2addr p0, v0

    .line 24
    return p0
.end method

.method public final setS(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/cardwipe/CenaDoCw$Acaso;->s:I

    .line 2
    .line 3
    return-void
.end method
