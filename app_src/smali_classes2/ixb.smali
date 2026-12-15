.class public final Lixb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lhxb;

.field public static l:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

.field public final f:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lixb;->Companion:Lhxb;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lixb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lixb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lixb;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lixb;->e:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 13
    .line 14
    iput-object p7, p0, Lixb;->f:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;

    .line 15
    .line 16
    iput p8, p0, Lixb;->g:F

    .line 17
    .line 18
    iput p9, p0, Lixb;->h:F

    .line 19
    .line 20
    iput p10, p0, Lixb;->i:F

    .line 21
    .line 22
    iput p11, p0, Lixb;->j:F

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lixb;->k:J

    .line 29
    .line 30
    return-void
.end method
