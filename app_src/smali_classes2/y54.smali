.class public final Ly54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:I

.field public final d:Lq54;

.field public final e:Ls39;

.field public final f:Lf26;

.field public final g:Lq54;

.field public final h:J

.field public final i:I

.field public final j:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JILq54;II)V
    .locals 14

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v12, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v12, p6

    .line 11
    .line 12
    :goto_0
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide v10, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-wide/from16 v3, p2

    .line 24
    .line 25
    move/from16 v5, p4

    .line 26
    .line 27
    move-object/from16 v6, p5

    .line 28
    .line 29
    invoke-direct/range {v1 .. v13}, Ly54;-><init>(Ljava/util/List;JILq54;Ls39;Lf26;Lq54;JILcom/novaeditor/model/Project;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/List;JILq54;Ls39;Lf26;Lq54;JILcom/novaeditor/model/Project;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ly54;->a:Ljava/util/List;

    .line 35
    iput-wide p2, p0, Ly54;->b:J

    .line 36
    iput p4, p0, Ly54;->c:I

    .line 37
    iput-object p5, p0, Ly54;->d:Lq54;

    .line 38
    iput-object p6, p0, Ly54;->e:Ls39;

    .line 39
    iput-object p7, p0, Ly54;->f:Lf26;

    .line 40
    iput-object p8, p0, Ly54;->g:Lq54;

    .line 41
    iput-wide p9, p0, Ly54;->h:J

    .line 42
    iput p11, p0, Ly54;->i:I

    .line 43
    iput-object p12, p0, Ly54;->j:Lcom/novaeditor/model/Project;

    return-void
.end method
