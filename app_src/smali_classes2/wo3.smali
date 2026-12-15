.class public final Lwo3;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lyj7;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:[B

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lzo3;

.field public q:I


# direct methods
.method public constructor <init>(Lzo3;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo3;->p:Lzo3;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lwo3;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwo3;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwo3;->q:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lwo3;->p:Lzo3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lzo3;->h(Lyj7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
