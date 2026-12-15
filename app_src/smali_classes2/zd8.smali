.class public final synthetic Lzd8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/zip/ZipFile;

.field public final synthetic j:Ljava/util/zip/ZipEntry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzd8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd8;->i:Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    iput-object p2, p0, Lzd8;->j:Ljava/util/zip/ZipEntry;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzd8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lzd8;->j:Ljava/util/zip/ZipEntry;

    .line 4
    .line 5
    iget-object p0, p0, Lzd8;->i:Ljava/util/zip/ZipFile;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
