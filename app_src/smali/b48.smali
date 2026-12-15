.class public final Lb48;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lcom/novaeditor/model/Project;

.field public i:Lzo;

.field public j:Lca5;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Iterator;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Le48;

.field public p:I


# direct methods
.method public constructor <init>(Le48;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb48;->o:Le48;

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
    iput-object p1, p0, Lb48;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb48;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb48;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lb48;->o:Le48;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Le48;->q(Lcom/novaeditor/model/Project;Lzo;Lf83;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
