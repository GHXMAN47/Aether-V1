.class public final Lub4;
.super Ljava/io/IOException;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "PUT "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
