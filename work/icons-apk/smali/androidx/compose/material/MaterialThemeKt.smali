.class public final Landroidx/compose/material/MaterialThemeKt;
.super Ljava/lang/Object;
.source "MaterialTheme.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMaterialTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialTheme.kt\nandroidx/compose/material/MaterialThemeKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n25#2:134\n955#3,6:135\n1#4:141\n*S KotlinDebug\n*F\n+ 1 MaterialTheme.kt\nandroidx/compose/material/MaterialThemeKt\n*L\n65#1:134\n65#1:135,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a>\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0011\u0010\u0008\u001a\r\u0012\u0004\u0012\u00020\u00010\t\u00a2\u0006\u0002\u0008\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "MaterialTheme",
        "",
        "colors",
        "Landroidx/compose/material/Colors;",
        "typography",
        "Landroidx/compose/material/Typography;",
        "shapes",
        "Landroidx/compose/material/Shapes;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final MaterialTheme(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .param p0, "colors"    # Landroidx/compose/material/Colors;
    .param p1, "typography"    # Landroidx/compose/material/Typography;
    .param p2, "shapes"    # Landroidx/compose/material/Shapes;
    .param p3, "content"    # Lkotlin/jvm/functions/Function2;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/Colors;",
            "Landroidx/compose/material/Typography;",
            "Landroidx/compose/material/Shapes;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "content"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    const v0, -0x59b637ef    # -7.0007024E-16f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(MaterialTheme)P(!1,3,2)59@2947L6,60@2998L10,61@3045L6,*64@3120L184,69@3367L16,70@3410L45,73@3581L4,71@3460L456:MaterialTheme.kt#jmzs0o"

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p5

    .local v0, "$dirty":I
    and-int/lit8 v1, v5, 0xe

    const/4 v3, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    move v6, v3

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    :goto_1
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    and-int/lit8 v6, p6, 0x2

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v6, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_5
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    if-nez v8, :cond_b

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v0, 0x16db

    xor-int/lit16 v8, v8, 0x492

    if-nez v8, :cond_d

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    .line 83
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v6

    move-object v3, v7

    move v7, v0

    goto/16 :goto_c

    .line 64
    :cond_d
    :goto_8
    and-int/lit8 v8, v5, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    .line 62
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_f

    and-int/lit8 v0, v0, -0xf

    :cond_f
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_10

    and-int/lit8 v0, v0, -0x71

    :cond_10
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_11

    and-int/lit16 v0, v0, -0x381

    move-object v14, v6

    move v6, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v7

    goto :goto_a

    :cond_11
    move-object v14, v6

    move v6, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v7

    goto :goto_a

    .line 64
    :cond_12
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_13

    .line 60
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v8, v10, v13}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v1

    .end local p0    # "colors":Landroidx/compose/material/Colors;
    .local v1, "colors":Landroidx/compose/material/Colors;
    and-int/lit8 v0, v0, -0xf

    :cond_13
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_14

    .line 61
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v8, v10, v13}, Landroidx/compose/material/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Typography;

    move-result-object v6

    .end local p1    # "typography":Landroidx/compose/material/Typography;
    .local v6, "typography":Landroidx/compose/material/Typography;
    and-int/lit8 v0, v0, -0x71

    :cond_14
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_15

    .line 62
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v8, v10, v13}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v7

    .end local p2    # "shapes":Landroidx/compose/material/Shapes;
    .local v7, "shapes":Landroidx/compose/material/Shapes;
    and-int/lit16 v0, v0, -0x381

    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object v14, v6

    move v6, v0

    move-object v0, v14

    move-object v14, v1

    move-object v1, v7

    .line 65
    .end local v7    # "shapes":Landroidx/compose/material/Shapes;
    .local v0, "typography":Landroidx/compose/material/Typography;
    .local v1, "shapes":Landroidx/compose/material/Shapes;
    .local v6, "$dirty":I
    .local v14, "colors":Landroidx/compose/material/Colors;
    :goto_a
    move v7, v13

    .local v7, "$changed$iv":I
    const/4 v8, 0x0

    .local v8, "$i$f$remember":I
    const v9, -0x384349

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v9, "C(remember):Composables.kt#9igjgp"

    invoke-static {v10, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 134
    const/4 v9, 0x0

    .local v9, "invalid$iv$iv":Z
    move-object v11, v10

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 135
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/16 v42, 0x0

    .line 136
    .local v42, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    const/16 p4, 0x4

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_16

    .line 137
    const/4 v2, 0x0

    .line 68
    .local v2, "$i$a$-remember-MaterialThemeKt$MaterialTheme$rememberedColors$1":I
    const/16 v40, 0x1fff

    const/16 v41, 0x0

    move-object/from16 v17, v15

    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .local v17, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    .end local v17    # "it$iv$iv":Ljava/lang/Object;
    .local v19, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    .end local v19    # "it$iv$iv":Ljava/lang/Object;
    .local v21, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    .end local v21    # "it$iv$iv":Ljava/lang/Object;
    .local v23, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    .end local v23    # "it$iv$iv":Ljava/lang/Object;
    .local v25, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    .end local v25    # "it$iv$iv":Ljava/lang/Object;
    .local v27, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    .end local v27    # "it$iv$iv":Ljava/lang/Object;
    .local v29, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    .end local v29    # "it$iv$iv":Ljava/lang/Object;
    .local v31, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    .end local v31    # "it$iv$iv":Ljava/lang/Object;
    .local v33, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    .end local v33    # "it$iv$iv":Ljava/lang/Object;
    .local v35, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    .end local v35    # "it$iv$iv":Ljava/lang/Object;
    .local v37, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v35, 0x0

    move-object/from16 v39, v37

    .end local v37    # "it$iv$iv":Ljava/lang/Object;
    .local v39, "it$iv$iv":Ljava/lang/Object;
    const-wide/16 v37, 0x0

    move-object/from16 v43, v39

    .end local v39    # "it$iv$iv":Ljava/lang/Object;
    .local v43, "it$iv$iv":Ljava/lang/Object;
    const/16 v39, 0x0

    invoke-static/range {v14 .. v41}, Landroidx/compose/material/Colors;->copy-pvPzIIM$default(Landroidx/compose/material/Colors;JJJJJJJJJJJJZILjava/lang/Object;)Landroidx/compose/material/Colors;

    move-result-object v15

    .line 138
    .end local v2    # "$i$a$-remember-MaterialThemeKt$MaterialTheme$rememberedColors$1":I
    .local v15, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    nop

    .end local v15    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_b

    .line 140
    .end local v43    # "it$iv$iv":Ljava/lang/Object;
    .local v15, "it$iv$iv":Ljava/lang/Object;
    :cond_16
    move-object/from16 v43, v15

    .line 136
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    .restart local v43    # "it$iv$iv":Ljava/lang/Object;
    :goto_b
    nop

    .line 135
    .end local v42    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v43    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 134
    .end local v9    # "invalid$iv$iv":Z
    .end local v11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .end local v7    # "$changed$iv":I
    .end local v8    # "$i$f$remember":I
    move-object v2, v15

    check-cast v2, Landroidx/compose/material/Colors;

    .line 141
    .local v2, "$this$MaterialTheme_u24lambda_u2d1":Landroidx/compose/material/Colors;
    const/4 v7, 0x0

    .line 69
    .local v7, "$i$a$-apply-MaterialThemeKt$MaterialTheme$rememberedColors$2":I
    invoke-static {v2, v14}, Landroidx/compose/material/ColorsKt;->updateColorsFrom(Landroidx/compose/material/Colors;Landroidx/compose/material/Colors;)V

    .end local v2    # "$this$MaterialTheme_u24lambda_u2d1":Landroidx/compose/material/Colors;
    .end local v7    # "$i$a$-apply-MaterialThemeKt$MaterialTheme$rememberedColors$2":I
    check-cast v15, Landroidx/compose/material/Colors;

    .line 65
    nop

    .line 70
    .local v15, "rememberedColors":Landroidx/compose/material/Colors;
    move v2, v6

    .end local v6    # "$dirty":I
    .local v2, "$dirty":I
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    invoke-static/range {v6 .. v12}, Landroidx/compose/material/ripple/RippleKt;->rememberRipple-9IZ8Weo(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/Indication;

    move-result-object v6

    .line 71
    .local v6, "rippleIndication":Landroidx/compose/foundation/Indication;
    invoke-static {v15, v10, v13}, Landroidx/compose/material/MaterialTextSelectionColorsKt;->rememberTextSelectionColors(Landroidx/compose/material/Colors;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v7

    .line 73
    .local v7, "selectionColors":Landroidx/compose/foundation/text/selection/TextSelectionColors;
    const/4 v8, 0x7

    new-array v8, v8, [Landroidx/compose/runtime/ProvidedValue;

    invoke-static {}, Landroidx/compose/material/ColorsKt;->getLocalColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    aput-object v9, v8, v13

    .line 74
    invoke-static {}, Landroidx/compose/material/ContentAlphaKt;->getLocalContentAlpha()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    sget-object v11, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v11, v10, v13}, Landroidx/compose/material/ContentAlpha;->getHigh(Landroidx/compose/runtime/Composer;I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v8, v11

    .line 73
    nop

    .line 75
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    aput-object v9, v8, v3

    .line 73
    nop

    .line 76
    invoke-static {}, Landroidx/compose/material/ripple/RippleThemeKt;->getLocalRippleTheme()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    sget-object v9, Landroidx/compose/material/MaterialRippleTheme;->INSTANCE:Landroidx/compose/material/MaterialRippleTheme;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v9, 0x3

    aput-object v3, v8, v9

    .line 73
    nop

    .line 77
    invoke-static {}, Landroidx/compose/material/ShapesKt;->getLocalShapes()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    aput-object v3, v8, p4

    .line 73
    nop

    .line 78
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v8, v9

    .line 73
    nop

    .line 79
    invoke-static {}, Landroidx/compose/material/TypographyKt;->getLocalTypography()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    const/4 v9, 0x6

    aput-object v3, v8, v9

    .line 73
    nop

    .line 80
    new-instance v3, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$1;

    invoke-direct {v3, v0, v4, v2}, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$1;-><init>(Landroidx/compose/material/Typography;Lkotlin/jvm/functions/Function2;I)V

    const v9, -0x30de978f

    invoke-static {v10, v9, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 72
    const/16 v9, 0x38

    invoke-static {v8, v3, v10, v9}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v1

    move v7, v2

    move-object v1, v14

    move-object v2, v0

    .line 83
    .end local v0    # "typography":Landroidx/compose/material/Typography;
    .end local v6    # "rippleIndication":Landroidx/compose/foundation/Indication;
    .end local v14    # "colors":Landroidx/compose/material/Colors;
    .end local v15    # "rememberedColors":Landroidx/compose/material/Colors;
    .local v1, "colors":Landroidx/compose/material/Colors;
    .local v2, "typography":Landroidx/compose/material/Typography;
    .local v3, "shapes":Landroidx/compose/material/Shapes;
    .local v7, "$dirty":I
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-nez v8, :cond_17

    goto :goto_d

    :cond_17
    new-instance v0, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$2;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/MaterialThemeKt$MaterialTheme$2;-><init>(Landroidx/compose/material/Colors;Landroidx/compose/material/Typography;Landroidx/compose/material/Shapes;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_d
    return-void
.end method
