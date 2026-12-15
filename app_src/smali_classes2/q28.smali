.class public final Lq28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ly95;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFLy95;)V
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
    iput-object p1, p0, Lq28;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lq28;->b:F

    .line 10
    .line 11
    iput p3, p0, Lq28;->c:F

    .line 12
    .line 13
    iput p4, p0, Lq28;->d:F

    .line 14
    .line 15
    iput p5, p0, Lq28;->e:F

    .line 16
    .line 17
    iput-object p6, p0, Lq28;->f:Ly95;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLy95;)V
    .locals 7

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    .line 20
    invoke-direct/range {v0 .. v6}, Lq28;-><init>(Ljava/lang/String;FFFFLy95;)V

    return-void
.end method
