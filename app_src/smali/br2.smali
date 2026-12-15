.class public final Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lb40;


# static fields
.field public static final f:Lbr2;

.field public static final i:Lfx4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbr2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbr2;->f:Lbr2;

    .line 7
    .line 8
    new-instance v0, Lfx4;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lfx4;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbr2;->i:Lfx4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lzw4;
    .locals 0

    .line 1
    sget-object p0, Lbr2;->i:Lfx4;

    .line 2
    .line 3
    return-object p0
.end method
