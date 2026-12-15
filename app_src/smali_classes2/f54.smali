.class public final Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lx85;

.field public final d:Z

.field public e:Lx85;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILx85;Z)V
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
    iput-object p1, p0, Lf54;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lf54;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lf54;->c:Lx85;

    .line 12
    .line 13
    iput-boolean p4, p0, Lf54;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lx85;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->e:Lx85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf54;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lx85;
    .locals 0

    .line 1
    iget-object p0, p0, Lf54;->c:Lx85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lf54;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(Lx85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf54;->e:Lx85;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf54;->f:Z

    .line 3
    .line 4
    return-void
.end method
