.class public final Lgfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lgfb;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    iget v0, p0, Lgfb;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget v1, p0, Lgfb;->b:F

    .line 5
    .line 6
    iget v2, p0, Lgfb;->f:F

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    add-float/2addr v1, v0

    .line 10
    iget v0, p0, Lgfb;->c:F

    .line 11
    .line 12
    iget v3, p0, Lgfb;->g:F

    .line 13
    .line 14
    mul-float/2addr v0, v3

    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lgfb;->d:F

    .line 17
    .line 18
    iget v3, p0, Lgfb;->h:F

    .line 19
    .line 20
    mul-float/2addr v1, v3

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget v1, p0, Lgfb;->e:F

    .line 23
    .line 24
    iget v4, p0, Lgfb;->i:F

    .line 25
    .line 26
    mul-float/2addr v1, v4

    .line 27
    sub-float/2addr v0, v1

    .line 28
    iput v2, p0, Lgfb;->g:F

    .line 29
    .line 30
    iput p1, p0, Lgfb;->f:F

    .line 31
    .line 32
    iput v3, p0, Lgfb;->i:F

    .line 33
    .line 34
    iput v0, p0, Lgfb;->h:F

    .line 35
    .line 36
    return v0
.end method
