.class public final Lwi4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lx85;

.field public final b:Lx85;

.field public c:Lx85;

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx85;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lx85;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwi4;->a:Lx85;

    .line 10
    .line 11
    new-instance v1, Lx85;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lx85;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lwi4;->b:Lx85;

    .line 17
    .line 18
    iput-object v0, p0, Lwi4;->c:Lx85;

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Lwi4;->e:J

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lwi4;->g:Z

    .line 26
    .line 27
    return-void
.end method
