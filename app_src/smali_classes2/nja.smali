.class public final synthetic Lnja;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Llka;


# direct methods
.method public synthetic constructor <init>(Llka;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnja;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnja;->i:Llka;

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
    .locals 7

    .line 1
    iget v0, p0, Lnja;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lnja;->i:Llka;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Llka;->P(Z)V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {v4, v1}, Llka;->P(Z)V

    .line 17
    .line 18
    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {v4, v2}, Llka;->O(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {v4, v2}, Llka;->O(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_3
    const-string p0, "N\u00e3o consegui abrir esse arquivo"

    .line 29
    .line 30
    sget-object v0, Lkxb;->a:Lkxb;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v4, p0}, Llka;->O(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_4
    iget-object p0, v4, Llka;->b:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/io/File;->getUsableSpace()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    iget-object v2, p0, Lnja;->i:Llka;

    .line 56
    .line 57
    iget-object v1, v2, Llka;->a:Lj00;

    .line 58
    .line 59
    new-instance v3, Ljava/io/File;

    .line 60
    .line 61
    iget-object p0, v2, Llka;->d:Ljava/io/File;

    .line 62
    .line 63
    const-string v0, "_arquivos"

    .line 64
    .line 65
    invoke-direct {v3, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Llka;->u:Ld6b;

    .line 69
    .line 70
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v4, p0

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, v2, Llka;->v:Liu1;

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v6, "_"

    .line 92
    .line 93
    invoke-static {v0, v6, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v0, Ltn7;

    .line 98
    .line 99
    invoke-direct/range {v0 .. v6}, Ltn7;-><init>(Lj00;Ldeb;Ljava/io/File;Ljava/lang/String;Lmp;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_6
    sget-object p0, Ldo7;->a:Ldo7;

    .line 104
    .line 105
    iget-object p0, v4, Llka;->b:Landroid/content/Context;

    .line 106
    .line 107
    const-string v0, "ae.js"

    .line 108
    .line 109
    invoke-static {p0, v0}, Ldo7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_0

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string p0, "o motor dos scripts n\u00e3o est\u00e1 no aparelho"

    .line 118
    .line 119
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v2

    .line 123
    :pswitch_7
    invoke-virtual {v4}, Llka;->r()V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_8
    iget-object p0, v4, Llka;->y:Ln95;

    .line 128
    .line 129
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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
