.class public final Lenb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final f:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenb;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lenb;->f:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    .line 6
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 7
    .line 8
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 9
    .line 10
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 11
    .line 12
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 13
    .line 14
    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 15
    .line 16
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 17
    .line 18
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19
    .line 20
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    return-void
.end method
