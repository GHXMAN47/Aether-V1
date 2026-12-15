.class public final Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

.field private final profundidade:Lcom/novaeditor/model/ztautoshader/ImagemZt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/ztautoshader/ImagemZt;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ztautoshader/ImagemZt;Lcom/novaeditor/model/ztautoshader/ImagemZt;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->profundidade:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAo()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->ao:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProfundidade()Lcom/novaeditor/model/ztautoshader/ImagemZt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/MapasGeradosZt;->profundidade:Lcom/novaeditor/model/ztautoshader/ImagemZt;

    .line 2
    .line 3
    return-object p0
.end method
