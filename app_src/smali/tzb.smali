.class public final Ltzb;
.super Lrzb;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Ln7;


# direct methods
.method public constructor <init>(Ln7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrzb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzb;->k:Ln7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrzb;->j:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lrzb;->j:I

    .line 6
    .line 7
    new-instance v1, Lsr7;

    .line 8
    .line 9
    iget-object v2, p0, Lrzb;->f:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Ltzb;->k:Ln7;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Lsr7;-><init>(Ln7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
