.class public final Lns0;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic i:Lps0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lps0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0;->i:Lps0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lns0;->j:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->j:Z

    .line 2
    .line 3
    iget-object p0, p0, Lns0;->i:Lps0;

    .line 4
    .line 5
    iput-boolean v0, p0, Ly58;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Ly58;->c:Ln95;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    return-object p0
.end method
