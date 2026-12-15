.class public final Lvda;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lyda;

.field public F:I

.field public f:Ljava/util/Map;

.field public i:Ly95;

.field public j:Ljava/lang/AutoCloseable;

.field public k:Lsda;

.field public l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

.field public m:Ljava/util/List;

.field public n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public o:Li2a;

.field public p:Lf2a;

.field public q:Ljava/util/Iterator;

.field public r:Lst;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lyda;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvda;->E:Lyda;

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
    .locals 11

    .line 1
    iput-object p1, p0, Lvda;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvda;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvda;->F:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v0, p0, Lvda;->E:Lyda;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-virtual/range {v0 .. v10}, Lyda;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
