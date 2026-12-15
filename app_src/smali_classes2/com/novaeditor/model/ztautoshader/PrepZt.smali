.class public final Lcom/novaeditor/model/ztautoshader/PrepZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final normal:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final prof:Lcom/novaeditor/model/ztautoshader/ImagemZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ztautoshader/PrepZt;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->normal:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->prof:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormal()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->normal:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProf()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PrepZt;->prof:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method
