.class public abstract Ljbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Z

.field public static final b:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljbc;->b:Lgu8;

    .line 8
    .line 9
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    sget-object v0, Ljbc;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v0, Lde7;->b:F

    .line 16
    .line 17
    const/high16 v0, 0x42d80000    # 108.0f

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    sget v0, Lde7;->b:F

    .line 21
    .line 22
    const/high16 v0, 0x43200000    # 160.0f

    .line 23
    .line 24
    return v0
.end method
