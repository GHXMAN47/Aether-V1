.class public final synthetic Luq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkm1;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFLkm1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luq8;->f:F

    .line 5
    .line 6
    iput p2, p0, Luq8;->i:F

    .line 7
    .line 8
    iput p3, p0, Luq8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Luq8;->k:Lkm1;

    .line 11
    .line 12
    iput p5, p0, Luq8;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    iget v0, p0, Luq8;->f:F

    .line 14
    .line 15
    iget v1, p0, Luq8;->i:F

    .line 16
    .line 17
    iget v2, p0, Luq8;->j:F

    .line 18
    .line 19
    iget-object v3, p0, Luq8;->k:Lkm1;

    .line 20
    .line 21
    iget v4, p0, Luq8;->l:F

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lxq8;->s(FFFLkm1;FFF)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    new-instance p2, Lc58;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lc58;-><init>(J)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method
