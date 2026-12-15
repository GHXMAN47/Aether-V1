.class public abstract Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lz25;


# instance fields
.field public final a:Lc45;

.field public final b:Ld45;

.field public c:Z

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Ld45;Lc45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmy;->a:Lc45;

    .line 5
    .line 6
    iput-object p1, p0, Lmy;->b:Ld45;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Ld45;
    .locals 0

    .line 1
    iget-object p0, p0, Lmy;->b:Ld45;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d(Landroid/content/Context;)Landroid/graphics/Typeface;
.end method
