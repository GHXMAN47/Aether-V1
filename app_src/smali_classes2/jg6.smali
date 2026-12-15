.class public final Ljg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljx4;


# instance fields
.field public final synthetic f:Lpx4;

.field public final synthetic i:Lo72;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Ln0c;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpx4;Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg6;->f:Lpx4;

    .line 5
    .line 6
    iput-object p2, p0, Ljg6;->i:Lo72;

    .line 7
    .line 8
    iput-object p3, p0, Ljg6;->j:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p4, p0, Ljg6;->k:Ln0c;

    .line 11
    .line 12
    iput-object p5, p0, Ljg6;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lig6;

    .line 2
    .line 3
    iget-object v4, p0, Ljg6;->k:Ln0c;

    .line 4
    .line 5
    iget-object v5, p0, Ljg6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ljg6;->i:Lo72;

    .line 8
    .line 9
    iget-object v3, p0, Ljg6;->j:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lig6;-><init>(Lkx4;Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljg6;->f:Lpx4;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lpx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0
.end method
