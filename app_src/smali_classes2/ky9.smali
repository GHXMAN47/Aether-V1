.class public final synthetic Lky9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lny9;


# direct methods
.method public synthetic constructor <init>(Lny9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lky9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lky9;->i:Lny9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lky9;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lky9;->i:Lny9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lny9;->k:Ld6b;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v1, "pe_temporal"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-array v2, v1, [[F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-array v7, v6, [F

    .line 41
    .line 42
    move v8, v3

    .line 43
    :goto_1
    if-ge v8, v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getDouble(I)D

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    double-to-float v9, v9

    .line 50
    aput v9, v7, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    aput-object v7, v2, v4

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v1, "num_memorias"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v3, "num_ponteiros"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lorg/json/JSONObject;

    .line 89
    .line 90
    const-string v3, "tokens_por_memoria"

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    new-instance v3, Lxt0;

    .line 97
    .line 98
    invoke-direct {v3, v2, v0, v1, p0}, Lxt0;-><init>([[FIII)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 103
    .line 104
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    const-string v2, "constantes.json"

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lny9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-static {v1, p0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
