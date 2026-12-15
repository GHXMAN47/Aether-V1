.class public final Lcom/novaeditor/model/ProjectHolder$Foto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ProjectHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Foto"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final mudancas:J

.field private final origem:I

.field private final projeto:Lcom/novaeditor/model/Project;

.field private final versao:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Project;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/ProjectHolder$Foto;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;JJI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->projeto:Lcom/novaeditor/model/Project;

    .line 20
    iput-wide p2, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->versao:J

    .line 21
    iput-wide p4, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->mudancas:J

    .line 22
    iput p6, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->origem:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;JJIILfp2;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    move v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/ProjectHolder$Foto;-><init>(Lcom/novaeditor/model/Project;JJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getMudancas$app()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->mudancas:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOrigem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->origem:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProjeto()Lcom/novaeditor/model/Project;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->projeto:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersao()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ProjectHolder$Foto;->versao:J

    .line 2
    .line 3
    return-wide v0
.end method
