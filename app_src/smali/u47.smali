.class public abstract Lu47;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcb6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcb6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lu47;->a:Lsz1;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lgy1;)Liac;
    .locals 3

    .line 1
    check-cast p0, Lac5;

    .line 2
    .line 3
    sget-object v0, Lu47;->a:Lsz1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liac;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x4b1d16e9    # 1.0295017E7f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lac5;->f0(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0}, Lzpa;->j(Landroid/view/View;)Liac;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    const v2, 0x4b1d128d    # 1.0293901E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lac5;->f0(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method
