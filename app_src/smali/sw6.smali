.class public final Lsw6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lww;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw6;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    new-instance v0, Lww;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsw6;->b:Lww;

    .line 12
    .line 13
    return-void
.end method
