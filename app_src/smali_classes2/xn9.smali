.class public final Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final g:I


# instance fields
.field public final a:Lcom/novaeditor/model/Project;

.field public final b:Lcom/novaeditor/model/Project;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Project;->$stable:I

    .line 2
    .line 3
    sput v0, Lxn9;->g:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Project;JJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxn9;->a:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iput-object p2, p0, Lxn9;->b:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iput-wide p3, p0, Lxn9;->c:J

    .line 12
    .line 13
    iput-wide p5, p0, Lxn9;->d:J

    .line 14
    .line 15
    iput-wide p7, p0, Lxn9;->e:J

    .line 16
    .line 17
    iput-object p9, p0, Lxn9;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
