.class public final Lb1c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ld1c;
.implements Lk1b;


# instance fields
.field public final f:Lai0;


# direct methods
.method public constructor <init>(Lai0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1c;->f:Lai0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb1c;->f:Lai0;

    .line 2
    .line 3
    iget-boolean p0, p0, Lai0;->n:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb1c;->f:Lai0;

    .line 2
    .line 3
    iget-object p0, p0, Lai0;->m:Lgu8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
