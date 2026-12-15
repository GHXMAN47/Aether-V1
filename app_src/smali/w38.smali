.class public final Lw38;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:Lk2a;

.field public B:Lk2a;

.field public C:Lk2a;

.field public D:Ljava/lang/Object;

.field public E:D

.field public F:Z

.field public G:I

.field public H:J

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Le48;

.field public K:I

.field public f:Lcom/novaeditor/model/Project;

.field public i:Lzo;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Lzl4;

.field public m:Ly95;

.field public n:Ljava/io/File;

.field public o:Lul1;

.field public p:Lk2a;

.field public q:Lf2a;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Map;

.field public y:Lk2a;

.field public z:Lk2a;


# direct methods
.method public constructor <init>(Le48;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw38;->J:Le48;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lw38;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw38;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw38;->K:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lw38;->J:Le48;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Le48;->j(Lcom/novaeditor/model/Project;Lzo;Ljava/lang/String;DLjava/io/File;Ly95;ZLl82;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
