.class public final Ljg0;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lgu6;

.field public i:Ljava/io/File;

.field public j:Ly95;

.field public k:[B

.field public l:Ljava/net/URI;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkg0;

.field public x:I


# direct methods
.method public constructor <init>(Lkg0;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljg0;->w:Lkg0;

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
    iput-object p1, p0, Ljg0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljg0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljg0;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Ljg0;->w:Lkg0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lkg0;->c(Lgu6;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
