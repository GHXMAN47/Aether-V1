.class public final Lhe5;
.super Lge5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lbt2;->X(ZZ)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {p1, p2}, Lbt2;->X(ZZ)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v4, Ld94;->f:Ld94;

    .line 10
    .line 11
    const/16 v5, 0x1f4

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lge5;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;ZLjava/util/Set;I)V

    .line 16
    .line 17
    .line 18
    const-string p0, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 19
    .line 20
    iput-object p0, v0, Lhe5;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p1, v0, Lhe5;->e:Z

    .line 23
    .line 24
    iput-boolean v3, v0, Lhe5;->f:Z

    .line 25
    .line 26
    return-void
.end method
