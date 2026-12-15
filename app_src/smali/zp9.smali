.class public final Lzp9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lls7;
.implements Lfi2;


# instance fields
.field public final synthetic f:Lls7;

.field public final i:Lwh2;


# direct methods
.method public constructor <init>(Lls7;Lwh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp9;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lzp9;->i:Lwh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp9;->i:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzp9;->f:Lls7;

    .line 2
    .line 3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzp9;->f:Lls7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
