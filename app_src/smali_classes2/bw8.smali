.class public final Lbw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lx85;

.field public b:Ljava/lang/Long;

.field public c:J

.field public d:Lx85;

.field public e:Lx85;

.field public final f:[F

.field public final g:[F

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLx85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbw8;->a:Lx85;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Lbw8;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iput-wide p1, p0, Lbw8;->c:J

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    iput-object p1, p0, Lbw8;->f:[F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    iput-object p1, p0, Lbw8;->g:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbw8;->a:Lx85;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx85;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbw8;->d:Lx85;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lx85;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lbw8;->e:Lx85;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lx85;->j()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lbw8;->d:Lx85;

    .line 22
    .line 23
    iput-object v0, p0, Lbw8;->e:Lx85;

    .line 24
    .line 25
    return-void
.end method
