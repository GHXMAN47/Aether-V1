.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ljs;->a:I

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lg7c;

    .line 9
    .line 10
    invoke-direct {p0}, Lg7c;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-array p0, v0, [C

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    new-array p0, v0, [B

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    new-instance p0, Lm05;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-wide/high16 v0, -0x8000000000000000L

    .line 26
    .line 27
    iput-wide v0, p0, Lm05;->b:J

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    sget-object p0, Ln05;->a:Ljava/util/List;

    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;

    .line 42
    .line 43
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/JarMarker;

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/JarMarker;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_7
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;

    .line 54
    .line 55
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_8
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;

    .line 60
    .line 61
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_9
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;

    .line 66
    .line 67
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_a
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;

    .line 72
    .line 73
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_b
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_c
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;

    .line 84
    .line 85
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;-><init>()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_d
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;

    .line 90
    .line 91
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_e
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;

    .line 96
    .line 97
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_f
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;

    .line 102
    .line 103
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_10
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_11
    new-instance p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;

    .line 114
    .line 115
    invoke-direct {p0}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_12
    new-instance p0, Lv91;

    .line 120
    .line 121
    invoke-direct {p0}, Lv91;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_13
    sget-object p0, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
