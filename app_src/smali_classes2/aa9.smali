.class public final Laa9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lz99;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lg61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa9;->Companion:Lz99;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa9;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    new-instance v0, Lg61;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laa9;->b:Lg61;

    .line 12
    .line 13
    return-void
.end method
