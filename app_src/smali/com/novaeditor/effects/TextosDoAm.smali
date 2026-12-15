.class public final Lcom/novaeditor/effects/TextosDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/effects/TextosDoAm;

.field private static final TABELA:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 493

    new-instance v0, Lcom/novaeditor/effects/TextosDoAm;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lcom/novaeditor/effects/TextosDoAm;->INSTANCE:Lcom/novaeditor/effects/TextosDoAm;

    .line 3
    new-instance v0, Lcr8;

    const-string v1, "effect_boxblur3_tip"

    const-string v2, "Para um desfoque mais suave, tente o Desfoque Gaussian."

    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v1, Lcr8;

    const-string v2, "effect_boxblur_tip"

    const-string v3, "Mais itera\u00e7\u00f5es proporcionam melhor qualidade, mas um desempenho de visualiza\u00e7\u00e3o mais lento. Recomendamos 2 itera\u00e7\u00f5es."

    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v2, Lcr8;

    const-string v3, "effect_copybg_tip"

    const-string v4, "Esse efeito copia os pixels de atr\u00e1s dessa camada para camada atual. Use isso junto com outros efeitos para aplic\u00e1-los ao plano de fundo. Por exemplo, usar a Caixa de Desfoque ap\u00f3s aplicar a C\u00f3pia do Plano de Fundo para desfocar o fundo."

    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v3, Lcr8;

    const-string v4, "effect_fastboxblur_tip"

    const-string v5, "Mais itera\u00e7\u00f5es proporcionam melhor qualidade, mas resulta em um desempenho de pr\u00e9-visualiza\u00e7\u00e3o mais lento. Recomendamos 3 itera\u00e7\u00f5es."

    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v4, Lcr8;

    const-string v5, "effect_mblur_tip"

    const-string v6, "Para usar: Anime a camada usando Mover e Transformar (o desfoque ser\u00e1 aplicado automaticamente)."

    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v5, Lcr8;

    const-string v6, "effect_param_2bit_gray"

    const-string v7, "Cinza 2 bits"

    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v6, Lcr8;

    const-string v7, "effect_param_3bit_rgb"

    const-string v8, "RGB de 3 bits"

    invoke-direct {v6, v7, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v7, Lcr8;

    const-string v8, "effect_param_a1"

    const-string v9, "\u00c2ngulo 1"

    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v8, Lcr8;

    const-string v9, "effect_param_a2"

    const-string v10, "\u00c2ngulo 2"

    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v9, Lcr8;

    const-string v10, "effect_param_adaptive"

    const-string v11, "Adaptativo"

    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v10, Lcr8;

    const-string v11, "effect_param_add"

    const-string v12, "Adicionar"

    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v11, Lcr8;

    const-string v12, "effect_param_alpha"

    const-string v13, "alfa"

    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v12, Lcr8;

    const-string v13, "effect_param_altCopies"

    const-string v14, "C\u00f3pias Alternativas"

    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v13, Lcr8;

    const-string v14, "effect_param_ambient"

    const-string v15, "Ambiente"

    invoke-direct {v13, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v14, Lcr8;

    const-string v15, "effect_param_amount"

    move-object/from16 v16, v13

    const-string v13, "Montante"

    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    new-instance v13, Lcr8;

    const-string v15, "effect_param_amplitude"

    move-object/from16 v17, v14

    const-string v14, "Amplitude"

    invoke-direct {v13, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v14, Lcr8;

    const-string v15, "effect_param_anchor"

    move-object/from16 v18, v13

    const-string v13, "\u00c2ncora"

    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    new-instance v13, Lcr8;

    const-string v15, "effect_param_angle"

    move-object/from16 v19, v14

    const-string v14, "\u00c2ngulo"

    invoke-direct {v13, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    new-instance v14, Lcr8;

    const-string v15, "effect_param_angle_variance"

    move-object/from16 v20, v13

    const-string v13, "Vari\u00e2ncia Angular"

    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    new-instance v13, Lcr8;

    const-string v15, "effect_param_angledir_both"

    move-object/from16 v21, v14

    const-string v14, "Ambos"

    invoke-direct {v13, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v14, Lcr8;

    const-string v15, "effect_param_angledir_clockwise"

    move-object/from16 v22, v13

    const-string v13, "CW"

    invoke-direct {v14, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    new-instance v13, Lcr8;

    const-string v15, "effect_param_angledir_counter_clockwise"

    move-object/from16 v23, v14

    const-string v14, "CCW"

    invoke-direct {v13, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const-string v14, "effect_param_angular"

    const-string v15, "Angular"

    invoke-static {v14, v15}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 26
    const-string v15, "effect_param_atop"

    move-object/from16 v24, v14

    const-string v14, "No topo"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 27
    const-string v15, "effect_param_auto_rotate"

    move-object/from16 v25, v14

    const-string v14, "Girar Automaticamente"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 28
    const-string v15, "effect_param_auto_rotate_abbr"

    move-object/from16 v26, v14

    const-string v14, "Rota\u00e7\u00e3o Autom\u00e1tica"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 29
    const-string v15, "effect_param_average_4char_abbreviation"

    move-object/from16 v27, v14

    const-string v14, "M\u00e9d"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 30
    const-string v15, "effect_param_axis"

    move-object/from16 v28, v14

    const-string v14, "Eixo"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 31
    const-string v15, "effect_param_axis_x"

    move-object/from16 v29, v14

    const-string v14, "Eixo X"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v30, v15

    .line 32
    const-string v15, "effect_param_axis_y"

    move-object/from16 v31, v13

    const-string v13, "Eixo Y"

    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v32, v15

    .line 33
    const-string v15, "effect_param_back_of_layer"

    move-object/from16 v33, v12

    const-string v12, "Atr\u00e1s da Camada"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 34
    const-string v15, "effect_param_back_side"

    move-object/from16 v34, v12

    const-string v12, "Verso"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 35
    const-string v15, "effect_param_background"

    move-object/from16 v35, v12

    const-string v12, "Plano de fundo"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 36
    const-string v15, "effect_param_basis"

    move-object/from16 v36, v12

    const-string v12, "Base"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 37
    const-string v15, "effect_param_before_offset_bend_opposite"

    move-object/from16 v37, v12

    const-string v12, "Dobre para o lado oposto"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 38
    const-string v15, "effect_param_before_offset_bend_same"

    move-object/from16 v38, v12

    const-string v12, "Dobre para o mesmo lado"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 39
    const-string v15, "effect_param_before_offset_freeze"

    move-object/from16 v39, v12

    const-string v12, "Congelar"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v40, v15

    .line 40
    const-string v15, "effect_param_before_start"

    move-object/from16 v41, v11

    const-string v11, "Antes de iniciar"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 41
    const-string v15, "effect_param_behind"

    move-object/from16 v42, v11

    const-string v11, "Atr\u00e1s"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 42
    const-string v15, "effect_param_bevel"

    move-object/from16 v43, v11

    const-string v11, "Bisel"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 43
    const-string v15, "effect_param_bg_alpha"

    move-object/from16 v44, v11

    const-string v11, "BG Alpha"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 44
    const-string v15, "effect_param_bg_luma"

    move-object/from16 v45, v11

    const-string v11, "Lumin\u00e2ncia de fundo"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 45
    const-string v15, "effect_param_bg_offset"

    move-object/from16 v46, v11

    const-string v11, "BG Offset"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 46
    const-string v15, "effect_param_bg_scale"

    move-object/from16 v47, v11

    const-string v11, "Escala BG"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 47
    const-string v15, "effect_param_bias"

    move-object/from16 v48, v11

    const-string v11, "Inclina\u00e7\u00e3o"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 48
    const-string v15, "effect_param_black"

    move-object/from16 v49, v11

    const-string v11, "Preto"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 49
    const-string v15, "effect_param_black_white"

    move-object/from16 v50, v11

    const-string v11, "Preto e Branco"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 50
    const-string v15, "effect_param_blendmode"

    move-object/from16 v51, v11

    const-string v11, "Modo de Mesclagem"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 51
    const-string v15, "effect_param_blinkCursor"

    move-object/from16 v52, v11

    const-string v11, "Cursor piscando"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 52
    const-string v15, "effect_param_blue"

    move-object/from16 v53, v11

    const-string v11, "Azul"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 53
    const-string v15, "effect_param_blue_gamma"

    move-object/from16 v54, v11

    const-string v11, "Gama Azul"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 54
    const-string v15, "effect_param_blur"

    move-object/from16 v55, v11

    const-string v11, "Borr\u00e3o"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 55
    const-string v15, "effect_param_bottom"

    move-object/from16 v56, v11

    const-string v11, "Parte Inferior"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 56
    const-string v15, "effect_param_bottom_side"

    move-object/from16 v57, v11

    const-string v11, "Lado Inferior"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 57
    const-string v15, "effect_param_brightness"

    move-object/from16 v58, v11

    const-string v11, "Brilho"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v59, v15

    .line 58
    const-string v15, "effect_param_bumpmap"

    move-object/from16 v60, v10

    const-string v10, "Mapa de Relevo"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 59
    const-string v15, "effect_param_c1"

    move-object/from16 v61, v10

    const-string v10, "_"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 60
    const-string v15, "effect_param_c2"

    move-object/from16 v62, v10

    const-string v10, "\u2588"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 61
    const-string v15, "effect_param_c3"

    move-object/from16 v63, v10

    const-string v10, "\u258c"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 62
    const-string v15, "effect_param_c4"

    move-object/from16 v64, v10

    const-string v10, "\u2581"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 63
    const-string v15, "effect_param_c5"

    move-object/from16 v65, v10

    const-string v10, "\u258f"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 64
    const-string v15, "effect_param_c6"

    move-object/from16 v66, v10

    const-string v10, "\u2595"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 65
    const-string v15, "effect_param_c7"

    move-object/from16 v67, v10

    const-string v10, "\u25af"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 66
    const-string v15, "effect_param_c8"

    move-object/from16 v68, v10

    const-string v10, "\u258e"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 67
    const-string v15, "effect_param_camera"

    move-object/from16 v69, v10

    const-string v10, "C\u00e2mera"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 68
    const-string v15, "effect_param_center"

    move-object/from16 v70, v10

    const-string v10, "Centralizar"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 69
    const-string v15, "effect_param_cga_blue_cyan_magenta_white"

    move-object/from16 v71, v10

    const-string v10, "CGA Azul/Ciano/Magenta/Branco"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 70
    const-string v15, "effect_param_cga_cyan_magenta_white"

    move-object/from16 v72, v10

    const-string v10, "CGA Ciano/Magenta/Branco"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 71
    const-string v15, "effect_param_cga_green_red_yellow"

    move-object/from16 v73, v10

    const-string v10, "CGA Verde/Vermelho/Amarelo"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 72
    const-string v15, "effect_param_channel"

    move-object/from16 v74, v10

    const-string v10, "Canal"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 73
    const-string v15, "effect_param_charset"

    move-object/from16 v75, v10

    const-string v10, "Conjunto de caracteres"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 74
    const-string v15, "effect_param_choke"

    move-object/from16 v76, v10

    const-string v10, "Choke"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 75
    const-string v15, "effect_param_chromatic_aberration"

    move-object/from16 v77, v10

    const-string v10, "Aberra\u00e7\u00e3o Crom\u00e1tica"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 76
    const-string v15, "effect_param_circular_crop"

    move-object/from16 v78, v10

    const-string v10, "Corte Circular"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 77
    const-string v15, "effect_param_circular_cutout"

    move-object/from16 v79, v10

    const-string v10, "Recorte Circular"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 78
    const-string v15, "effect_param_clip_high"

    move-object/from16 v80, v10

    const-string v10, "Clipe Alto"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 79
    const-string v15, "effect_param_clip_low"

    move-object/from16 v81, v10

    const-string v10, "Clipe Baixo"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 80
    const-string v15, "effect_param_color"

    move-object/from16 v82, v10

    const-string v10, "Cor"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 81
    const-string v15, "effect_param_color1"

    move-object/from16 v83, v10

    const-string v10, "Cor 1"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 82
    const-string v15, "effect_param_color2"

    move-object/from16 v84, v10

    const-string v10, "Cor 2"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 83
    const-string v15, "effect_param_color3"

    move-object/from16 v85, v10

    const-string v10, "Cor 3"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 84
    const-string v15, "effect_param_color4"

    move-object/from16 v86, v10

    const-string v10, "Cor 4"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 85
    const-string v15, "effect_param_color5"

    move-object/from16 v87, v10

    const-string v10, "Cor 5"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 86
    const-string v15, "effect_param_color6"

    move-object/from16 v88, v10

    const-string v10, "Cor 6"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 87
    const-string v15, "effect_param_color7"

    move-object/from16 v89, v10

    const-string v10, "Cor 7"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 88
    const-string v15, "effect_param_color8"

    move-object/from16 v90, v10

    const-string v10, "Cor 8"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 89
    const-string v15, "effect_param_color_line"

    move-object/from16 v91, v10

    const-string v10, "Cor da linha"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 90
    const-string v15, "effect_param_color_new"

    move-object/from16 v92, v10

    const-string v10, "Nova cor"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 91
    const-string v15, "effect_param_color_replace"

    move-object/from16 v93, v10

    const-string v10, "Substituir Cor"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 92
    const-string v15, "effect_param_coloring"

    move-object/from16 v94, v10

    const-string v10, "Colora\u00e7\u00e3o"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 93
    const-string v15, "effect_param_coloring_cube"

    move-object/from16 v95, v10

    const-string v10, "Cubo"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 94
    const-string v15, "effect_param_coloring_layer"

    move-object/from16 v96, v10

    const-string v10, "Camada"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v97, v15

    .line 95
    const-string v15, "effect_param_coloring_pentagonal"

    move-object/from16 v98, v9

    const-string v9, "Pentagonal"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 96
    const-string v15, "effect_param_coloring_solid"

    move-object/from16 v99, v9

    const-string v9, "S\u00f3lido"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v100, v15

    .line 97
    const-string v15, "effect_param_coloring_stripes"

    move-object/from16 v101, v8

    const-string v8, "Listras"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 98
    const-string v15, "effect_param_coloring_triangles"

    move-object/from16 v102, v8

    const-string v8, "Tri\u00e2ngulos"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 99
    const-string v15, "effect_param_coloring_tricolor"

    move-object/from16 v103, v8

    const-string v8, "Tricolor"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 100
    const-string v15, "effect_param_colortemperature"

    move-object/from16 v104, v8

    const-string v8, "Temperatura"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 101
    const-string v15, "effect_param_component"

    move-object/from16 v105, v8

    const-string v8, "Componente"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 102
    const-string v15, "effect_param_component_contour"

    move-object/from16 v106, v8

    const-string v8, "Contorno"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v107, v15

    .line 103
    const-string v15, "effect_param_component_letter"

    move-object/from16 v108, v7

    const-string v7, "Letra"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 104
    const-string v15, "effect_param_component_line"

    move-object/from16 v109, v7

    const-string v7, "Linha"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 105
    const-string v15, "effect_param_component_word"

    move-object/from16 v110, v7

    const-string v7, "Palavra"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 106
    const-string v15, "effect_param_composite"

    move-object/from16 v111, v7

    const-string v7, "Composto"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 107
    const-string v15, "effect_param_constrain_sample"

    move-object/from16 v112, v7

    const-string v7, "Restringir o eixo da amostra"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 108
    const-string v15, "effect_param_contours"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 109
    const-string v15, "effect_param_contrast"

    move-object/from16 v113, v8

    const-string v8, "Contraste"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 110
    const-string v15, "effect_param_copy_layer_alpha"

    move-object/from16 v114, v8

    const-string v8, "Copiar camada alfa"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 111
    const-string v15, "effect_param_copy_original"

    move-object/from16 v115, v8

    const-string v8, "Copiar Original"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 112
    const-string v15, "effect_param_core"

    move-object/from16 v116, v8

    const-string v8, "Central"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 113
    const-string v15, "effect_param_count"

    move-object/from16 v117, v8

    const-string v8, "Contagem"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 114
    const-string v15, "effect_param_crop"

    move-object/from16 v118, v8

    const-string v8, "Recortar"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 115
    const-string v15, "effect_param_curlfrom"

    move-object/from16 v119, v8

    const-string v8, "Enrolar a partir de"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 116
    const-string v15, "effect_param_cursor"

    move-object/from16 v120, v8

    const-string v8, "Cursor"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 117
    const-string v15, "effect_param_custom_2color"

    move-object/from16 v121, v8

    const-string v8, "2 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 118
    const-string v15, "effect_param_custom_3color"

    move-object/from16 v122, v8

    const-string v8, "3 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 119
    const-string v15, "effect_param_custom_4color"

    move-object/from16 v123, v8

    const-string v8, "4 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 120
    const-string v15, "effect_param_custom_5color"

    move-object/from16 v124, v8

    const-string v8, "5 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 121
    const-string v15, "effect_param_custom_6color"

    move-object/from16 v125, v8

    const-string v8, "6 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 122
    const-string v15, "effect_param_custom_8color"

    move-object/from16 v126, v8

    const-string v8, "8 cores personalizadas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 123
    const-string v15, "effect_param_custom_palette"

    move-object/from16 v127, v8

    const-string v8, "Paleta personalizada"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 124
    const-string v15, "effect_param_cyan_to_red"

    move-object/from16 v128, v8

    const-string v8, "C/V"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 125
    const-string v15, "effect_param_damping"

    move-object/from16 v129, v8

    const-string v8, "Abafamento"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 126
    const-string v15, "effect_param_darkmatter"

    move-object/from16 v130, v8

    const-string v8, "Mat\u00e9ria escura"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 127
    const-string v15, "effect_param_defringe"

    move-object/from16 v131, v8

    const-string v8, "Defringe"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 128
    const-string v15, "effect_param_density"

    move-object/from16 v132, v8

    const-string v8, "Densidade"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 129
    const-string v15, "effect_param_depth"

    move-object/from16 v133, v8

    const-string v8, "Profundidade"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 130
    const-string v15, "effect_param_depth_1_color"

    move-object/from16 v134, v8

    const-string v8, "Profundidade de 1 cor"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 131
    const-string v15, "effect_param_depth_2_color"

    move-object/from16 v135, v8

    const-string v8, "Profundidade de 2 cores"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 132
    const-string v15, "effect_param_depth_3_color"

    move-object/from16 v136, v8

    const-string v8, "Profundidade de 3 cores"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 133
    const-string v15, "effect_param_depth_random"

    move-object/from16 v137, v8

    const-string v8, "Profundidade + Aleat\u00f3rio"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 134
    const-string v15, "effect_param_detail"

    move-object/from16 v138, v8

    const-string v8, "Detalhe"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 135
    const-string v15, "effect_param_diffuseAngle"

    move-object/from16 v139, v8

    const-string v8, "\u00c2ngulo difuso"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 136
    const-string v15, "effect_param_diffuseColor"

    move-object/from16 v140, v8

    const-string v8, "Cor difusa"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 137
    const-string v15, "effect_param_diffuseElevation"

    move-object/from16 v141, v8

    const-string v8, "Eleva\u00e7\u00e3o difusa"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 138
    const-string v15, "effect_param_diffuseIntensity"

    move-object/from16 v142, v8

    const-string v8, "Intensidade difusa"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 139
    const-string v15, "effect_param_diffusion"

    move-object/from16 v143, v8

    const-string v8, "Difus\u00e3o"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 140
    const-string v15, "effect_param_direction"

    move-object/from16 v144, v8

    const-string v8, "Dire\u00e7\u00e3o"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 141
    const-string v15, "effect_param_directional_shading"

    move-object/from16 v145, v8

    const-string v8, "Sombreamento Direcional"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 142
    const-string v15, "effect_param_displacement_1"

    move-object/from16 v146, v8

    const-string v8, "Deslocamento 1"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 143
    const-string v15, "effect_param_displacement_2"

    move-object/from16 v147, v8

    const-string v8, "Deslocamento 2"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 144
    const-string v15, "effect_param_distance"

    move-object/from16 v148, v8

    const-string v8, "Dist\u00e2ncia"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 145
    const-string v15, "effect_param_distortion"

    move-object/from16 v149, v8

    const-string v8, "Distor\u00e7\u00e3o"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 146
    const-string v15, "effect_param_dodge_burn"

    move-object/from16 v150, v8

    const-string v8, "Desviar/Queimar"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 147
    const-string v15, "effect_param_down"

    move-object/from16 v151, v8

    const-string v8, "Baixa"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 148
    const-string v15, "effect_param_drop_shadow"

    move-object/from16 v152, v8

    const-string v8, "Sombra Projetada"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 149
    const-string v15, "effect_param_ease_in"

    move-object/from16 v153, v8

    const-string v8, "Ease-In"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 150
    const-string v15, "effect_param_ease_out"

    move-object/from16 v154, v8

    const-string v8, "Ease-Out"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 151
    const-string v15, "effect_param_edge"

    move-object/from16 v155, v8

    const-string v8, "Borda"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 152
    const-string v15, "effect_param_edge_color"

    move-object/from16 v156, v8

    const-string v8, "Cor da Borda"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 153
    const-string v15, "effect_param_edge_size"

    move-object/from16 v157, v8

    const-string v8, "Tamanho da Borda"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 154
    const-string v15, "effect_param_edge_strength"

    move-object/from16 v158, v8

    const-string v8, "For\u00e7a da Borda"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 155
    const-string v15, "effect_param_edges"

    move-object/from16 v159, v8

    const-string v8, "Arestas"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 156
    const-string v15, "effect_param_edges_mirror"

    move-object/from16 v160, v8

    const-string v8, "Espelhar"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v161, v15

    .line 157
    const-string v15, "effect_param_edges_repeat"

    move-object/from16 v162, v7

    const-string v7, "Repetir"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v163, v15

    .line 158
    const-string v15, "effect_param_edges_tile"

    move-object/from16 v164, v6

    const-string v6, "Ladrilho"

    invoke-static {v15, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v6

    .line 159
    const-string v15, "effect_param_edges_transparent"

    move-object/from16 v165, v6

    const-string v6, "Claro"

    invoke-static {v15, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v166, v15

    .line 160
    const-string v15, "effect_param_ega_classic"

    move-object/from16 v167, v5

    const-string v5, "EGA Cl\u00e1ssico"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 161
    const-string v15, "effect_param_ega_vibrant"

    move-object/from16 v168, v5

    const-string v5, "EGA Vibrante"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 162
    const-string v15, "effect_param_elevation"

    move-object/from16 v169, v5

    const-string v5, "Eleva\u00e7\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 163
    const-string v15, "effect_param_end"

    move-object/from16 v170, v5

    const-string v5, "Concluir"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 164
    const-string v15, "effect_param_error_weight"

    move-object/from16 v171, v5

    const-string v5, "Erro no Peso"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 165
    const-string v15, "effect_param_evolution"

    move-object/from16 v172, v5

    const-string v5, "Evolu\u00e7\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 166
    const-string v15, "effect_param_exact"

    move-object/from16 v173, v5

    const-string v5, "Exato"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 167
    const-string v15, "effect_param_exclude"

    move-object/from16 v174, v5

    const-string v5, "Excluir"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 168
    const-string v15, "effect_param_exclude_1"

    move-object/from16 v175, v5

    const-string v5, "Excluir 1"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 169
    const-string v15, "effect_param_exclude_2"

    move-object/from16 v176, v5

    const-string v5, "Excluir 2"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 170
    const-string v15, "effect_param_exclude_3"

    move-object/from16 v177, v5

    const-string v5, "Excluir 3"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 171
    const-string v15, "effect_param_exposure"

    move-object/from16 v178, v5

    const-string v5, "Exposi\u00e7\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 172
    const-string v15, "effect_param_extremes"

    move-object/from16 v179, v5

    const-string v5, "Extremos"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 173
    const-string v15, "effect_param_fade"

    move-object/from16 v180, v5

    const-string v5, "Desaparecer"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 174
    const-string v15, "effect_param_fade_color"

    move-object/from16 v181, v5

    const-string v5, "Cor Desbotada"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 175
    const-string v15, "effect_param_fadetype"

    move-object/from16 v182, v5

    const-string v5, "Tipo de Desaparecimento"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 176
    const-string v15, "effect_param_feather"

    move-object/from16 v183, v5

    const-string v5, "Pena"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 177
    const-string v15, "effect_param_feature_size"

    move-object/from16 v184, v5

    const-string v5, "Tamanho do Recurso"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 178
    const-string v15, "effect_param_fg_alpha"

    move-object/from16 v185, v5

    const-string v5, "FG Alpha"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 179
    const-string v15, "effect_param_fg_offset"

    move-object/from16 v186, v5

    const-string v5, "FG Offset"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 180
    const-string v15, "effect_param_fg_scale"

    move-object/from16 v187, v5

    const-string v5, "Escala FG"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 181
    const-string v15, "effect_param_fill"

    move-object/from16 v188, v5

    const-string v5, "Preencher"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 182
    const-string v15, "effect_param_fillColor"

    move-object/from16 v189, v5

    const-string v5, "Cor do preenchimento"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 183
    const-string v15, "effect_param_flatten"

    move-object/from16 v190, v5

    const-string v5, "Aplainar"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 184
    const-string v15, "effect_param_flicker"

    move-object/from16 v191, v5

    const-string v5, "Cintila\u00e7\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 185
    const-string v15, "effect_param_fog"

    move-object/from16 v192, v5

    const-string v5, "N\u00e9voa"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 186
    const-string v15, "effect_param_fogcolor"

    move-object/from16 v193, v5

    const-string v5, "Cor do Nevoeiro"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 187
    const-string v15, "effect_param_frames"

    move-object/from16 v194, v5

    const-string v5, "Quadros"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 188
    const-string v15, "effect_param_freeze"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 189
    const-string v15, "effect_param_freq"

    move-object/from16 v195, v12

    const-string v12, "Freq\u00fc\u00eancia"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 190
    const-string v15, "effect_param_from_center"

    move-object/from16 v196, v12

    const-string v12, "A partir do centro"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 191
    const-string v15, "effect_param_front_shadow"

    move-object/from16 v197, v12

    const-string v12, "Sombra Frontal"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 192
    const-string v15, "effect_param_front_side"

    move-object/from16 v198, v12

    const-string v12, "Frente"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 193
    const-string v15, "effect_param_gain"

    move-object/from16 v199, v12

    const-string v12, "Ganho"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 194
    const-string v15, "effect_param_gamma"

    move-object/from16 v200, v12

    const-string v12, "Gama"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 195
    const-string v15, "effect_param_gaussian"

    move-object/from16 v201, v12

    const-string v12, "Gaussiano"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 196
    const-string v15, "effect_param_glow"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v202, v15

    .line 197
    const-string v15, "effect_param_glowColor"

    move-object/from16 v203, v12

    const-string v12, "Cor do brilho"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 198
    const-string v15, "effect_param_glow_color"

    move-object/from16 v204, v12

    const-string v12, "Cor Brilhante"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 199
    const-string v15, "effect_param_grad_linear"

    move-object/from16 v205, v12

    const-string v12, "Linear"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v206, v15

    .line 200
    const-string v15, "effect_param_grad_radial"

    move-object/from16 v207, v5

    const-string v5, "Radial"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v208, v15

    .line 201
    const-string v15, "effect_param_grad_sweep"

    move-object/from16 v209, v4

    const-string v4, "Varrer"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v210, v15

    .line 202
    const-string v15, "effect_param_grain"

    move-object/from16 v211, v3

    const-string v3, "Gr\u00e3o"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 203
    const-string v15, "effect_param_gray_3_levels"

    move-object/from16 v212, v3

    const-string v3, "Cinza, 3 n\u00edveis"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 204
    const-string v15, "effect_param_gray_4_levels"

    move-object/from16 v213, v3

    const-string v3, "Cinza, 4 n\u00edveis"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 205
    const-string v15, "effect_param_green"

    move-object/from16 v214, v3

    const-string v3, "Verde"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 206
    const-string v15, "effect_param_green_gamma"

    move-object/from16 v215, v3

    const-string v3, "Gama Verde"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 207
    const-string v15, "effect_param_halo"

    move-object/from16 v216, v3

    const-string v3, "Aura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 208
    const-string v15, "effect_param_halo_color"

    move-object/from16 v217, v3

    const-string v3, "Cor da Aura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 209
    const-string v15, "effect_param_halo_spread"

    move-object/from16 v218, v3

    const-string v3, "Espalhar a Aura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 210
    const-string v15, "effect_param_halo_strength"

    move-object/from16 v219, v3

    const-string v3, "For\u00e7a da Aura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 211
    const-string v15, "effect_param_hardness"

    move-object/from16 v220, v3

    const-string v3, "Rigidez"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 212
    const-string v15, "effect_param_height"

    move-object/from16 v221, v3

    const-string v3, "Altura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 213
    const-string v15, "effect_param_height_map"

    move-object/from16 v222, v3

    const-string v3, "Mapa de Altura"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 214
    const-string v15, "effect_param_hidden"

    move-object/from16 v223, v3

    const-string v3, "Oculto"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 215
    const-string v15, "effect_param_high"

    move-object/from16 v224, v3

    const-string v3, "Alto"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 216
    const-string v15, "effect_param_highlights"

    move-object/from16 v225, v3

    const-string v3, "Realces"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 217
    const-string v15, "effect_param_horizontal"

    move-object/from16 v226, v3

    const-string v3, "Horizontal"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 218
    const-string v15, "effect_param_hueshift"

    move-object/from16 v227, v3

    const-string v3, "Mudan\u00e7a de matiz"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 219
    const-string v15, "effect_param_in"

    move-object/from16 v228, v3

    const-string v3, "Dentro"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 220
    const-string v15, "effect_param_include"

    move-object/from16 v229, v3

    const-string v3, "Incluir"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 221
    const-string v15, "effect_param_include_shades"

    move-object/from16 v230, v3

    const-string v3, "Incluir Tons"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 222
    const-string v15, "effect_param_insetOutset"

    move-object/from16 v231, v3

    const-string v3, "Inser\u00e7\u00e3o/Desvio"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 223
    const-string v15, "effect_param_intensity"

    move-object/from16 v232, v3

    const-string v3, "Intensidade"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/from16 v233, v15

    .line 224
    const-string v15, "effect_param_interior"

    move-object/from16 v234, v2

    const-string v2, "Interior"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 225
    const-string v15, "effect_param_interior_color"

    move-object/from16 v235, v2

    const-string v2, "Cor Interior"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 226
    const-string v15, "effect_param_interpolate_hue"

    move-object/from16 v236, v2

    const-string v2, "Interpolar Matiz"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 227
    const-string v15, "effect_param_invert"

    move-object/from16 v237, v2

    const-string v2, "Inverter"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 228
    const-string v15, "effect_param_invertBlue"

    move-object/from16 v238, v2

    const-string v2, "Inverter azul"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 229
    const-string v15, "effect_param_invertGreen"

    move-object/from16 v239, v2

    const-string v2, "Inverter verde"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 230
    const-string v15, "effect_param_invertRed"

    move-object/from16 v240, v2

    const-string v2, "Inverter vermelho"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 231
    const-string v15, "effect_param_invert_grain"

    move-object/from16 v241, v2

    const-string v2, "Inverter Gr\u00e3o"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 232
    const-string v15, "effect_param_iterations"

    move-object/from16 v242, v2

    const-string v2, "Itera\u00e7\u00f5es"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 233
    const-string v15, "effect_param_jitter_z"

    move-object/from16 v243, v2

    const-string v2, "Rota\u00e7\u00e3o em Z"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 234
    const-string v15, "effect_param_keycolor"

    move-object/from16 v244, v2

    const-string v2, "Cor da Chave"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 235
    const-string v15, "effect_param_lacunarity"

    move-object/from16 v245, v2

    const-string v2, "Lacunaridade"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 236
    const-string v15, "effect_param_layer"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 237
    const-string v15, "effect_param_layer_luma"

    move-object/from16 v246, v10

    const-string v10, "Camada de lumin\u00e2ncia"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 238
    const-string v15, "effect_param_left"

    move-object/from16 v247, v10

    const-string v10, "Esquerda"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 239
    const-string v15, "effect_param_left_side"

    move-object/from16 v248, v10

    const-string v10, "Lado Esquerdo"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 240
    const-string v15, "effect_param_length"

    move-object/from16 v249, v10

    const-string v10, "Comprimento"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 241
    const-string v15, "effect_param_letterspace"

    move-object/from16 v250, v10

    const-string v10, "Espa\u00e7amento entre letras"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 242
    const-string v15, "effect_param_lift"

    move-object/from16 v251, v10

    const-string v10, "Desn\u00edvel"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 243
    const-string v15, "effect_param_light"

    move-object/from16 v252, v10

    const-string v10, "Luz"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 244
    const-string v15, "effect_param_light_angle"

    move-object/from16 v253, v10

    const-string v10, "\u00c2ngulo de Luz"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 245
    const-string v15, "effect_param_light_color"

    move-object/from16 v254, v10

    const-string v10, "Cor Clara"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 246
    const-string v15, "effect_param_lighting_enable"

    move-object/from16 v255, v10

    const-string v10, "Ativar ilumina\u00e7\u00e3o"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 247
    const-string v15, "effect_param_line_width"

    move-object/16 v256, v10

    const-string v10, "Espessura da linha"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 248
    const-string v15, "effect_param_linear"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 249
    const-string v15, "effect_param_linespace"

    move-object/16 v257, v12

    const-string v12, "Espa\u00e7amento entre linhas"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 250
    const-string v15, "effect_param_lock_luminance"

    move-object/16 v258, v12

    const-string v12, "Lumin\u00e2ncia de Bloqueio"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 251
    const-string v15, "effect_param_lock_saturation"

    move-object/16 v259, v12

    const-string v12, "Satura\u00e7\u00e3o de Bloqueio"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 252
    const-string v15, "effect_param_low"

    move-object/16 v260, v12

    const-string v12, "Baixo"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 253
    const-string v15, "effect_param_luma"

    move-object/16 v261, v12

    const-string v12, "Luma"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v262, v15

    .line 254
    const-string v15, "effect_param_luma_sensitivity"

    move-object/16 v263, v10

    const-string v10, "Sensibilidade de Luma"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 255
    const-string v15, "effect_param_luminance"

    move-object/16 v264, v10

    const-string v10, "Lumin\u00e2ncia"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 256
    const-string v15, "effect_param_mag"

    move-object/16 v265, v10

    const-string v10, "Magnitude"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v266, v15

    .line 257
    const-string v15, "effect_param_magenta_to_green"

    move-object/16 v267, v2

    const-string v2, "M/V"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 258
    const-string v15, "effect_param_magnify_layer"

    move-object/16 v268, v2

    const-string v2, "Camada Ampliada"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 259
    const-string v15, "effect_param_magnitude"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 260
    const-string v15, "effect_param_mask"

    move-object/16 v269, v10

    const-string v10, "M\u00e1scara"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 261
    const-string v15, "effect_param_masktolayer"

    move-object/16 v270, v10

    const-string v10, "M\u00e1scara para Camada"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 262
    const-string v15, "effect_param_matchratio"

    move-object/16 v271, v10

    const-string v10, "Rela\u00e7\u00e3o de Correspond\u00eancia"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 263
    const-string v15, "effect_param_maximum_4char_abbreviation"

    move-object/16 v272, v10

    const-string v10, "M\u00e1x"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 264
    const-string v15, "effect_param_maxsize"

    move-object/16 v273, v10

    const-string v10, "Ampliar"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v274, v15

    .line 265
    const-string v15, "effect_param_midtones"

    move-object/16 v275, v2

    const-string v2, "Meios-tons"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 266
    const-string v15, "effect_param_minimum_4char_abbreviation"

    move-object/16 v276, v2

    const-string v2, "M\u00edn"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 267
    const-string v15, "effect_param_minsize"

    move-object/16 v277, v2

    const-string v2, "Encolher"

    invoke-static {v15, v2}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v2

    .line 268
    const-string v15, "effect_param_mirror"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 269
    const-string v15, "effect_param_mode"

    move-object/16 v278, v8

    const-string v8, "Modo"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 270
    const-string v15, "effect_param_mode_dark"

    move-object/16 v279, v8

    const-string v8, "Escuro"

    invoke-static {v15, v8}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v8

    .line 271
    const-string v15, "effect_param_mode_light"

    invoke-static {v15, v6}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v6

    .line 272
    const-string v15, "effect_param_mode_luma"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 273
    const-string v15, "effect_param_mode_mask"

    move-object/16 v280, v12

    const-string v12, "M\u00e1sc."

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 274
    const-string v15, "effect_param_mono"

    move-object/16 v281, v12

    const-string v12, "Monocrom\u00e1tico"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 275
    const-string v15, "effect_param_multiply"

    move-object/16 v282, v12

    const-string v12, "Multiplicar"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 276
    const-string v15, "effect_param_nearest"

    move-object/16 v283, v12

    const-string v12, "Mais Pr\u00f3ximo"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 277
    const-string v15, "effect_param_none"

    move-object/16 v284, v12

    const-string v12, "Nenhum"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 278
    const-string v15, "effect_param_normal"

    move-object/16 v285, v12

    const-string v12, "Normal"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 279
    const-string v15, "effect_param_num_points"

    move-object/16 v286, v12

    const-string v12, "Pontos"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 280
    const-string v15, "effect_param_octaves"

    move-object/16 v287, v12

    const-string v12, "Oitavas"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 281
    const-string v15, "effect_param_off"

    move-object/16 v288, v12

    const-string v12, "Desligado"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 282
    const-string v15, "effect_param_off_4char_abbreviation"

    move-object/16 v289, v12

    const-string v12, "Off"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 283
    const-string v15, "effect_param_offset"

    move-object/16 v290, v12

    const-string v12, "Deslocamento"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 284
    const-string v15, "effect_param_orbit"

    move-object/16 v291, v12

    const-string v12, "\u00d3rbita"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 285
    const-string v15, "effect_param_orientation"

    move-object/16 v292, v12

    const-string v12, "Orienta\u00e7\u00e3o"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 286
    const-string v15, "effect_param_origin"

    move-object/16 v293, v12

    const-string v12, "Origem"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 287
    const-string v15, "effect_param_out"

    move-object/16 v294, v12

    const-string v12, "Fora"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 288
    const-string v15, "effect_param_outer_glow"

    move-object/16 v295, v12

    const-string v12, "Brilho Externo"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 289
    const-string v15, "effect_param_outset"

    move-object/16 v296, v12

    const-string v12, "In\u00edcio"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 290
    const-string v15, "effect_param_over"

    move-object/16 v297, v12

    const-string v12, "Sobre"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 291
    const-string v15, "effect_param_overflow"

    move-object/16 v298, v12

    const-string v12, "Transbordamento"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 292
    const-string v15, "effect_param_overlap"

    move-object/16 v299, v12

    const-string v12, "Sobreposi\u00e7\u00e3o"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v300, v15

    .line 293
    const-string v15, "effect_param_overlay"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 294
    const-string v15, "effect_param_override_fill_color"

    move-object/16 v301, v12

    const-string v12, "Substituir a cor do preenchimento"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 295
    const-string v15, "effect_param_overshoot"

    move-object/16 v302, v12

    const-string v12, "Sobrepassagem"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 296
    const-string v15, "effect_param_palette"

    move-object/16 v303, v12

    const-string v12, "Paleta"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 297
    const-string v15, "effect_param_parallax"

    move-object/16 v304, v12

    const-string v12, "Paralaxe"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 298
    const-string v15, "effect_param_phase"

    move-object/16 v305, v12

    const-string v12, "Fase"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 299
    const-string v15, "effect_param_pivot"

    move-object/16 v306, v12

    const-string v12, "Ponto de origem"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 300
    const-string v15, "effect_param_point_1"

    move-object/16 v307, v12

    const-string v12, "Ponto 1"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 301
    const-string v15, "effect_param_point_2"

    move-object/16 v308, v12

    const-string v12, "Ponto 2"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 302
    const-string v15, "effect_param_point_length"

    move-object/16 v309, v12

    const-string v12, "Comprimento do Ponto"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 303
    const-string v15, "effect_param_position"

    move-object/16 v310, v12

    const-string v12, "Posi\u00e7\u00e3o"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 304
    const-string v15, "effect_param_position1"

    move-object/16 v311, v12

    const-string v12, "Posi\u00e7\u00e3o 1"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 305
    const-string v15, "effect_param_position2"

    move-object/16 v312, v12

    const-string v12, "Posi\u00e7\u00e3o 2"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 306
    const-string v15, "effect_param_position3"

    move-object/16 v313, v12

    const-string v12, "Posi\u00e7\u00e3o 3"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 307
    const-string v15, "effect_param_position4"

    move-object/16 v314, v12

    const-string v12, "Posi\u00e7\u00e3o 4"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 308
    const-string v15, "effect_param_preserveluminance"

    move-object/16 v315, v12

    const-string v12, "Preservar Lumin\u00e2ncia"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 309
    const-string v15, "effect_param_preservespace"

    move-object/16 v316, v12

    const-string v12, "Preservar espa\u00e7o"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 310
    const-string v15, "effect_param_progress"

    move-object/16 v317, v12

    const-string v12, "Progresso"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 311
    const-string v15, "effect_param_punchout"

    move-object/16 v318, v12

    const-string v12, "Expandir"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 312
    const-string v15, "effect_param_quality"

    move-object/16 v319, v12

    const-string v12, "Qualidade"

    invoke-static {v15, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v12

    .line 313
    const-string v15, "effect_param_radial"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 314
    const-string v15, "effect_param_radius"

    move-object/16 v320, v5

    const-string v5, "Raio"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 315
    const-string v15, "effect_param_radius_adjust"

    move-object/16 v321, v5

    const-string v5, "Ajuste de Raio"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 316
    const-string v15, "effect_param_radius_in"

    move-object/16 v322, v5

    const-string v5, "Raio interno"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 317
    const-string v15, "effect_param_radius_out"

    move-object/16 v323, v5

    const-string v5, "Raio externo"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 318
    const-string v15, "effect_param_ramp"

    move-object/16 v324, v5

    const-string v5, "Rampa"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 319
    const-string v15, "effect_param_random_1_color"

    move-object/16 v325, v5

    const-string v5, "1 cor aleat\u00f3ria"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 320
    const-string v15, "effect_param_random_2_color"

    move-object/16 v326, v5

    const-string v5, "2 cores aleat\u00f3rias"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 321
    const-string v15, "effect_param_random_3_color"

    move-object/16 v327, v5

    const-string v5, "3 cores aleat\u00f3rias"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 322
    const-string v15, "effect_param_random_order"

    move-object/16 v328, v5

    const-string v5, "Ordem aleat\u00f3ria"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 323
    const-string v15, "effect_param_randomness"

    move-object/16 v329, v5

    const-string v5, "Aleatoriedade"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 324
    const-string v15, "effect_param_range"

    move-object/16 v330, v5

    const-string v5, "Faixa"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 325
    const-string v15, "effect_param_raymarch_iter"

    move-object/16 v331, v5

    const-string v5, "Precis\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 326
    const-string v15, "effect_param_red"

    move-object/16 v332, v5

    const-string v5, "Vermelho"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 327
    const-string v15, "effect_param_red_gamma"

    move-object/16 v333, v5

    const-string v5, "Gama Vermelha"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 328
    const-string v15, "effect_param_reflections"

    move-object/16 v334, v5

    const-string v5, "Reflex\u00f5es"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 329
    const-string v15, "effect_param_refraction"

    move-object/16 v335, v5

    const-string v5, "Refra\u00e7\u00e3o"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 330
    const-string v15, "effect_param_rel"

    move-object/16 v336, v5

    const-string v5, "Relativo"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 331
    const-string v15, "effect_param_render_contours"

    move-object/16 v337, v5

    const-string v5, "Renderizar os Contornos"

    invoke-static {v15, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v5

    .line 332
    const-string v15, "effect_param_repeat"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 333
    const-string v15, "effect_param_repeat_x"

    move-object/16 v338, v7

    const-string v7, "Repetir X"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 334
    const-string v15, "effect_param_repeat_y"

    move-object/16 v339, v7

    const-string v7, "Repetir Y"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 335
    const-string v15, "effect_param_reverse"

    move-object/16 v340, v7

    const-string v7, "Reverter"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 336
    const-string v15, "effect_param_rgb_posterize_2_levels"

    move-object/16 v341, v7

    const-string v7, "RGB Posterizar, 2 n\u00edveis"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 337
    const-string v15, "effect_param_rgb_posterize_3_levels"

    move-object/16 v342, v7

    const-string v7, "RGB Posterizar, 3 n\u00edveis"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 338
    const-string v15, "effect_param_rgb_posterize_4_levels"

    move-object/16 v343, v7

    const-string v7, "RGB Posterizar, 4 n\u00edveis"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 339
    const-string v15, "effect_param_right"

    move-object/16 v344, v7

    const-string v7, "Direita"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 340
    const-string v15, "effect_param_right_side"

    move-object/16 v345, v7

    const-string v7, "Lado Direito"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 341
    const-string v15, "effect_param_rotation"

    move-object/16 v346, v7

    const-string v7, "Rota\u00e7\u00e3o"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 342
    const-string v15, "effect_param_rotation_weight"

    move-object/16 v347, v7

    const-string v7, "Peso de Rota\u00e7\u00e3o"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 343
    const-string v15, "effect_param_rotationrange"

    move-object/16 v348, v7

    const-string v7, "Faixa de Rota\u00e7\u00e3o"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 344
    const-string v15, "effect_param_roughness"

    move-object/16 v349, v7

    const-string v7, "Aspereza"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 345
    const-string v15, "effect_param_roundness"

    move-object/16 v350, v7

    const-string v7, "Circularidade"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 346
    const-string v15, "effect_param_rpm"

    move-object/16 v351, v7

    const-string v7, "RPM"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 347
    const-string v15, "effect_param_sampling"

    move-object/16 v352, v7

    const-string v7, "Amostragem"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 348
    const-string v15, "effect_param_saturate_and_posterize"

    move-object/16 v353, v7

    const-string v7, "Saturar e Posterizar"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 349
    const-string v15, "effect_param_saturation"

    move-object/16 v354, v7

    const-string v7, "Satura\u00e7\u00e3o"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 350
    const-string v15, "effect_param_scale"

    move-object/16 v355, v7

    const-string v7, "Escala"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 351
    const-string v15, "effect_param_scale_brightness"

    move-object/16 v356, v7

    const-string v7, "Escala de brilho"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 352
    const-string v15, "effect_param_scale_using_layer_alpha"

    move-object/16 v357, v7

    const-string v7, "Escalar usando a camada alfa"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 353
    const-string v15, "effect_param_scale_weight"

    move-object/16 v358, v7

    const-string v7, "Escala de Peso"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 354
    const-string v15, "effect_param_scan_line_count"

    move-object/16 v359, v7

    const-string v7, "Contagem de Linha de Varredura"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 355
    const-string v15, "effect_param_scan_line_strength"

    move-object/16 v360, v7

    const-string v7, "For\u00e7a da Linha de Varredura"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 356
    const-string v15, "effect_param_scatter"

    move-object/16 v361, v7

    const-string v7, "Dispers\u00e3o"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 357
    const-string v15, "effect_param_screen"

    move-object/16 v362, v7

    const-string v7, "Tela"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 358
    const-string v15, "effect_param_screenspace"

    move-object/16 v363, v7

    const-string v7, "Espa\u00e7o na tela"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 359
    const-string v15, "effect_param_seconds"

    move-object/16 v364, v7

    const-string v7, "Segundos"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 360
    const-string v15, "effect_param_seed"

    move-object/16 v365, v7

    const-string v7, "Semente"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 361
    const-string v15, "effect_param_shading"

    move-object/16 v366, v7

    const-string v7, "Sombreamento"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 362
    const-string v15, "effect_param_shading_angle"

    move-object/16 v367, v7

    const-string v7, "\u00c2ngulo de Sombreamento"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 363
    const-string v15, "effect_param_shading_depth"

    move-object/16 v368, v7

    const-string v7, "Mapa de profundidade"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 364
    const-string v15, "effect_param_shading_dirlight"

    move-object/16 v369, v7

    const-string v7, "Luz direcional"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 365
    const-string v15, "effect_param_shading_flat"

    move-object/16 v370, v7

    const-string v7, "Plano"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 366
    const-string v15, "effect_param_shading_normal"

    move-object/16 v371, v7

    const-string v7, "Mapa normal"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 367
    const-string v15, "effect_param_shading_normal_with_depth"

    move-object/16 v372, v7

    const-string v7, "Mapa Normal e de Profundidade"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 368
    const-string v15, "effect_param_shading_pointlight"

    move-object/16 v373, v7

    const-string v7, "Ponto de Luz"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 369
    const-string v15, "effect_param_shadows"

    move-object/16 v374, v7

    const-string v7, "Sombras"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 370
    const-string v15, "effect_param_shake_z"

    move-object/16 v375, v7

    const-string v7, "Agita\u00e7\u00e3o em Z"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 371
    const-string v15, "effect_param_shape"

    move-object/16 v376, v7

    const-string v7, "Forma"

    invoke-static {v15, v7}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v7

    .line 372
    const-string v15, "effect_param_shine"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 373
    const-string v15, "effect_param_shineColor"

    move-object/16 v377, v11

    const-string v11, "Intensificar o brilho da cor"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 374
    const-string v15, "effect_param_show_mask"

    move-object/16 v378, v11

    const-string v11, "Mostrar M\u00e1scara"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 375
    const-string v15, "effect_param_sine"

    move-object/16 v379, v11

    const-string v11, "Seno"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 376
    const-string v15, "effect_param_size"

    move-object/16 v380, v11

    const-string v11, "Tamanho"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 377
    const-string v15, "effect_param_size_variance"

    move-object/16 v381, v11

    const-string v11, "Vari\u00e2ncia de Tamanho"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 378
    const-string v15, "effect_param_slack"

    move-object/16 v382, v11

    const-string v11, "Folga"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 379
    const-string v15, "effect_param_smooth"

    move-object/16 v383, v11

    const-string v11, "Suave"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 380
    const-string v15, "effect_param_smoothing"

    move-object/16 v384, v11

    const-string v11, "Suaviza\u00e7\u00e3o"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 381
    const-string v15, "effect_param_smoothing_samples"

    move-object/16 v385, v11

    const-string v11, "Amostras de Suaviza\u00e7\u00e3o"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 382
    const-string v15, "effect_param_soft_edges"

    move-object/16 v386, v11

    const-string v11, "Bordas Suaves"

    invoke-static {v15, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v11

    .line 383
    const-string v15, "effect_param_solid"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 384
    const-string v15, "effect_param_solid_color_overlay"

    move-object/16 v387, v9

    const-string v9, "Sobreposi\u00e7\u00e3o de Cor S\u00f3lida"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 385
    const-string v15, "effect_param_solidity"

    move-object/16 v388, v9

    const-string v9, "Solidez"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 386
    const-string v15, "effect_param_sourceonly"

    move-object/16 v389, v9

    const-string v9, "Apenas a fonte"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 387
    const-string v15, "effect_param_spacing"

    move-object/16 v390, v9

    const-string v9, "Espa\u00e7amento"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 388
    const-string v15, "effect_param_specularAngle"

    move-object/16 v391, v9

    const-string v9, "\u00c2ngulo especular"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 389
    const-string v15, "effect_param_specularCoefficient"

    move-object/16 v392, v9

    const-string v9, "Coeficiente especular"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 390
    const-string v15, "effect_param_specularColor"

    move-object/16 v393, v9

    const-string v9, "Cor especular"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 391
    const-string v15, "effect_param_specularElevation"

    move-object/16 v394, v9

    const-string v9, "Eleva\u00e7\u00e3o especular"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 392
    const-string v15, "effect_param_specularIntensity"

    move-object/16 v395, v9

    const-string v9, "Intensidade especular"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 393
    const-string v15, "effect_param_specularity"

    move-object/16 v396, v9

    const-string v9, "Especularidade"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 394
    const-string v15, "effect_param_speed"

    move-object/16 v397, v9

    const-string v9, "Velocidade"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 395
    const-string v15, "effect_param_spread"

    move-object/16 v398, v9

    const-string v9, "Espalhar"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 396
    const-string v15, "effect_param_square"

    move-object/16 v399, v9

    const-string v9, "Quadrado"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 397
    const-string v15, "effect_param_square_crop"

    move-object/16 v400, v9

    const-string v9, "Corte Quadrado"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 398
    const-string v15, "effect_param_square_cutout"

    move-object/16 v401, v9

    const-string v9, "Recorte Quadrado"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 399
    const-string v15, "effect_param_squeeze"

    move-object/16 v402, v9

    const-string v9, "Apertar"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 400
    const-string v15, "effect_param_stagger"

    move-object/16 v403, v9

    const-string v9, "Escalonar"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 401
    const-string v15, "effect_param_start"

    move-object/16 v404, v9

    const-string v9, "Iniciar"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v405, v15

    .line 402
    const-string v15, "effect_param_start_point"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 403
    const-string v15, "effect_param_startangle"

    move-object/16 v406, v9

    const-string v9, "Iniciar \u00c2ngulo"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 404
    const-string v15, "effect_param_startphase"

    move-object/16 v407, v9

    const-string v9, "Fase Inicial"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 405
    const-string v15, "effect_param_steps"

    move-object/16 v408, v9

    const-string v9, "Passos"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 406
    const-string v15, "effect_param_steps_per_sec"

    move-object/16 v409, v9

    const-string v9, "Passos/seg"

    invoke-static {v15, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v9

    .line 407
    const-string v15, "effect_param_strength"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 408
    const-string v15, "effect_param_stretch"

    move-object/16 v410, v3

    const-string v3, "Esticar"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 409
    const-string v15, "effect_param_style"

    move-object/16 v411, v3

    const-string v3, "Estilo"

    invoke-static {v15, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    .line 410
    const-string v15, "effect_param_sweep"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 411
    const-string v15, "effect_param_swirl"

    move-object/16 v412, v4

    const-string v4, "Redemoinho"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 412
    const-string v15, "effect_param_tangent"

    move-object/16 v413, v4

    const-string v4, "Tangente"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 413
    const-string v15, "effect_param_text_asterisk"

    move-object/16 v414, v4

    const-string v4, "Asterisco"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 414
    const-string v15, "effect_param_text_blank"

    move-object/16 v415, v4

    const-string v4, "Em branco"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 415
    const-string v15, "effect_param_text_bullet"

    move-object/16 v416, v4

    const-string v4, "Bala"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 416
    const-string v15, "effect_param_text_dash"

    move-object/16 v417, v4

    const-string v4, "Tra\u00e7o"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 417
    const-string v15, "effect_param_text_diamond"

    move-object/16 v418, v4

    const-string v4, "Diamante"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 418
    const-string v15, "effect_param_text_digits"

    move-object/16 v419, v4

    const-string v4, "D\u00edgitos"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 419
    const-string v15, "effect_param_text_digits_letters"

    move-object/16 v420, v4

    const-string v4, "D\u00edgitos e Letras"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 420
    const-string v15, "effect_param_text_digits_letters_symbols"

    move-object/16 v421, v4

    const-string v4, "D\u00edgitos, Letras e S\u00edmbolos"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 421
    const-string v15, "effect_param_text_extended"

    move-object/16 v422, v4

    const-string v4, "Estendido"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 422
    const-string v15, "effect_param_text_layer_text"

    move-object/16 v423, v4

    const-string v4, "Camada de Texto"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 423
    const-string v15, "effect_param_text_lowercase_letters"

    move-object/16 v424, v4

    const-string v4, "Letras min\u00fasculas"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 424
    const-string v15, "effect_param_text_mixed_case_letters"

    move-object/16 v425, v4

    const-string v4, "Letras mai\u00fasculas e min\u00fasculas"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 425
    const-string v15, "effect_param_text_symbols"

    move-object/16 v426, v4

    const-string v4, "S\u00edmbolos"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 426
    const-string v15, "effect_param_text_underbar"

    move-object/16 v427, v4

    const-string v4, "Barra inferior"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 427
    const-string v15, "effect_param_text_uppercase_letters"

    move-object/16 v428, v4

    const-string v4, "Letras mai\u00fasculas"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 428
    const-string v15, "effect_param_texture_1"

    move-object/16 v429, v4

    const-string v4, "Textura 1"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 429
    const-string v15, "effect_param_texture_2"

    move-object/16 v430, v4

    const-string v4, "Textura 2"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 430
    const-string v15, "effect_param_texture_3"

    move-object/16 v431, v4

    const-string v4, "Textura 3"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 431
    const-string v15, "effect_param_texture_4"

    move-object/16 v432, v4

    const-string v4, "Textura 4"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 432
    const-string v15, "effect_param_texture_5"

    move-object/16 v433, v4

    const-string v4, "Textura 5"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 433
    const-string v15, "effect_param_texture_6"

    move-object/16 v434, v4

    const-string v4, "Textura 6"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 434
    const-string v15, "effect_param_texture_7"

    move-object/16 v435, v4

    const-string v4, "Textura 7"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 435
    const-string v15, "effect_param_texture_8"

    move-object/16 v436, v4

    const-string v4, "Textura 8"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 436
    const-string v15, "effect_param_texture_offset"

    move-object/16 v437, v4

    const-string v4, "Compensa\u00e7\u00e3o da Textura"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 437
    const-string v15, "effect_param_texture_preset_canvas"

    move-object/16 v438, v4

    const-string v4, "Predefini\u00e7\u00e3o - Canvas"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 438
    const-string v15, "effect_param_texture_preset_leather"

    move-object/16 v439, v4

    const-string v4, "Predefini\u00e7\u00e3o - Couro"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 439
    const-string v15, "effect_param_texture_preset_mud"

    move-object/16 v440, v4

    const-string v4, "Predefini\u00e7\u00e3o - Lama"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 440
    const-string v15, "effect_param_texture_preset_parchment"

    move-object/16 v441, v4

    const-string v4, "Predefini\u00e7\u00e3o - Pergaminho"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 441
    const-string v15, "effect_param_texture_preset_weave"

    move-object/16 v442, v4

    const-string v4, "Predefini\u00e7\u00e3o - Tecido"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 442
    const-string v15, "effect_param_texture_preset_wood"

    move-object/16 v443, v4

    const-string v4, "Predefini\u00e7\u00e3o - Madeira"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 443
    const-string v15, "effect_param_thickness"

    move-object/16 v444, v4

    const-string v4, "Espessura"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 444
    const-string v15, "effect_param_threshold"

    move-object/16 v445, v4

    const-string v4, "Limite"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 445
    const-string v15, "effect_param_threshold_add"

    move-object/16 v446, v4

    const-string v4, "Adicionar limite"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 446
    const-string v15, "effect_param_time"

    move-object/16 v447, v4

    const-string v4, "Tempo"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 447
    const-string v15, "effect_param_tint"

    move-object/16 v448, v4

    const-string v4, "Tonalidade"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v15

    move-object/16 v449, v15

    .line 448
    const-string v15, "effect_param_tintColor"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 449
    const-string v15, "effect_param_top"

    move-object/16 v450, v4

    const-string v4, "Topo"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 450
    const-string v15, "effect_param_top_side"

    move-object/16 v451, v4

    const-string v4, "Lado Superior"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 451
    const-string v15, "effect_param_triangle"

    move-object/16 v452, v4

    const-string v4, "Tri\u00e2ngulo"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 452
    const-string v15, "effect_param_tune"

    move-object/16 v453, v4

    const-string v4, "Sintonia"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 453
    const-string v15, "effect_param_tune_head"

    move-object/16 v454, v4

    const-string v4, "Afinar cabe\u00e7a"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 454
    const-string v15, "effect_param_tune_tail"

    move-object/16 v455, v4

    const-string v4, "Afinar cauda"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 455
    const-string v15, "effect_param_twirl"

    move-object/16 v456, v4

    const-string v4, "Giro"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 456
    const-string v15, "effect_param_under"

    move-object/16 v457, v4

    const-string v4, "Debaixo"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 457
    const-string v15, "effect_param_up"

    move-object/16 v458, v4

    const-string v4, "Acima"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 458
    const-string v15, "effect_param_use_layer_luminance"

    move-object/16 v459, v4

    const-string v4, "Usar Camada de Lumin\u00e2ncia"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 459
    const-string v15, "effect_param_variation"

    move-object/16 v460, v4

    const-string v4, "Varia\u00e7\u00e3o"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 460
    const-string v15, "effect_param_vertical"

    move-object/16 v461, v4

    const-string v4, "Vertical"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 461
    const-string v15, "effect_param_vertoffs"

    move-object/16 v462, v4

    const-string v4, "Deslocar verticalmente"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 462
    const-string v15, "effect_param_vibrance"

    move-object/16 v463, v4

    const-string v4, "Vibra\u00e7\u00e3o"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 463
    const-string v15, "effect_param_warpangle"

    move-object/16 v464, v4

    const-string v4, "Deformar \u00c2ngulo"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 464
    const-string v15, "effect_param_wave"

    move-object/16 v465, v4

    const-string v4, "Onda"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 465
    const-string v15, "effect_param_weight_falloff"

    move-object/16 v466, v4

    const-string v4, "Queda de Peso"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 466
    const-string v15, "effect_param_weighted"

    move-object/16 v467, v4

    const-string v4, "RGB ponderado"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 467
    const-string v15, "effect_param_width"

    move-object/16 v468, v4

    const-string v4, "Largura"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 468
    const-string v15, "effect_param_wrap"

    move-object/16 v469, v4

    const-string v4, "Embrulho"

    invoke-static {v15, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    .line 469
    const-string v15, "effect_param_x_axis"

    invoke-static {v15, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v14

    .line 470
    const-string v15, "effect_param_y_axis"

    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v13

    .line 471
    const-string v15, "effect_param_yellow_to_blue"

    move-object/16 v470, v13

    const-string v13, "A/A"

    invoke-static {v15, v13}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v13

    .line 472
    const-string v15, "effect_param_zoom"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 473
    const-string v15, "effect_parenthelper_tip"

    move-object/16 v471, v10

    const-string v10, "Para usar: Organize esta camada em outra usando o recurso Hierarquia de Camadas (este efeito deve ser aplicado a uma camada filho)"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 474
    const-string v15, "effect_raymarch_iter_tip"

    move-object/16 v472, v10

    const-string v10, "Aumente a precis\u00e3o para obter uma melhor qualidade de borda; diminuir para obter um desempenho mais r\u00e1pido de pr\u00e9-visualiza\u00e7\u00e3o. Para obter melhores resultados, recomenda-se uma precis\u00e3o entre 30 e 60."

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 475
    const-string v15, "effect_raymarch_tip"

    move-object/16 v473, v10

    const-string v10, "Use mais itera\u00e7\u00f5es para obter uma melhor qualidade de borda. Use menos itera\u00e7\u00f5es para obter um desempenho mais r\u00e1pido da pr\u00e9-visualiza\u00e7\u00e3o. Para melhores resultados, recomenda-se uma contagem entre 30 e 60 itera\u00e7\u00f5es."

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 476
    const-string v15, "effect_section_advanced"

    move-object/16 v474, v10

    const-string v10, "Avan\u00e7ado"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 477
    const-string v15, "effect_section_colorblend"

    move-object/16 v475, v10

    const-string v10, "Cor e Mistura"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 478
    const-string v15, "effect_section_interpease"

    move-object/16 v476, v10

    const-string v10, "Interpola\u00e7\u00e3o e Easing"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 479
    const-string v15, "effect_section_lightsource"

    move-object/16 v477, v10

    const-string v10, "Fonte de luz"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 480
    const-string v15, "effect_section_material"

    move-object/16 v478, v10

    const-string v10, "Material"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 481
    const-string v15, "effect_section_random"

    move-object/16 v479, v10

    const-string v10, "Aleatoriza\u00e7\u00e3o"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 482
    const-string v15, "effect_section_rangetransform"

    move-object/16 v480, v10

    const-string v10, "Transforma\u00e7\u00e3o de Faixa"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 483
    const-string v15, "effect_section_raymarch"

    move-object/16 v481, v10

    const-string v10, "Raio de movimento"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 484
    const-string v15, "effect_section_surface"

    move-object/16 v482, v10

    const-string v10, "Superf\u00edcie"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 485
    const-string v15, "effect_section_texturemap"

    move-object/16 v483, v10

    const-string v10, "Mapeamento de Textura"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 486
    const-string v15, "effect_section_transform"

    move-object/16 v484, v10

    const-string v10, "Transformar"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 487
    const-string v15, "effect_section_visualattr"

    move-object/16 v485, v10

    const-string v10, "Atributos visuais"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 488
    const-string v15, "effect_section_wiggle"

    move-object/16 v486, v10

    const-string v10, "Agitar"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 489
    const-string v15, "effect_tip_echokf"

    move-object/16 v487, v10

    const-string v10, "Para usar: Anime a camada usando a anima\u00e7\u00e3o de quadro-chave com outros efeitos ou propriedades (os ecos ser\u00e3o criados com base na anima\u00e7\u00e3o do quadro-chave)."

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 490
    const-string v15, "effect_vibranceSaturation_tip"

    move-object/16 v488, v10

    const-string v10, "A vibra\u00e7\u00e3o \u00e9 um aumento de satura\u00e7\u00e3o mais suave que afeta apenas as cores m\u00e9dias sem causar satura\u00e7\u00e3o em excesso. \u00c9 melhor com imagens de v\u00eddeo ou fotogr\u00e1ficas."

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 491
    const-string v15, "effect_vignette_name"

    move-object/16 v489, v10

    const-string v10, "Vinheta"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    .line 492
    const-string v15, "fxcat_other"

    move-object/16 v490, v10

    const-string v10, "Outros"

    invoke-static {v15, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v10

    const/16 v15, 0x1ea

    move-object/16 v491, v10

    new-array v10, v15, [Lcr8;

    move/16 v492, v15

    const/4 v15, 0x0

    aput-object v0, v10, v15

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const/4 v0, 0x2

    aput-object v234, v10, v0

    const/4 v0, 0x3

    aput-object v211, v10, v0

    const/4 v0, 0x4

    aput-object v209, v10, v0

    const/4 v0, 0x5

    aput-object v167, v10, v0

    const/4 v0, 0x6

    aput-object v164, v10, v0

    const/4 v0, 0x7

    aput-object v108, v10, v0

    const/16 v0, 0x8

    aput-object v101, v10, v0

    const/16 v0, 0x9

    aput-object v98, v10, v0

    const/16 v0, 0xa

    aput-object v60, v10, v0

    const/16 v0, 0xb

    aput-object v41, v10, v0

    const/16 v0, 0xc

    aput-object v33, v10, v0

    const/16 v0, 0xd

    aput-object v16, v10, v0

    const/16 v0, 0xe

    aput-object v17, v10, v0

    const/16 v0, 0xf

    aput-object v18, v10, v0

    const/16 v0, 0x10

    aput-object v19, v10, v0

    const/16 v0, 0x11

    aput-object v20, v10, v0

    const/16 v0, 0x12

    aput-object v21, v10, v0

    const/16 v0, 0x13

    aput-object v22, v10, v0

    const/16 v0, 0x14

    aput-object v23, v10, v0

    const/16 v0, 0x15

    aput-object v31, v10, v0

    const/16 v0, 0x16

    aput-object v24, v10, v0

    const/16 v0, 0x17

    aput-object v25, v10, v0

    const/16 v0, 0x18

    aput-object v26, v10, v0

    const/16 v0, 0x19

    aput-object v27, v10, v0

    const/16 v0, 0x1a

    aput-object v28, v10, v0

    const/16 v0, 0x1b

    aput-object v29, v10, v0

    const/16 v0, 0x1c

    aput-object v30, v10, v0

    const/16 v0, 0x1d

    aput-object v32, v10, v0

    const/16 v0, 0x1e

    aput-object v34, v10, v0

    const/16 v0, 0x1f

    aput-object v35, v10, v0

    const/16 v0, 0x20

    aput-object v36, v10, v0

    const/16 v0, 0x21

    aput-object v37, v10, v0

    const/16 v0, 0x22

    aput-object v38, v10, v0

    const/16 v0, 0x23

    aput-object v39, v10, v0

    const/16 v0, 0x24

    aput-object v40, v10, v0

    const/16 v0, 0x25

    aput-object v42, v10, v0

    const/16 v0, 0x26

    aput-object v43, v10, v0

    const/16 v0, 0x27

    aput-object v44, v10, v0

    const/16 v0, 0x28

    aput-object v45, v10, v0

    const/16 v0, 0x29

    aput-object v46, v10, v0

    const/16 v0, 0x2a

    aput-object v47, v10, v0

    const/16 v0, 0x2b

    aput-object v48, v10, v0

    const/16 v0, 0x2c

    aput-object v49, v10, v0

    const/16 v0, 0x2d

    aput-object v50, v10, v0

    const/16 v0, 0x2e

    aput-object v51, v10, v0

    const/16 v0, 0x2f

    aput-object v52, v10, v0

    const/16 v0, 0x30

    aput-object v53, v10, v0

    const/16 v0, 0x31

    aput-object v54, v10, v0

    const/16 v0, 0x32

    aput-object v55, v10, v0

    const/16 v0, 0x33

    aput-object v56, v10, v0

    const/16 v0, 0x34

    aput-object v57, v10, v0

    const/16 v0, 0x35

    aput-object v58, v10, v0

    const/16 v0, 0x36

    aput-object v59, v10, v0

    const/16 v0, 0x37

    aput-object v61, v10, v0

    const/16 v0, 0x38

    aput-object v62, v10, v0

    const/16 v0, 0x39

    aput-object v63, v10, v0

    const/16 v0, 0x3a

    aput-object v64, v10, v0

    const/16 v0, 0x3b

    aput-object v65, v10, v0

    const/16 v0, 0x3c

    aput-object v66, v10, v0

    const/16 v0, 0x3d

    aput-object v67, v10, v0

    const/16 v0, 0x3e

    aput-object v68, v10, v0

    const/16 v0, 0x3f

    aput-object v69, v10, v0

    const/16 v0, 0x40

    aput-object v70, v10, v0

    const/16 v0, 0x41

    aput-object v71, v10, v0

    const/16 v0, 0x42

    aput-object v72, v10, v0

    const/16 v0, 0x43

    aput-object v73, v10, v0

    const/16 v0, 0x44

    aput-object v74, v10, v0

    const/16 v0, 0x45

    aput-object v75, v10, v0

    const/16 v0, 0x46

    aput-object v76, v10, v0

    const/16 v0, 0x47

    aput-object v77, v10, v0

    const/16 v0, 0x48

    aput-object v78, v10, v0

    const/16 v0, 0x49

    aput-object v79, v10, v0

    const/16 v0, 0x4a

    aput-object v80, v10, v0

    const/16 v0, 0x4b

    aput-object v81, v10, v0

    const/16 v0, 0x4c

    aput-object v82, v10, v0

    const/16 v0, 0x4d

    aput-object v83, v10, v0

    const/16 v0, 0x4e

    aput-object v84, v10, v0

    const/16 v0, 0x4f

    aput-object v85, v10, v0

    const/16 v0, 0x50

    aput-object v86, v10, v0

    const/16 v0, 0x51

    aput-object v87, v10, v0

    const/16 v0, 0x52

    aput-object v88, v10, v0

    const/16 v0, 0x53

    aput-object v89, v10, v0

    const/16 v0, 0x54

    aput-object v90, v10, v0

    const/16 v0, 0x55

    aput-object v91, v10, v0

    const/16 v0, 0x56

    aput-object v92, v10, v0

    const/16 v0, 0x57

    aput-object v93, v10, v0

    const/16 v0, 0x58

    aput-object v94, v10, v0

    const/16 v0, 0x59

    aput-object v95, v10, v0

    const/16 v0, 0x5a

    aput-object v96, v10, v0

    const/16 v0, 0x5b

    aput-object v97, v10, v0

    const/16 v0, 0x5c

    aput-object v99, v10, v0

    const/16 v0, 0x5d

    aput-object v100, v10, v0

    const/16 v0, 0x5e

    aput-object v102, v10, v0

    const/16 v0, 0x5f

    aput-object v103, v10, v0

    const/16 v0, 0x60

    aput-object v104, v10, v0

    const/16 v0, 0x61

    aput-object v105, v10, v0

    const/16 v0, 0x62

    aput-object v106, v10, v0

    const/16 v0, 0x63

    aput-object v107, v10, v0

    const/16 v0, 0x64

    aput-object v109, v10, v0

    const/16 v0, 0x65

    aput-object v110, v10, v0

    const/16 v0, 0x66

    aput-object v111, v10, v0

    const/16 v0, 0x67

    aput-object v112, v10, v0

    const/16 v0, 0x68

    aput-object v162, v10, v0

    const/16 v0, 0x69

    aput-object v113, v10, v0

    const/16 v0, 0x6a

    aput-object v114, v10, v0

    const/16 v0, 0x6b

    aput-object v115, v10, v0

    const/16 v0, 0x6c

    aput-object v116, v10, v0

    const/16 v0, 0x6d

    aput-object v117, v10, v0

    const/16 v0, 0x6e

    aput-object v118, v10, v0

    const/16 v0, 0x6f

    aput-object v119, v10, v0

    const/16 v0, 0x70

    aput-object v120, v10, v0

    const/16 v0, 0x71

    aput-object v121, v10, v0

    const/16 v0, 0x72

    aput-object v122, v10, v0

    const/16 v0, 0x73

    aput-object v123, v10, v0

    const/16 v0, 0x74

    aput-object v124, v10, v0

    const/16 v0, 0x75

    aput-object v125, v10, v0

    const/16 v0, 0x76

    aput-object v126, v10, v0

    const/16 v0, 0x77

    aput-object v127, v10, v0

    const/16 v0, 0x78

    aput-object v128, v10, v0

    const/16 v0, 0x79

    aput-object v129, v10, v0

    const/16 v0, 0x7a

    aput-object v130, v10, v0

    const/16 v0, 0x7b

    aput-object v131, v10, v0

    const/16 v0, 0x7c

    aput-object v132, v10, v0

    const/16 v0, 0x7d

    aput-object v133, v10, v0

    const/16 v0, 0x7e

    aput-object v134, v10, v0

    const/16 v0, 0x7f

    aput-object v135, v10, v0

    const/16 v0, 0x80

    aput-object v136, v10, v0

    const/16 v0, 0x81

    aput-object v137, v10, v0

    const/16 v0, 0x82

    aput-object v138, v10, v0

    const/16 v0, 0x83

    aput-object v139, v10, v0

    const/16 v0, 0x84

    aput-object v140, v10, v0

    const/16 v0, 0x85

    aput-object v141, v10, v0

    const/16 v0, 0x86

    aput-object v142, v10, v0

    const/16 v0, 0x87

    aput-object v143, v10, v0

    const/16 v0, 0x88

    aput-object v144, v10, v0

    const/16 v0, 0x89

    aput-object v145, v10, v0

    const/16 v0, 0x8a

    aput-object v146, v10, v0

    const/16 v0, 0x8b

    aput-object v147, v10, v0

    const/16 v0, 0x8c

    aput-object v148, v10, v0

    const/16 v0, 0x8d

    aput-object v149, v10, v0

    const/16 v0, 0x8e

    aput-object v150, v10, v0

    const/16 v0, 0x8f

    aput-object v151, v10, v0

    const/16 v0, 0x90

    aput-object v152, v10, v0

    const/16 v0, 0x91

    aput-object v153, v10, v0

    const/16 v0, 0x92

    aput-object v154, v10, v0

    const/16 v0, 0x93

    aput-object v155, v10, v0

    const/16 v0, 0x94

    aput-object v156, v10, v0

    const/16 v0, 0x95

    aput-object v157, v10, v0

    const/16 v0, 0x96

    aput-object v158, v10, v0

    const/16 v0, 0x97

    aput-object v159, v10, v0

    const/16 v0, 0x98

    aput-object v160, v10, v0

    const/16 v0, 0x99

    aput-object v161, v10, v0

    const/16 v0, 0x9a

    aput-object v163, v10, v0

    const/16 v0, 0x9b

    aput-object v165, v10, v0

    const/16 v0, 0x9c

    aput-object v166, v10, v0

    const/16 v0, 0x9d

    aput-object v168, v10, v0

    const/16 v0, 0x9e

    aput-object v169, v10, v0

    const/16 v0, 0x9f

    aput-object v170, v10, v0

    const/16 v0, 0xa0

    aput-object v171, v10, v0

    const/16 v0, 0xa1

    aput-object v172, v10, v0

    const/16 v0, 0xa2

    aput-object v173, v10, v0

    const/16 v0, 0xa3

    aput-object v174, v10, v0

    const/16 v0, 0xa4

    aput-object v175, v10, v0

    const/16 v0, 0xa5

    aput-object v176, v10, v0

    const/16 v0, 0xa6

    aput-object v177, v10, v0

    const/16 v0, 0xa7

    aput-object v178, v10, v0

    const/16 v0, 0xa8

    aput-object v179, v10, v0

    const/16 v0, 0xa9

    aput-object v180, v10, v0

    const/16 v0, 0xaa

    aput-object v181, v10, v0

    const/16 v0, 0xab

    aput-object v182, v10, v0

    const/16 v0, 0xac

    aput-object v183, v10, v0

    const/16 v0, 0xad

    aput-object v184, v10, v0

    const/16 v0, 0xae

    aput-object v185, v10, v0

    const/16 v0, 0xaf

    aput-object v186, v10, v0

    const/16 v0, 0xb0

    aput-object v187, v10, v0

    const/16 v0, 0xb1

    aput-object v188, v10, v0

    const/16 v0, 0xb2

    aput-object v189, v10, v0

    const/16 v0, 0xb3

    aput-object v190, v10, v0

    const/16 v0, 0xb4

    aput-object v191, v10, v0

    const/16 v0, 0xb5

    aput-object v192, v10, v0

    const/16 v0, 0xb6

    aput-object v193, v10, v0

    const/16 v0, 0xb7

    aput-object v194, v10, v0

    const/16 v0, 0xb8

    aput-object v207, v10, v0

    const/16 v0, 0xb9

    aput-object v195, v10, v0

    const/16 v0, 0xba

    aput-object v196, v10, v0

    const/16 v0, 0xbb

    aput-object v197, v10, v0

    const/16 v0, 0xbc

    aput-object v198, v10, v0

    const/16 v0, 0xbd

    aput-object v199, v10, v0

    const/16 v0, 0xbe

    aput-object v200, v10, v0

    const/16 v0, 0xbf

    aput-object v201, v10, v0

    const/16 v0, 0xc0

    aput-object v203, v10, v0

    const/16 v0, 0xc1

    aput-object v202, v10, v0

    const/16 v0, 0xc2

    aput-object v204, v10, v0

    const/16 v0, 0xc3

    aput-object v205, v10, v0

    const/16 v0, 0xc4

    aput-object v206, v10, v0

    const/16 v0, 0xc5

    aput-object v208, v10, v0

    const/16 v0, 0xc6

    aput-object v210, v10, v0

    const/16 v0, 0xc7

    aput-object v212, v10, v0

    const/16 v0, 0xc8

    aput-object v213, v10, v0

    const/16 v0, 0xc9

    aput-object v214, v10, v0

    const/16 v0, 0xca

    aput-object v215, v10, v0

    const/16 v0, 0xcb

    aput-object v216, v10, v0

    const/16 v0, 0xcc

    aput-object v217, v10, v0

    const/16 v0, 0xcd

    aput-object v218, v10, v0

    const/16 v0, 0xce

    aput-object v219, v10, v0

    const/16 v0, 0xcf

    aput-object v220, v10, v0

    const/16 v0, 0xd0

    aput-object v221, v10, v0

    const/16 v0, 0xd1

    aput-object v222, v10, v0

    const/16 v0, 0xd2

    aput-object v223, v10, v0

    const/16 v0, 0xd3

    aput-object v224, v10, v0

    const/16 v0, 0xd4

    aput-object v225, v10, v0

    const/16 v0, 0xd5

    aput-object v226, v10, v0

    const/16 v0, 0xd6

    aput-object v227, v10, v0

    const/16 v0, 0xd7

    aput-object v228, v10, v0

    const/16 v0, 0xd8

    aput-object v229, v10, v0

    const/16 v0, 0xd9

    aput-object v230, v10, v0

    const/16 v0, 0xda

    aput-object v231, v10, v0

    const/16 v0, 0xdb

    aput-object v232, v10, v0

    const/16 v0, 0xdc

    aput-object v233, v10, v0

    const/16 v0, 0xdd

    aput-object v235, v10, v0

    const/16 v0, 0xde

    aput-object v236, v10, v0

    const/16 v0, 0xdf

    aput-object v237, v10, v0

    const/16 v0, 0xe0

    aput-object v238, v10, v0

    const/16 v0, 0xe1

    aput-object v239, v10, v0

    const/16 v0, 0xe2

    aput-object v240, v10, v0

    const/16 v0, 0xe3

    aput-object v241, v10, v0

    const/16 v0, 0xe4

    aput-object v242, v10, v0

    const/16 v0, 0xe5

    aput-object v243, v10, v0

    const/16 v0, 0xe6

    aput-object v244, v10, v0

    const/16 v0, 0xe7

    aput-object v245, v10, v0

    const/16 v0, 0xe8

    move-object/from16 v1, v267

    aput-object v1, v10, v0

    const/16 v0, 0xe9

    aput-object v246, v10, v0

    const/16 v0, 0xea

    aput-object v247, v10, v0

    const/16 v0, 0xeb

    aput-object v248, v10, v0

    const/16 v0, 0xec

    aput-object v249, v10, v0

    const/16 v0, 0xed

    aput-object v250, v10, v0

    const/16 v0, 0xee

    aput-object v251, v10, v0

    const/16 v0, 0xef

    aput-object v252, v10, v0

    const/16 v0, 0xf0

    aput-object v253, v10, v0

    const/16 v0, 0xf1

    aput-object v254, v10, v0

    const/16 v0, 0xf2

    aput-object v255, v10, v0

    const/16 v0, 0xf3

    move-object/from16 v1, v256

    aput-object v1, v10, v0

    const/16 v0, 0xf4

    move-object/from16 v1, v263

    aput-object v1, v10, v0

    const/16 v0, 0xf5

    move-object/from16 v1, v257

    aput-object v1, v10, v0

    const/16 v0, 0xf6

    move-object/from16 v1, v258

    aput-object v1, v10, v0

    const/16 v0, 0xf7

    move-object/from16 v1, v259

    aput-object v1, v10, v0

    const/16 v0, 0xf8

    move-object/from16 v1, v260

    aput-object v1, v10, v0

    const/16 v0, 0xf9

    move-object/from16 v1, v261

    aput-object v1, v10, v0

    const/16 v0, 0xfa

    move-object/from16 v1, v262

    aput-object v1, v10, v0

    const/16 v0, 0xfb

    move-object/from16 v1, v264

    aput-object v1, v10, v0

    const/16 v0, 0xfc

    move-object/from16 v1, v265

    aput-object v1, v10, v0

    const/16 v0, 0xfd

    move-object/from16 v1, v266

    aput-object v1, v10, v0

    const/16 v0, 0xfe

    move-object/from16 v1, v268

    aput-object v1, v10, v0

    const/16 v0, 0xff

    move-object/from16 v1, v275

    aput-object v1, v10, v0

    const/16 v0, 0x100

    move-object/from16 v1, v269

    aput-object v1, v10, v0

    const/16 v0, 0x101

    move-object/from16 v1, v270

    aput-object v1, v10, v0

    const/16 v0, 0x102

    move-object/from16 v1, v271

    aput-object v1, v10, v0

    const/16 v0, 0x103

    move-object/from16 v1, v272

    aput-object v1, v10, v0

    const/16 v0, 0x104

    move-object/from16 v1, v273

    aput-object v1, v10, v0

    const/16 v0, 0x105

    move-object/from16 v1, v274

    aput-object v1, v10, v0

    const/16 v0, 0x106

    move-object/from16 v1, v276

    aput-object v1, v10, v0

    const/16 v0, 0x107

    move-object/from16 v1, v277

    aput-object v1, v10, v0

    const/16 v0, 0x108

    aput-object v2, v10, v0

    const/16 v0, 0x109

    move-object/from16 v1, v278

    aput-object v1, v10, v0

    const/16 v0, 0x10a

    move-object/from16 v1, v279

    aput-object v1, v10, v0

    const/16 v0, 0x10b

    aput-object v8, v10, v0

    const/16 v0, 0x10c

    aput-object v6, v10, v0

    const/16 v0, 0x10d

    move-object/from16 v1, v280

    aput-object v1, v10, v0

    const/16 v0, 0x10e

    move-object/from16 v1, v281

    aput-object v1, v10, v0

    const/16 v0, 0x10f

    move-object/from16 v1, v282

    aput-object v1, v10, v0

    const/16 v0, 0x110

    move-object/from16 v1, v283

    aput-object v1, v10, v0

    const/16 v0, 0x111

    move-object/from16 v1, v284

    aput-object v1, v10, v0

    const/16 v0, 0x112

    move-object/from16 v1, v285

    aput-object v1, v10, v0

    const/16 v0, 0x113

    move-object/from16 v1, v286

    aput-object v1, v10, v0

    const/16 v0, 0x114

    move-object/from16 v1, v287

    aput-object v1, v10, v0

    const/16 v0, 0x115

    move-object/from16 v1, v288

    aput-object v1, v10, v0

    const/16 v0, 0x116

    move-object/from16 v1, v289

    aput-object v1, v10, v0

    const/16 v0, 0x117

    move-object/from16 v1, v290

    aput-object v1, v10, v0

    const/16 v0, 0x118

    move-object/from16 v1, v291

    aput-object v1, v10, v0

    const/16 v0, 0x119

    move-object/from16 v1, v292

    aput-object v1, v10, v0

    const/16 v0, 0x11a

    move-object/from16 v1, v293

    aput-object v1, v10, v0

    const/16 v0, 0x11b

    move-object/from16 v1, v294

    aput-object v1, v10, v0

    const/16 v0, 0x11c

    move-object/from16 v1, v295

    aput-object v1, v10, v0

    const/16 v0, 0x11d

    move-object/from16 v1, v296

    aput-object v1, v10, v0

    const/16 v0, 0x11e

    move-object/from16 v1, v297

    aput-object v1, v10, v0

    const/16 v0, 0x11f

    move-object/from16 v1, v298

    aput-object v1, v10, v0

    const/16 v0, 0x120

    move-object/from16 v1, v299

    aput-object v1, v10, v0

    const/16 v0, 0x121

    move-object/from16 v1, v300

    aput-object v1, v10, v0

    const/16 v0, 0x122

    move-object/from16 v1, v301

    aput-object v1, v10, v0

    const/16 v0, 0x123

    move-object/from16 v1, v302

    aput-object v1, v10, v0

    const/16 v0, 0x124

    move-object/from16 v1, v303

    aput-object v1, v10, v0

    const/16 v0, 0x125

    move-object/from16 v1, v304

    aput-object v1, v10, v0

    const/16 v0, 0x126

    move-object/from16 v1, v305

    aput-object v1, v10, v0

    const/16 v0, 0x127

    move-object/from16 v1, v306

    aput-object v1, v10, v0

    const/16 v0, 0x128

    move-object/from16 v1, v307

    aput-object v1, v10, v0

    const/16 v0, 0x129

    move-object/from16 v1, v308

    aput-object v1, v10, v0

    const/16 v0, 0x12a

    move-object/from16 v1, v309

    aput-object v1, v10, v0

    const/16 v0, 0x12b

    move-object/from16 v1, v310

    aput-object v1, v10, v0

    const/16 v0, 0x12c

    move-object/from16 v1, v311

    aput-object v1, v10, v0

    const/16 v0, 0x12d

    move-object/from16 v1, v312

    aput-object v1, v10, v0

    const/16 v0, 0x12e

    move-object/from16 v1, v313

    aput-object v1, v10, v0

    const/16 v0, 0x12f

    move-object/from16 v1, v314

    aput-object v1, v10, v0

    const/16 v0, 0x130

    move-object/from16 v1, v315

    aput-object v1, v10, v0

    const/16 v0, 0x131

    move-object/from16 v1, v316

    aput-object v1, v10, v0

    const/16 v0, 0x132

    move-object/from16 v1, v317

    aput-object v1, v10, v0

    const/16 v0, 0x133

    move-object/from16 v1, v318

    aput-object v1, v10, v0

    const/16 v0, 0x134

    move-object/from16 v1, v319

    aput-object v1, v10, v0

    const/16 v0, 0x135

    aput-object v12, v10, v0

    const/16 v0, 0x136

    move-object/from16 v1, v320

    aput-object v1, v10, v0

    const/16 v0, 0x137

    move-object/from16 v1, v321

    aput-object v1, v10, v0

    const/16 v0, 0x138

    move-object/from16 v1, v322

    aput-object v1, v10, v0

    const/16 v0, 0x139

    move-object/from16 v1, v323

    aput-object v1, v10, v0

    const/16 v0, 0x13a

    move-object/from16 v1, v324

    aput-object v1, v10, v0

    const/16 v0, 0x13b

    move-object/from16 v1, v325

    aput-object v1, v10, v0

    const/16 v0, 0x13c

    move-object/from16 v1, v326

    aput-object v1, v10, v0

    const/16 v0, 0x13d

    move-object/from16 v1, v327

    aput-object v1, v10, v0

    const/16 v0, 0x13e

    move-object/from16 v1, v328

    aput-object v1, v10, v0

    const/16 v0, 0x13f

    move-object/from16 v1, v329

    aput-object v1, v10, v0

    const/16 v0, 0x140

    move-object/from16 v1, v330

    aput-object v1, v10, v0

    const/16 v0, 0x141

    move-object/from16 v1, v331

    aput-object v1, v10, v0

    const/16 v0, 0x142

    move-object/from16 v1, v332

    aput-object v1, v10, v0

    const/16 v0, 0x143

    move-object/from16 v1, v333

    aput-object v1, v10, v0

    const/16 v0, 0x144

    move-object/from16 v1, v334

    aput-object v1, v10, v0

    const/16 v0, 0x145

    move-object/from16 v1, v335

    aput-object v1, v10, v0

    const/16 v0, 0x146

    move-object/from16 v1, v336

    aput-object v1, v10, v0

    const/16 v0, 0x147

    move-object/from16 v1, v337

    aput-object v1, v10, v0

    const/16 v0, 0x148

    aput-object v5, v10, v0

    const/16 v0, 0x149

    move-object/from16 v1, v338

    aput-object v1, v10, v0

    const/16 v0, 0x14a

    move-object/from16 v1, v339

    aput-object v1, v10, v0

    const/16 v0, 0x14b

    move-object/from16 v1, v340

    aput-object v1, v10, v0

    const/16 v0, 0x14c

    move-object/from16 v1, v341

    aput-object v1, v10, v0

    const/16 v0, 0x14d

    move-object/from16 v1, v342

    aput-object v1, v10, v0

    const/16 v0, 0x14e

    move-object/from16 v1, v343

    aput-object v1, v10, v0

    const/16 v0, 0x14f

    move-object/from16 v1, v344

    aput-object v1, v10, v0

    const/16 v0, 0x150

    move-object/from16 v1, v345

    aput-object v1, v10, v0

    const/16 v0, 0x151

    move-object/from16 v1, v346

    aput-object v1, v10, v0

    const/16 v0, 0x152

    move-object/from16 v1, v347

    aput-object v1, v10, v0

    const/16 v0, 0x153

    move-object/from16 v1, v348

    aput-object v1, v10, v0

    const/16 v0, 0x154

    move-object/from16 v1, v349

    aput-object v1, v10, v0

    const/16 v0, 0x155

    move-object/from16 v1, v350

    aput-object v1, v10, v0

    const/16 v0, 0x156

    move-object/from16 v1, v351

    aput-object v1, v10, v0

    const/16 v0, 0x157

    move-object/from16 v1, v352

    aput-object v1, v10, v0

    const/16 v0, 0x158

    move-object/from16 v1, v353

    aput-object v1, v10, v0

    const/16 v0, 0x159

    move-object/from16 v1, v354

    aput-object v1, v10, v0

    const/16 v0, 0x15a

    move-object/from16 v1, v355

    aput-object v1, v10, v0

    const/16 v0, 0x15b

    move-object/from16 v1, v356

    aput-object v1, v10, v0

    const/16 v0, 0x15c

    move-object/from16 v1, v357

    aput-object v1, v10, v0

    const/16 v0, 0x15d

    move-object/from16 v1, v358

    aput-object v1, v10, v0

    const/16 v0, 0x15e

    move-object/from16 v1, v359

    aput-object v1, v10, v0

    const/16 v0, 0x15f

    move-object/from16 v1, v360

    aput-object v1, v10, v0

    const/16 v0, 0x160

    move-object/from16 v1, v361

    aput-object v1, v10, v0

    const/16 v0, 0x161

    move-object/from16 v1, v362

    aput-object v1, v10, v0

    const/16 v0, 0x162

    move-object/from16 v1, v363

    aput-object v1, v10, v0

    const/16 v0, 0x163

    move-object/from16 v1, v364

    aput-object v1, v10, v0

    const/16 v0, 0x164

    move-object/from16 v1, v365

    aput-object v1, v10, v0

    const/16 v0, 0x165

    move-object/from16 v1, v366

    aput-object v1, v10, v0

    const/16 v0, 0x166

    move-object/from16 v1, v367

    aput-object v1, v10, v0

    const/16 v0, 0x167

    move-object/from16 v1, v368

    aput-object v1, v10, v0

    const/16 v0, 0x168

    move-object/from16 v1, v369

    aput-object v1, v10, v0

    const/16 v0, 0x169

    move-object/from16 v1, v370

    aput-object v1, v10, v0

    const/16 v0, 0x16a

    move-object/from16 v1, v371

    aput-object v1, v10, v0

    const/16 v0, 0x16b

    move-object/from16 v1, v372

    aput-object v1, v10, v0

    const/16 v0, 0x16c

    move-object/from16 v1, v373

    aput-object v1, v10, v0

    const/16 v0, 0x16d

    move-object/from16 v1, v374

    aput-object v1, v10, v0

    const/16 v0, 0x16e

    move-object/from16 v1, v375

    aput-object v1, v10, v0

    const/16 v0, 0x16f

    move-object/from16 v1, v376

    aput-object v1, v10, v0

    const/16 v0, 0x170

    aput-object v7, v10, v0

    const/16 v0, 0x171

    move-object/from16 v1, v377

    aput-object v1, v10, v0

    const/16 v0, 0x172

    move-object/from16 v1, v378

    aput-object v1, v10, v0

    const/16 v0, 0x173

    move-object/from16 v1, v379

    aput-object v1, v10, v0

    const/16 v0, 0x174

    move-object/from16 v1, v380

    aput-object v1, v10, v0

    const/16 v0, 0x175

    move-object/from16 v1, v381

    aput-object v1, v10, v0

    const/16 v0, 0x176

    move-object/from16 v1, v382

    aput-object v1, v10, v0

    const/16 v0, 0x177

    move-object/from16 v1, v383

    aput-object v1, v10, v0

    const/16 v0, 0x178

    move-object/from16 v1, v384

    aput-object v1, v10, v0

    const/16 v0, 0x179

    move-object/from16 v1, v385

    aput-object v1, v10, v0

    const/16 v0, 0x17a

    move-object/from16 v1, v386

    aput-object v1, v10, v0

    const/16 v0, 0x17b

    aput-object v11, v10, v0

    const/16 v0, 0x17c

    move-object/from16 v1, v387

    aput-object v1, v10, v0

    const/16 v0, 0x17d

    move-object/from16 v1, v388

    aput-object v1, v10, v0

    const/16 v0, 0x17e

    move-object/from16 v1, v389

    aput-object v1, v10, v0

    const/16 v0, 0x17f

    move-object/from16 v1, v390

    aput-object v1, v10, v0

    const/16 v0, 0x180

    move-object/from16 v1, v391

    aput-object v1, v10, v0

    const/16 v0, 0x181

    move-object/from16 v1, v392

    aput-object v1, v10, v0

    const/16 v0, 0x182

    move-object/from16 v1, v393

    aput-object v1, v10, v0

    const/16 v0, 0x183

    move-object/from16 v1, v394

    aput-object v1, v10, v0

    const/16 v0, 0x184

    move-object/from16 v1, v395

    aput-object v1, v10, v0

    const/16 v0, 0x185

    move-object/from16 v1, v396

    aput-object v1, v10, v0

    const/16 v0, 0x186

    move-object/from16 v1, v397

    aput-object v1, v10, v0

    const/16 v0, 0x187

    move-object/from16 v1, v398

    aput-object v1, v10, v0

    const/16 v0, 0x188

    move-object/from16 v1, v399

    aput-object v1, v10, v0

    const/16 v0, 0x189

    move-object/from16 v1, v400

    aput-object v1, v10, v0

    const/16 v0, 0x18a

    move-object/from16 v1, v401

    aput-object v1, v10, v0

    const/16 v0, 0x18b

    move-object/from16 v1, v402

    aput-object v1, v10, v0

    const/16 v0, 0x18c

    move-object/from16 v1, v403

    aput-object v1, v10, v0

    const/16 v0, 0x18d

    move-object/from16 v1, v404

    aput-object v1, v10, v0

    const/16 v0, 0x18e

    move-object/from16 v1, v405

    aput-object v1, v10, v0

    const/16 v0, 0x18f

    move-object/from16 v1, v406

    aput-object v1, v10, v0

    const/16 v0, 0x190

    move-object/from16 v1, v407

    aput-object v1, v10, v0

    const/16 v0, 0x191

    move-object/from16 v1, v408

    aput-object v1, v10, v0

    const/16 v0, 0x192

    move-object/from16 v1, v409

    aput-object v1, v10, v0

    const/16 v0, 0x193

    aput-object v9, v10, v0

    const/16 v0, 0x194

    move-object/from16 v1, v410

    aput-object v1, v10, v0

    const/16 v0, 0x195

    move-object/from16 v1, v411

    aput-object v1, v10, v0

    const/16 v0, 0x196

    aput-object v3, v10, v0

    const/16 v0, 0x197

    move-object/from16 v1, v412

    aput-object v1, v10, v0

    const/16 v0, 0x198

    move-object/from16 v1, v413

    aput-object v1, v10, v0

    const/16 v0, 0x199

    move-object/from16 v1, v414

    aput-object v1, v10, v0

    const/16 v0, 0x19a

    move-object/from16 v1, v415

    aput-object v1, v10, v0

    const/16 v0, 0x19b

    move-object/from16 v1, v416

    aput-object v1, v10, v0

    const/16 v0, 0x19c

    move-object/from16 v1, v417

    aput-object v1, v10, v0

    const/16 v0, 0x19d

    move-object/from16 v1, v418

    aput-object v1, v10, v0

    const/16 v0, 0x19e

    move-object/from16 v1, v419

    aput-object v1, v10, v0

    const/16 v0, 0x19f

    move-object/from16 v1, v420

    aput-object v1, v10, v0

    const/16 v0, 0x1a0

    move-object/from16 v1, v421

    aput-object v1, v10, v0

    const/16 v0, 0x1a1

    move-object/from16 v1, v422

    aput-object v1, v10, v0

    const/16 v0, 0x1a2

    move-object/from16 v1, v423

    aput-object v1, v10, v0

    const/16 v0, 0x1a3

    move-object/from16 v1, v424

    aput-object v1, v10, v0

    const/16 v0, 0x1a4

    move-object/from16 v1, v425

    aput-object v1, v10, v0

    const/16 v0, 0x1a5

    move-object/from16 v1, v426

    aput-object v1, v10, v0

    const/16 v0, 0x1a6

    move-object/from16 v1, v427

    aput-object v1, v10, v0

    const/16 v0, 0x1a7

    move-object/from16 v1, v428

    aput-object v1, v10, v0

    const/16 v0, 0x1a8

    move-object/from16 v1, v429

    aput-object v1, v10, v0

    const/16 v0, 0x1a9

    move-object/from16 v1, v430

    aput-object v1, v10, v0

    const/16 v0, 0x1aa

    move-object/from16 v1, v431

    aput-object v1, v10, v0

    const/16 v0, 0x1ab

    move-object/from16 v1, v432

    aput-object v1, v10, v0

    const/16 v0, 0x1ac

    move-object/from16 v1, v433

    aput-object v1, v10, v0

    const/16 v0, 0x1ad

    move-object/from16 v1, v434

    aput-object v1, v10, v0

    const/16 v0, 0x1ae

    move-object/from16 v1, v435

    aput-object v1, v10, v0

    const/16 v0, 0x1af

    move-object/from16 v1, v436

    aput-object v1, v10, v0

    const/16 v0, 0x1b0

    move-object/from16 v1, v437

    aput-object v1, v10, v0

    const/16 v0, 0x1b1

    move-object/from16 v1, v438

    aput-object v1, v10, v0

    const/16 v0, 0x1b2

    move-object/from16 v1, v439

    aput-object v1, v10, v0

    const/16 v0, 0x1b3

    move-object/from16 v1, v440

    aput-object v1, v10, v0

    const/16 v0, 0x1b4

    move-object/from16 v1, v441

    aput-object v1, v10, v0

    const/16 v0, 0x1b5

    move-object/from16 v1, v442

    aput-object v1, v10, v0

    const/16 v0, 0x1b6

    move-object/from16 v1, v443

    aput-object v1, v10, v0

    const/16 v0, 0x1b7

    move-object/from16 v1, v444

    aput-object v1, v10, v0

    const/16 v0, 0x1b8

    move-object/from16 v1, v445

    aput-object v1, v10, v0

    const/16 v0, 0x1b9

    move-object/from16 v1, v446

    aput-object v1, v10, v0

    const/16 v0, 0x1ba

    move-object/from16 v1, v447

    aput-object v1, v10, v0

    const/16 v0, 0x1bb

    move-object/from16 v1, v448

    aput-object v1, v10, v0

    const/16 v0, 0x1bc

    move-object/from16 v1, v449

    aput-object v1, v10, v0

    const/16 v0, 0x1bd

    move-object/from16 v1, v450

    aput-object v1, v10, v0

    const/16 v0, 0x1be

    move-object/from16 v1, v451

    aput-object v1, v10, v0

    const/16 v0, 0x1bf

    move-object/from16 v1, v452

    aput-object v1, v10, v0

    const/16 v0, 0x1c0

    move-object/from16 v1, v453

    aput-object v1, v10, v0

    const/16 v0, 0x1c1

    move-object/from16 v1, v454

    aput-object v1, v10, v0

    const/16 v0, 0x1c2

    move-object/from16 v1, v455

    aput-object v1, v10, v0

    const/16 v0, 0x1c3

    move-object/from16 v1, v456

    aput-object v1, v10, v0

    const/16 v0, 0x1c4

    move-object/from16 v1, v457

    aput-object v1, v10, v0

    const/16 v0, 0x1c5

    move-object/from16 v1, v458

    aput-object v1, v10, v0

    const/16 v0, 0x1c6

    move-object/from16 v1, v459

    aput-object v1, v10, v0

    const/16 v0, 0x1c7

    move-object/from16 v1, v460

    aput-object v1, v10, v0

    const/16 v0, 0x1c8

    move-object/from16 v1, v461

    aput-object v1, v10, v0

    const/16 v0, 0x1c9

    move-object/from16 v1, v462

    aput-object v1, v10, v0

    const/16 v0, 0x1ca

    move-object/from16 v1, v463

    aput-object v1, v10, v0

    const/16 v0, 0x1cb

    move-object/from16 v1, v464

    aput-object v1, v10, v0

    const/16 v0, 0x1cc

    move-object/from16 v1, v465

    aput-object v1, v10, v0

    const/16 v0, 0x1cd

    move-object/from16 v1, v466

    aput-object v1, v10, v0

    const/16 v0, 0x1ce

    move-object/from16 v1, v467

    aput-object v1, v10, v0

    const/16 v0, 0x1cf

    move-object/from16 v1, v468

    aput-object v1, v10, v0

    const/16 v0, 0x1d0

    move-object/from16 v1, v469

    aput-object v1, v10, v0

    const/16 v0, 0x1d1

    aput-object v4, v10, v0

    const/16 v0, 0x1d2

    aput-object v14, v10, v0

    const/16 v0, 0x1d3

    move-object/from16 v1, v470

    aput-object v1, v10, v0

    const/16 v0, 0x1d4

    aput-object v13, v10, v0

    const/16 v0, 0x1d5

    move-object/from16 v1, v471

    aput-object v1, v10, v0

    const/16 v0, 0x1d6

    move-object/from16 v1, v472

    aput-object v1, v10, v0

    const/16 v0, 0x1d7

    move-object/from16 v1, v473

    aput-object v1, v10, v0

    const/16 v0, 0x1d8

    move-object/from16 v1, v474

    aput-object v1, v10, v0

    const/16 v0, 0x1d9

    move-object/from16 v1, v475

    aput-object v1, v10, v0

    const/16 v0, 0x1da

    move-object/from16 v1, v476

    aput-object v1, v10, v0

    const/16 v0, 0x1db

    move-object/from16 v1, v477

    aput-object v1, v10, v0

    const/16 v0, 0x1dc

    move-object/from16 v1, v478

    aput-object v1, v10, v0

    const/16 v0, 0x1dd

    move-object/from16 v1, v479

    aput-object v1, v10, v0

    const/16 v0, 0x1de

    move-object/from16 v1, v480

    aput-object v1, v10, v0

    const/16 v0, 0x1df

    move-object/from16 v1, v481

    aput-object v1, v10, v0

    const/16 v0, 0x1e0

    move-object/from16 v1, v482

    aput-object v1, v10, v0

    const/16 v0, 0x1e1

    move-object/from16 v1, v483

    aput-object v1, v10, v0

    const/16 v0, 0x1e2

    move-object/from16 v1, v484

    aput-object v1, v10, v0

    const/16 v0, 0x1e3

    move-object/from16 v1, v485

    aput-object v1, v10, v0

    const/16 v0, 0x1e4

    move-object/from16 v1, v486

    aput-object v1, v10, v0

    const/16 v0, 0x1e5

    move-object/from16 v1, v487

    aput-object v1, v10, v0

    const/16 v0, 0x1e6

    move-object/from16 v1, v488

    aput-object v1, v10, v0

    const/16 v0, 0x1e7

    move-object/from16 v1, v489

    aput-object v1, v10, v0

    const/16 v0, 0x1e8

    move-object/from16 v1, v490

    aput-object v1, v10, v0

    const/16 v0, 0x1e9

    move-object/from16 v1, v491

    aput-object v1, v10, v0

    .line 493
    new-instance v0, Ljava/util/HashMap;

    invoke-static/range {v492 .. v492}, Lia7;->b0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v0, v10}, Lha7;->m0(Ljava/util/AbstractMap;[Lcr8;)V

    .line 494
    sput-object v0, Lcom/novaeditor/effects/TextosDoAm;->TABELA:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getTABELA()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/TextosDoAm;->TABELA:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
