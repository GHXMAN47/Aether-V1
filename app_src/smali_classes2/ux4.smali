.class public final Lux4;
.super Ll82;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Lvx4;

.field public k:Lvx4;

.field public l:Lkx4;

.field public m:Ljava/lang/Throwable;

.field public n:J


# direct methods
.method public constructor <init>(Lvx4;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux4;->j:Lvx4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll82;-><init>(Lk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lux4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lux4;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lux4;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lux4;->j:Lvx4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lvx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
