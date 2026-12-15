.class public final Lil0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Landroid/media/MediaFormat;

.field public final i:Lje8;


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Lje8;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lil0;->f:Landroid/media/MediaFormat;

    .line 8
    .line 9
    iput-object p2, p0, Lil0;->i:Lje8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lil0;->i:Lje8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lje8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lil0;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
