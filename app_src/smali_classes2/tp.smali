.class public final Ltp;
.super Lwp;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltp;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt0;)F
    .locals 1

    .line 1
    iget-object v0, p0, Ltp;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-boolean p0, p0, Ltp;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    cmpl-float p1, p1, p0

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const/high16 p0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    :cond_0
    return p0

    .line 25
    :cond_1
    return p1
.end method
