.class public final Lhlb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lh58;


# instance fields
.field public final synthetic a:Lglb;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lglb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhlb;->a:Lglb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhlb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lhlb;->a:Lglb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lhlb;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lglb;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
