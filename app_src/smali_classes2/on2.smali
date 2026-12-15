.class public final Lon2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Lmc7;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Ldq4;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lon2;->c(Lmc7;)V

    return-void
.end method

.method public constructor <init>(Lin2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lon2;->c(Lmc7;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lon2;->e:I

    .line 2
    .line 3
    iget p0, p0, Lon2;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lon2;->d:I

    .line 2
    .line 3
    iget p0, p0, Lon2;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(Lmc7;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lon2;->a:Lmc7;

    .line 2
    .line 3
    invoke-interface {p1}, Lmc7;->e0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lon2;->d:I

    .line 8
    .line 9
    invoke-interface {p1}, Lmc7;->o()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lon2;->e:I

    .line 14
    .line 15
    return-void
.end method
