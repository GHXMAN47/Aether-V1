.class public final enum Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yausername/youtubedl_android/YoutubeDL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

.field public static final enum ALREADY_UP_TO_DATE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

.field public static final enum DONE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;


# direct methods
.method private static final synthetic $values()[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 2

    .line 1
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->DONE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->ALREADY_UP_TO_DATE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 2
    .line 3
    const-string v1, "DONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->DONE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 12
    .line 13
    const-string v1, "ALREADY_UP_TO_DATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->ALREADY_UP_TO_DATE:Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 20
    .line 21
    invoke-static {}, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->$values()[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->$VALUES:[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;->$VALUES:[Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yausername/youtubedl_android/YoutubeDL$UpdateStatus;

    .line 8
    .line 9
    return-object v0
.end method
