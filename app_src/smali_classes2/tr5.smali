.class public final Ltr5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Laqa;


# instance fields
.field public final a:Lda5;

.field public final b:Laqa;


# direct methods
.method public constructor <init>(Lda5;Laqa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltr5;->a:Lda5;

    .line 8
    .line 9
    iput-object p2, p0, Ltr5;->b:Laqa;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lfr5;Ll82;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr5;->a:Lda5;

    .line 2
    .line 3
    iget-object p0, p0, Ltr5;->b:Laqa;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
