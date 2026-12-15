.class public final Lk5b;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:La1b;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lm5b;

.field public k:I


# direct methods
.method public constructor <init>(Lm5b;Lmx0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5b;->j:Lm5b;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lk5b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5b;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5b;->k:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lk5b;->j:Lm5b;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lm5b;->n(JLca5;Lmx0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
