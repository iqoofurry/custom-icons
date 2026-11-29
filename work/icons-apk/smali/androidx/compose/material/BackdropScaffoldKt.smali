.class public final Landroidx/compose/material/BackdropScaffoldKt;
.super Ljava/lang/Object;
.source "BackdropScaffold.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBackdropScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackdropScaffold.kt\nandroidx/compose/material/BackdropScaffoldKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt\n+ 10 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,520:1\n25#2:521\n36#2:531\n36#2:539\n50#2:546\n49#2:547\n418#2,13:573\n418#2,13:604\n431#2,3:618\n418#2,13:640\n431#2,3:654\n431#2,3:659\n67#2,3:664\n66#2:667\n955#3,6:522\n955#3,6:532\n955#3,6:540\n955#3,6:548\n955#3,6:668\n76#4:528\n76#4:530\n76#4:554\n76#4:563\n76#4:594\n76#4:630\n1#5:529\n656#6:538\n66#7,7:555\n73#7:586\n67#7,6:587\n73#7:617\n77#7:622\n67#7,6:623\n73#7:653\n77#7:658\n77#7:663\n72#8:562\n73#8,9:564\n72#8:593\n73#8,9:595\n84#8:621\n72#8:629\n73#8,9:631\n84#8:657\n84#8:662\n89#9:674\n89#9:675\n155#10:676\n*S KotlinDebug\n*F\n+ 1 BackdropScaffold.kt\nandroidx/compose/material/BackdropScaffoldKt\n*L\n171#1:521\n288#1:531\n393#1:539\n401#1:546\n401#1:547\n429#1:573,13\n430#1:604,13\n430#1:618,3\n438#1:640,13\n438#1:654,3\n429#1:659,3\n456#1:664,3\n456#1:667\n171#1:522,6\n288#1:532,6\n393#1:540,6\n401#1:548,6\n456#1:668,6\n275#1:528\n276#1:530\n424#1:554\n429#1:563\n430#1:594\n438#1:630\n387#1:538\n429#1:555,7\n429#1:586\n430#1:587,6\n430#1:617\n430#1:622\n438#1:623,6\n438#1:653\n438#1:658\n429#1:663\n429#1:562\n429#1:564,9\n430#1:593\n430#1:595,9\n430#1:621\n438#1:629\n438#1:631,9\n438#1:657\n429#1:662\n388#1:674\n421#1:675\n519#1:676\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a;\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0011\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\tH\u0003\u00a2\u0006\u0002\u0010\u000b\u001a\u00f5\u0001\u0010\u000c\u001a\u00020\u00042\u0011\u0010\u0007\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a2\u0008\u0008\u0002\u0010 \u001a\u00020\u001a2\u0008\u0008\u0002\u0010!\u001a\u00020\u001a2\u0019\u0008\u0002\u0010\"\u001a\u0013\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00040#\u00a2\u0006\u0002\u0008\tH\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008%\u0010&\u001a^\u0010\'\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0011\u0010(\u001a\r\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0002\u0008\t2\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0#2\u001d\u0010+\u001a\u0019\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00040,\u00a2\u0006\u0002\u0008\tH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010.\u001a3\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u001a2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0006\u00102\u001a\u00020\u0014H\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u00083\u00104\u001aE\u00105\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u00062\u000e\u0008\u0002\u00107\u001a\u0008\u0012\u0004\u0012\u00020-082\u0014\u0008\u0002\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00140#2\u0008\u0008\u0002\u0010:\u001a\u00020$H\u0007\u00a2\u0006\u0002\u0010;\"\u0013\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006<"
    }
    d2 = {
        "AnimationSlideOffset",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "BackLayerTransition",
        "",
        "target",
        "Landroidx/compose/material/BackdropValue;",
        "appBar",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "BackdropScaffold",
        "backLayerContent",
        "frontLayerContent",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "scaffoldState",
        "Landroidx/compose/material/BackdropScaffoldState;",
        "gesturesEnabled",
        "",
        "peekHeight",
        "headerHeight",
        "persistentAppBar",
        "stickyFrontLayer",
        "backLayerBackgroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "backLayerContentColor",
        "frontLayerShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "frontLayerElevation",
        "frontLayerBackgroundColor",
        "frontLayerContentColor",
        "frontLayerScrimColor",
        "snackbarHost",
        "Lkotlin/Function1;",
        "Landroidx/compose/material/SnackbarHostState;",
        "BackdropScaffold-BZszfkY",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BackdropScaffoldState;ZFFZZJJLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "BackdropStack",
        "backLayer",
        "calculateBackLayerConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "frontLayer",
        "Lkotlin/Function2;",
        "",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V",
        "Scrim",
        "color",
        "onDismiss",
        "visible",
        "Scrim-3J-VO9M",
        "(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V",
        "rememberBackdropScaffoldState",
        "initialValue",
        "animationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "confirmStateChange",
        "snackbarHostState",
        "(Landroidx/compose/material/BackdropValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/BackdropScaffoldState;",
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


# static fields
.field private static final AnimationSlideOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 388
    nop

    .line 421
    nop

    .line 519
    const/16 v0, 0x14

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 676
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 519
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/BackdropScaffoldKt;->AnimationSlideOffset:F

    return-void
.end method

.method private static final BackLayerTransition(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 62
    .param p0, "target"    # Landroidx/compose/material/BackdropValue;
    .param p1, "appBar"    # Lkotlin/jvm/functions/Function2;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/BackdropValue;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 418
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, -0x4412208f

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v4, "C(BackLayerTransition)P(2)420@17800L112,*423@17962L7,428@18136L486:BackdropScaffold.kt#jmzs0o"

    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v4, p4

    .local v4, "$dirty":I
    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v4, v5

    :cond_1
    and-int/lit8 v5, v3, 0x70

    if-nez v5, :cond_3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x380

    if-nez v5, :cond_5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x2db

    xor-int/lit16 v5, v5, 0x92

    if-nez v5, :cond_7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    .line 447
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v37, v4

    move-object/from16 v58, v9

    goto/16 :goto_14

    .line 422
    :cond_7
    :goto_3
    sget-object v5, Landroidx/compose/material/BackdropValue;->Revealed:Landroidx/compose/material/BackdropValue;

    const/4 v14, 0x0

    if-ne v0, v5, :cond_8

    move v5, v14

    goto :goto_4

    :cond_8
    const/high16 v5, 0x40000000    # 2.0f

    :goto_4
    new-instance v15, Landroidx/compose/animation/core/TweenSpec;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v15

    check-cast v6, Landroidx/compose/animation/core/AnimationSpec;

    .line 421
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 424
    .local v5, "animationProgress$delegate":Landroidx/compose/runtime/State;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .local v6, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v7, 0x0

    .local v7, "$changed$iv":I
    const/4 v8, 0x0

    .line 554
    .local v8, "$i$f$getCurrent":I
    const v10, 0x6292b32

    const-string v11, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 424
    .end local v6    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v7    # "$changed$iv":I
    .end local v8    # "$i$f$getCurrent":I
    move-object v6, v15

    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 529
    .local v6, "$this$BackLayerTransition_u24lambda_u2d8":Landroidx/compose/ui/unit/Density;
    const/4 v7, 0x0

    .line 424
    .local v7, "$i$a$-with-BackdropScaffoldKt$BackLayerTransition$animationSlideOffset$1":I
    sget v8, Landroidx/compose/material/BackdropScaffoldKt;->AnimationSlideOffset:F

    invoke-interface {v6, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    .line 426
    .end local v6    # "$this$BackLayerTransition_u24lambda_u2d8":Landroidx/compose/ui/unit/Density;
    .end local v7    # "$i$a$-with-BackdropScaffoldKt$BackLayerTransition$animationSlideOffset$1":I
    .local v8, "animationSlideOffset":F
    invoke-static {v5}, Landroidx/compose/material/BackdropScaffoldKt;->BackLayerTransition$lambda-7(Landroidx/compose/runtime/State;)F

    move-result v6

    const/4 v7, 0x1

    int-to-float v7, v7

    sub-float/2addr v6, v7

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    .line 427
    .local v6, "appBarFloat":F
    invoke-static {v5}, Landroidx/compose/material/BackdropScaffoldKt;->BackLayerTransition$lambda-7(Landroidx/compose/runtime/State;)F

    move-result v16

    const/16 p3, 0x2

    sub-float v12, v7, v16

    invoke-static {v12, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    .line 429
    .local v12, "contentFloat":F
    const/4 v14, 0x0

    move v15, v14

    .local v15, "$changed$iv":I
    const/16 v33, 0x0

    const/16 v34, 0x10

    .local v33, "$i$f$Box":I
    const v13, -0x76a43a57

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move/from16 v35, v14

    const-string v14, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    invoke-static {v9, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 555
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v36, v16

    check-cast v36, Landroidx/compose/ui/Modifier;

    .line 556
    .local v36, "modifier$iv":Landroidx/compose/ui/Modifier;
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v13

    .line 557
    .local v13, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v10, 0x0

    .line 560
    .local v10, "propagateMinConstraints$iv":Z
    shr-int/lit8 v16, v15, 0x3

    and-int/lit8 v16, v16, 0xe

    shr-int/lit8 v17, v15, 0x3

    and-int/lit8 v17, v17, 0x70

    move/from16 v37, v4

    .end local v4    # "$dirty":I
    .local v37, "$dirty":I
    or-int v4, v16, v17

    invoke-static {v13, v10, v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v16, v15, 0x3

    and-int/lit8 v16, v16, 0x70

    .line 561
    move/from16 v38, v16

    .local v38, "$changed$iv$iv":I
    const/16 v39, 0x0

    move-object/from16 v40, v5

    .end local v5    # "animationProgress$delegate":Landroidx/compose/runtime/State;
    .local v39, "$i$f$Layout":I
    .local v40, "animationProgress$delegate":Landroidx/compose/runtime/State;
    const v5, 0x520574f7

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 562
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v16

    move/from16 v41, v7

    move-object/from16 v7, v16

    check-cast v7, Landroidx/compose/runtime/CompositionLocal;

    .local v7, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v16, 0x6

    .local v16, "$changed$iv$iv$iv":I
    const/16 v17, 0x0

    .line 563
    .local v17, "$i$f$getCurrent":I
    move/from16 v42, v10

    const v10, 0x6292b32

    .end local v10    # "propagateMinConstraints$iv":Z
    .local v42, "propagateMinConstraints$iv":Z
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 562
    .end local v7    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v16    # "$changed$iv$iv$iv":I
    .end local v17    # "$i$f$getCurrent":I
    move-object v7, v10

    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 564
    .local v7, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/CompositionLocal;

    .local v10, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v16, 0x6

    .restart local v16    # "$changed$iv$iv$iv":I
    const/16 v17, 0x0

    .line 563
    .restart local v17    # "$i$f$getCurrent":I
    move-object/from16 v43, v13

    const v13, 0x6292b32

    .end local v13    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v43, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v9, v13, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 564
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v16    # "$changed$iv$iv$iv":I
    .end local v17    # "$i$f$getCurrent":I
    move-object v10, v13

    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 566
    .local v10, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 572
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v16

    move-object/from16 v17, v13

    shl-int/lit8 v13, v38, 0x9

    and-int/lit16 v13, v13, 0x1c00

    .line 565
    nop

    .local v13, "$changed$iv$iv$iv":I
    move-object/from16 v44, v16

    .local v44, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v45, v17

    .local v45, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v46, 0x0

    .line 573
    .local v46, "$i$f$ReusableComposeNode":I
    move/from16 v47, v13

    .end local v13    # "$changed$iv$iv$iv":I
    .local v47, "$changed$iv$iv$iv":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    instance-of v13, v13, Landroidx/compose/runtime/Applier;

    if-nez v13, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 574
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 575
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 576
    move-object/from16 v13, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v13, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 578
    .end local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_a
    move-object/from16 v13, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 580
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 581
    move-object/from16 v45, v13

    .end local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .local v13, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 568
    .local v16, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v48, v15

    .end local v15    # "$changed$iv":I
    .local v48, "$changed$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v13, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    nop

    .line 582
    .end local v13    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 583
    invoke-static {v9}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v13

    shr-int/lit8 v15, v47, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v49, v4

    move-object/from16 v4, v44

    .end local v44    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v4, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v49, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface {v4, v13, v9, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    const v13, 0x7ab4aae9

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 585
    shr-int/lit8 v15, v47, 0x9

    and-int/lit8 v15, v15, 0xe

    .restart local v15    # "$changed$iv":I
    move-object/from16 v44, v9

    .local v44, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v50, 0x0

    .local v50, "$i$a$-Layout-BoxKt$Box$1$iv":I
    const v13, -0x4ab8dd79

    move-object/from16 v51, v4

    move-object/from16 v4, v44

    .end local v44    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v51, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "C72@3384L9:Box.kt#2w3rfo"

    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 586
    and-int/lit8 v16, v15, 0xb

    xor-int/lit8 v16, v16, 0x2

    if-nez v16, :cond_c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_6

    .line 446
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v56, v4

    move/from16 v53, v6

    move-object/from16 v57, v7

    move/from16 v24, v8

    move-object/from16 v58, v9

    move-object/from16 v59, v10

    move/from16 v19, v12

    move/from16 v60, v15

    goto/16 :goto_13

    .line 586
    :cond_c
    :goto_6
    sget-object v16, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v17, v48, 0x6

    and-int/lit8 v17, v17, 0x70

    or-int/lit8 v52, v17, 0x6

    .local v52, "$changed":I
    check-cast v16, Landroidx/compose/foundation/layout/BoxScope;

    .local v16, "$this$BackLayerTransition_u24lambda_u2d11":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v53, v4

    .local v53, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v54, v16

    .end local v16    # "$this$BackLayerTransition_u24lambda_u2d11":Landroidx/compose/foundation/layout/BoxScope;
    .local v54, "$this$BackLayerTransition_u24lambda_u2d11":Landroidx/compose/foundation/layout/BoxScope;
    const/16 v55, 0x0

    move-object/from16 v56, v4

    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v55, "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1":I
    .local v56, "$composer$iv":Landroidx/compose/runtime/Composer;
    const v4, -0x5bb59e52

    move-object/from16 v57, v7

    move-object/from16 v7, v53

    .end local v53    # "$composer":Landroidx/compose/runtime/Composer;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    .local v57, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "C429@18150L226,437@18385L231:BackdropScaffold.kt#jmzs0o"

    invoke-static {v7, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 430
    and-int/lit8 v4, v52, 0x51

    xor-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_7

    .line 445
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v53, v6

    move/from16 v24, v8

    move-object/from16 v58, v9

    move-object/from16 v59, v10

    move/from16 v19, v12

    move/from16 v60, v15

    goto/16 :goto_12

    .line 431
    :cond_e
    :goto_7
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    invoke-static {v4, v6}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 432
    nop

    .line 431
    nop

    .line 433
    sub-float v4, v41, v6

    mul-float v21, v4, v8

    .line 431
    const/16 v31, 0x1feb

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v19, v6

    .end local v6    # "appBarFloat":F
    .local v19, "appBarFloat":F
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-sKFY_QE$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 430
    .end local v19    # "appBarFloat":F
    .restart local v6    # "appBarFloat":F
    move/from16 v16, v35

    .local v4, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    move-object/from16 v18, v4

    const v4, -0x76a43a57

    .end local v4    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v17, "$i$f$Box":I
    .local v18, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 587
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    .line 588
    .local v4, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move/from16 v53, v6

    .end local v6    # "appBarFloat":F
    .local v53, "appBarFloat":F
    const/4 v6, 0x0

    .line 591
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v19, v16, 0x3

    and-int/lit8 v19, v19, 0xe

    shr-int/lit8 v20, v16, 0x3

    and-int/lit8 v20, v20, 0x70

    move-object/from16 v58, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v58, "$composer":Landroidx/compose/runtime/Composer;
    or-int v9, v19, v20

    invoke-static {v4, v6, v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v19, v16, 0x3

    and-int/lit8 v19, v19, 0x70

    .line 592
    nop

    .local v19, "$changed$iv$iv":I
    const/16 v20, 0x0

    move-object/from16 v21, v4

    const v4, 0x520574f7

    .end local v4    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v20, "$i$f$Layout":I
    .local v21, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 593
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .local v22, "$changed$iv$iv$iv":I
    const/16 v23, 0x0

    .line 594
    .local v23, "$i$f$getCurrent":I
    move/from16 v24, v6

    const v6, 0x6292b32

    .end local v6    # "propagateMinConstraints$iv":Z
    .local v24, "propagateMinConstraints$iv":Z
    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 593
    .end local v4    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 595
    .local v4, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .local v6, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .restart local v22    # "$changed$iv$iv$iv":I
    const/16 v23, 0x0

    .line 594
    .restart local v23    # "$i$f$getCurrent":I
    move-object/from16 v59, v10

    const v10, 0x6292b32

    .end local v10    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v59, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-static {v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 595
    .end local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object v6, v10

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 597
    .local v6, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 603
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v22

    move-object/from16 v23, v10

    shl-int/lit8 v10, v19, 0x9

    and-int/lit16 v10, v10, 0x1c00

    .line 596
    move-object/from16 v25, v22

    .local v10, "$changed$iv$iv$iv":I
    .local v25, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v22, v23

    .local v22, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v23, 0x0

    .line 604
    .local v23, "$i$f$ReusableComposeNode":I
    move/from16 v26, v10

    .end local v10    # "$changed$iv$iv$iv":I
    .local v26, "$changed$iv$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    instance-of v10, v10, Landroidx/compose/runtime/Applier;

    if-nez v10, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 605
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 606
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_10

    .line 607
    move-object/from16 v10, v22

    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v10, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 609
    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_10
    move-object/from16 v10, v22

    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 611
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 612
    move-object/from16 v22, v10

    .end local v10    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .local v10, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    .line 599
    .local v27, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v60, v15

    .end local v15    # "$changed$iv":I
    .local v60, "$changed$iv":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v10, v4, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v10, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    nop

    .line 613
    .end local v10    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 614
    invoke-static {v7}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v10

    shr-int/lit8 v15, v26, 0x3

    and-int/lit8 v15, v15, 0x70

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v27, v4

    move-object/from16 v4, v25

    .end local v25    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v4, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v27, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v4, v10, v7, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    const v10, 0x7ab4aae9

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 616
    shr-int/lit8 v10, v26, 0x9

    and-int/lit8 v10, v10, 0xe

    .local v10, "$changed$iv":I
    move-object v15, v7

    .local v15, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    move-object/from16 v28, v4

    const v4, -0x4ab8dd79

    .end local v4    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v25, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v28, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 617
    and-int/lit8 v4, v10, 0xb

    xor-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_9

    .line 437
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v61, v6

    goto :goto_c

    .line 617
    :cond_12
    :goto_9
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v29, v16, 0x6

    and-int/lit8 v29, v29, 0x70

    or-int/lit8 v29, v29, 0x6

    .local v29, "$changed":I
    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    .local v4, "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v30, v15

    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v31, 0x0

    move-object/from16 v32, v4

    .end local v4    # "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    .local v31, "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1$1":I
    .local v32, "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    const v4, -0x1cb88761

    move-object/from16 v61, v6

    move-object/from16 v6, v30

    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    .local v61, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "C435@18358L8:BackdropScaffold.kt#jmzs0o"

    invoke-static {v6, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 436
    and-int/lit8 v4, v29, 0x51

    xor-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_14

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_b

    :cond_14
    :goto_a
    shr-int/lit8 v4, v37, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 437
    nop

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v29    # "$changed":I
    .end local v31    # "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1$1":I
    .end local v32    # "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 618
    .end local v10    # "$changed$iv":I
    .end local v15    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 619
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 620
    nop

    .end local v22    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v23    # "$i$f$ReusableComposeNode":I
    .end local v26    # "$changed$iv$iv$iv":I
    .end local v28    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 621
    nop

    .end local v19    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v27    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v61    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 622
    nop

    .line 439
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$Box":I
    .end local v18    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v21    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v24    # "propagateMinConstraints$iv":Z
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    invoke-static {v4, v12}, Landroidx/compose/ui/ZIndexModifierKt;->zIndex(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 440
    nop

    .line 439
    nop

    .line 441
    sub-float v4, v41, v12

    neg-float v6, v8

    mul-float v21, v4, v6

    .line 439
    const/16 v31, 0x1feb

    const/16 v32, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v19, v12

    .end local v12    # "contentFloat":F
    .local v19, "contentFloat":F
    invoke-static/range {v16 .. v32}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer-sKFY_QE$default(Landroidx/compose/ui/Modifier;FFFFFFFFFFJLandroidx/compose/ui/graphics/Shape;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 438
    nop

    .local v4, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v35, "$changed$iv":I
    const/4 v6, 0x0

    const v9, -0x76a43a57

    .local v6, "$i$f$Box":I
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 623
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 624
    .local v9, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v10, 0x0

    .line 627
    .local v10, "propagateMinConstraints$iv":Z
    shr-int/lit8 v12, v35, 0x3

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v14, v35, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v12, v14

    invoke-static {v9, v10, v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .local v12, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v14, v35, 0x3

    and-int/lit8 v14, v14, 0x70

    .line 628
    nop

    .local v14, "$changed$iv$iv":I
    const/4 v15, 0x0

    move-object/from16 v16, v4

    const v4, 0x520574f7

    .end local v4    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v15, "$i$f$Layout":I
    .local v16, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 629
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v5, 0x6

    .local v5, "$changed$iv$iv$iv":I
    const/16 v17, 0x0

    .line 630
    .local v17, "$i$f$getCurrent":I
    move/from16 v18, v5

    const v5, 0x6292b32

    .end local v5    # "$changed$iv$iv$iv":I
    .local v18, "$changed$iv$iv$iv":I
    invoke-static {v7, v5, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 629
    .end local v4    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v17    # "$i$f$getCurrent":I
    .end local v18    # "$changed$iv$iv$iv":I
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 631
    .local v4, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    .local v5, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v17, 0x6

    .local v17, "$changed$iv$iv$iv":I
    const/16 v18, 0x0

    .line 630
    .local v18, "$i$f$getCurrent":I
    move/from16 v20, v6

    const v6, 0x6292b32

    .end local v6    # "$i$f$Box":I
    .local v20, "$i$f$Box":I
    invoke-static {v7, v6, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 631
    .end local v5    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v17    # "$changed$iv$iv$iv":I
    .end local v18    # "$i$f$getCurrent":I
    move-object v5, v6

    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 633
    .local v5, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 639
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v11

    move-object/from16 v17, v6

    shl-int/lit8 v6, v14, 0x9

    and-int/lit16 v6, v6, 0x1c00

    .line 632
    nop

    .local v6, "$changed$iv$iv$iv":I
    .local v11, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v18, v17

    .local v18, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v17, 0x0

    .line 640
    .local v17, "$i$f$ReusableComposeNode":I
    move/from16 v21, v6

    .end local v6    # "$changed$iv$iv$iv":I
    .local v21, "$changed$iv$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 641
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_16

    .line 643
    move-object/from16 v6, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v6, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 645
    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_16
    move-object/from16 v6, v18

    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 647
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 648
    move-object/from16 v18, v6

    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .local v6, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    .line 635
    .local v22, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v24, v8

    .end local v8    # "animationSlideOffset":F
    .local v24, "animationSlideOffset":F
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v6, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    nop

    .line 649
    .end local v6    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 650
    invoke-static {v7}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v6

    shr-int/lit8 v8, v21, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v6, v7, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    const v6, 0x7ab4aae9

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 652
    shr-int/lit8 v6, v21, 0x9

    and-int/lit8 v6, v6, 0xe

    .local v6, "$changed$iv":I
    move-object v8, v7

    .local v8, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v22, 0x0

    move-object/from16 v23, v4

    const v4, -0x4ab8dd79

    .end local v4    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v22, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v23, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 653
    and-int/lit8 v4, v6, 0xb

    xor-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_18

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_e

    .line 445
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v27, v5

    goto :goto_11

    .line 653
    :cond_18
    :goto_e
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v13, v35, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/lit8 v13, v13, 0x6

    .local v13, "$changed":I
    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    .local v4, "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 p3, v8

    .restart local p3    # "$composer":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    move-object/from16 v26, v4

    .end local v4    # "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    .local v25, "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1$2":I
    .local v26, "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    const v4, -0x1cb88672

    move-object/from16 v27, v5

    move-object/from16 v5, p3

    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .local v27, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "C443@18597L9:BackdropScaffold.kt#jmzs0o"

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 444
    and-int/lit8 v4, v13, 0x51

    xor-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_1a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_f

    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_10

    :cond_1a
    :goto_f
    shr-int/lit8 v4, v37, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 445
    nop

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v13    # "$changed":I
    .end local v25    # "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1$2":I
    .end local v26    # "$this$BackLayerTransition_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 654
    .end local v6    # "$changed$iv":I
    .end local v8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v22    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 656
    nop

    .end local v11    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v17    # "$i$f$ReusableComposeNode":I
    .end local v18    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v21    # "$changed$iv$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 657
    nop

    .end local v14    # "$changed$iv$iv":I
    .end local v15    # "$i$f$Layout":I
    .end local v23    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v27    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 658
    nop

    .line 445
    .end local v9    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v10    # "propagateMinConstraints$iv":Z
    .end local v12    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v16    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v20    # "$i$f$Box":I
    .end local v35    # "$changed$iv":I
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 446
    nop

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v52    # "$changed":I
    .end local v54    # "$this$BackLayerTransition_u24lambda_u2d11":Landroidx/compose/foundation/layout/BoxScope;
    .end local v55    # "$i$a$-Box-BackdropScaffoldKt$BackLayerTransition$1":I
    :goto_13
    invoke-interface/range {v56 .. v56}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 659
    .end local v50    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v56    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v60    # "$changed$iv":I
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 660
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 661
    nop

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v46    # "$i$f$ReusableComposeNode":I
    .end local v47    # "$changed$iv$iv$iv":I
    .end local v51    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 662
    nop

    .end local v38    # "$changed$iv$iv":I
    .end local v39    # "$i$f$Layout":I
    .end local v57    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v59    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 663
    nop

    .line 447
    .end local v19    # "contentFloat":F
    .end local v24    # "animationSlideOffset":F
    .end local v33    # "$i$f$Box":I
    .end local v36    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v40    # "animationProgress$delegate":Landroidx/compose/runtime/State;
    .end local v42    # "propagateMinConstraints$iv":Z
    .end local v43    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v48    # "$changed$iv":I
    .end local v49    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v53    # "appBarFloat":F
    :goto_14
    invoke-interface/range {v58 .. v58}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_15

    :cond_1b
    new-instance v5, Landroidx/compose/material/BackdropScaffoldKt$BackLayerTransition$2;

    invoke-direct {v5, v0, v1, v2, v3}, Landroidx/compose/material/BackdropScaffoldKt$BackLayerTransition$2;-><init>(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_15
    return-void
.end method

.method private static final BackLayerTransition$lambda-7(Landroidx/compose/runtime/State;)F
    .locals 4
    .param p0, "animationProgress$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 421
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 675
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 421
    return v0
.end method

.method public static final BackdropScaffold-BZszfkY(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BackdropScaffoldState;ZFFZZJJLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0, "appBar"    # Lkotlin/jvm/functions/Function2;
    .param p1, "backLayerContent"    # Lkotlin/jvm/functions/Function2;
    .param p2, "frontLayerContent"    # Lkotlin/jvm/functions/Function2;
    .param p3, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p4, "scaffoldState"    # Landroidx/compose/material/BackdropScaffoldState;
    .param p5, "gesturesEnabled"    # Z
    .param p6, "peekHeight"    # F
    .param p7, "headerHeight"    # F
    .param p8, "persistentAppBar"    # Z
    .param p9, "stickyFrontLayer"    # Z
    .param p10, "backLayerBackgroundColor"    # J
    .param p12, "backLayerContentColor"    # J
    .param p14, "frontLayerShape"    # Landroidx/compose/ui/graphics/Shape;
    .param p15, "frontLayerElevation"    # F
    .param p16, "frontLayerBackgroundColor"    # J
    .param p18, "frontLayerContentColor"    # J
    .param p20, "frontLayerScrimColor"    # J
    .param p22, "snackbarHost"    # Lkotlin/jvm/functions/Function3;
    .param p23, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p24, "$changed"    # I
    .param p25, "$changed1"    # I
    .annotation runtime Landroidx/compose/material/ExperimentalMaterialApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/BackdropScaffoldState;",
            "ZFFZZJJ",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJJ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material/SnackbarHostState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p24

    move/from16 v4, p25

    move/from16 v5, p26

    const-string v6, "appBar"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "backLayerContent"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "frontLayerContent"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    const v6, -0x4ffccf29

    move-object/from16 v7, p23

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(BackdropScaffold)P(!1,2,5,12,15,10,13:c#ui.unit.Dp,11:c#ui.unit.Dp,14,17,1:c#ui.graphics.Color,3:c#ui.graphics.Color,9,7:c#ui.unit.Dp,4:c#ui.graphics.Color,6:c#ui.graphics.Color,8:c#ui.graphics.Color)259@11726L40,265@12053L6,266@12104L41,267@12201L15,269@12347L6,270@12399L42,271@12502L20,*274@12650L7,275@12724L7,287@13107L100,292@13231L3282:BackdropScaffold.kt#jmzs0o"

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p24

    .local v6, "$dirty":I
    move/from16 v7, p25

    .local v7, "$dirty1":I
    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v6, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0xe

    if-nez v8, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v6, v8

    :cond_2
    :goto_1
    and-int/lit8 v8, v5, 0x2

    const/16 v13, 0x10

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x70

    if-nez v8, :cond_5

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v13

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v5, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v0, 0x380

    if-nez v8, :cond_8

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_8
    :goto_5
    and-int/lit8 v8, v5, 0x8

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0xc00

    move-object/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_b

    move-object/from16 v9, p3

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_a
    move/from16 v18, v17

    :goto_6
    or-int v6, v6, v18

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    const v18, 0xe000

    and-int v18, v0, v18

    const/16 v19, 0x4000

    const/16 v20, 0x2000

    if-nez v18, :cond_e

    and-int/lit8 v18, v5, 0x10

    if-nez v18, :cond_c

    move-object/from16 v14, p4

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    move/from16 v21, v19

    goto :goto_8

    :cond_c
    move-object/from16 v14, p4

    :cond_d
    move/from16 v21, v20

    :goto_8
    or-int v6, v6, v21

    goto :goto_9

    :cond_e
    move-object/from16 v14, p4

    :goto_9
    and-int/lit8 v21, v5, 0x20

    const/high16 v22, 0x20000

    const/high16 v23, 0x10000

    if-eqz v21, :cond_f

    const/high16 v24, 0x30000

    or-int v6, v6, v24

    move/from16 v15, p5

    goto :goto_b

    :cond_f
    const/high16 v24, 0x70000

    and-int v24, v0, v24

    if-nez v24, :cond_11

    move/from16 v15, p5

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    move/from16 v25, v22

    goto :goto_a

    :cond_10
    move/from16 v25, v23

    :goto_a
    or-int v6, v6, v25

    goto :goto_b

    :cond_11
    move/from16 v15, p5

    :goto_b
    const/high16 v25, 0x380000

    and-int v25, v0, v25

    if-nez v25, :cond_14

    and-int/lit8 v25, v5, 0x40

    if-nez v25, :cond_12

    move/from16 v25, v8

    move/from16 v8, p6

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_12
    move/from16 v25, v8

    move/from16 v8, p6

    :cond_13
    const/high16 v26, 0x80000

    :goto_c
    or-int v6, v6, v26

    goto :goto_d

    :cond_14
    move/from16 v25, v8

    move/from16 v8, p6

    :goto_d
    const/high16 v26, 0x1c00000

    and-int v26, v0, v26

    if-nez v26, :cond_17

    and-int/lit16 v10, v5, 0x80

    if-nez v10, :cond_15

    move/from16 v10, p7

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v10, p7

    :cond_16
    const/high16 v27, 0x400000

    :goto_e
    or-int v6, v6, v27

    goto :goto_f

    :cond_17
    move/from16 v10, p7

    :goto_f
    and-int/lit16 v8, v5, 0x100

    if-eqz v8, :cond_18

    const/high16 v27, 0x6000000

    or-int v6, v6, v27

    move/from16 v27, v8

    move/from16 v8, p8

    goto :goto_11

    :cond_18
    const/high16 v27, 0xe000000

    and-int v27, v0, v27

    if-nez v27, :cond_1a

    move/from16 v27, v8

    move/from16 v8, p8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_19

    const/high16 v28, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v28, 0x2000000

    :goto_10
    or-int v6, v6, v28

    goto :goto_11

    :cond_1a
    move/from16 v27, v8

    move/from16 v8, p8

    :goto_11
    and-int/lit16 v8, v5, 0x200

    if-eqz v8, :cond_1b

    const/high16 v28, 0x30000000

    or-int v6, v6, v28

    move/from16 v28, v8

    move/from16 v8, p9

    goto :goto_13

    :cond_1b
    const/high16 v28, 0x70000000

    and-int v28, v0, v28

    if-nez v28, :cond_1d

    move/from16 v28, v8

    move/from16 v8, p9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/high16 v29, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v29, 0x10000000

    :goto_12
    or-int v6, v6, v29

    goto :goto_13

    :cond_1d
    move/from16 v28, v8

    move/from16 v8, p9

    :goto_13
    and-int/lit8 v29, v4, 0xe

    if-nez v29, :cond_20

    and-int/lit16 v12, v5, 0x400

    if-nez v12, :cond_1e

    move-wide/from16 v8, p10

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_1f

    const/16 v26, 0x4

    goto :goto_14

    :cond_1e
    move-wide/from16 v8, p10

    :cond_1f
    const/16 v26, 0x2

    :goto_14
    or-int v7, v7, v26

    goto :goto_15

    :cond_20
    move-wide/from16 v8, p10

    :goto_15
    and-int/lit8 v12, v4, 0x70

    if-nez v12, :cond_23

    and-int/lit16 v12, v5, 0x800

    if-nez v12, :cond_21

    move-wide/from16 v8, p12

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_22

    const/16 v12, 0x20

    goto :goto_16

    :cond_21
    move-wide/from16 v8, p12

    :cond_22
    move v12, v13

    :goto_16
    or-int/2addr v7, v12

    goto :goto_17

    :cond_23
    move-wide/from16 v8, p12

    :goto_17
    and-int/lit16 v12, v4, 0x380

    if-nez v12, :cond_26

    and-int/lit16 v12, v5, 0x1000

    if-nez v12, :cond_24

    move-object/from16 v12, p14

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    const/16 v24, 0x100

    goto :goto_18

    :cond_24
    move-object/from16 v12, p14

    :cond_25
    const/16 v24, 0x80

    :goto_18
    or-int v7, v7, v24

    goto :goto_19

    :cond_26
    move-object/from16 v12, p14

    :goto_19
    and-int/lit16 v13, v4, 0x1c00

    if-nez v13, :cond_29

    and-int/lit16 v13, v5, 0x2000

    if-nez v13, :cond_27

    move/from16 v13, p15

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_28

    goto :goto_1a

    :cond_27
    move/from16 v13, p15

    :cond_28
    move/from16 v16, v17

    :goto_1a
    or-int v7, v7, v16

    goto :goto_1b

    :cond_29
    move/from16 v13, p15

    :goto_1b
    const v16, 0xe000

    and-int v16, v4, v16

    if-nez v16, :cond_2c

    and-int/lit16 v0, v5, 0x4000

    if-nez v0, :cond_2a

    move-wide/from16 v8, p16

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_1c

    :cond_2a
    move-wide/from16 v8, p16

    :cond_2b
    move/from16 v19, v20

    :goto_1c
    or-int v7, v7, v19

    goto :goto_1d

    :cond_2c
    move-wide/from16 v8, p16

    :goto_1d
    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    if-nez v0, :cond_2f

    const v0, 0x8000

    and-int/2addr v0, v5

    if-nez v0, :cond_2d

    move-wide/from16 v8, p18

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v0, v22

    goto :goto_1e

    :cond_2d
    move-wide/from16 v8, p18

    :cond_2e
    move/from16 v0, v23

    :goto_1e
    or-int/2addr v7, v0

    goto :goto_1f

    :cond_2f
    move-wide/from16 v8, p18

    :goto_1f
    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    if-nez v0, :cond_32

    and-int v0, v5, v23

    if-nez v0, :cond_30

    move-wide/from16 v8, p20

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x100000

    goto :goto_20

    :cond_30
    move-wide/from16 v8, p20

    :cond_31
    const/high16 v0, 0x80000

    :goto_20
    or-int/2addr v7, v0

    goto :goto_21

    :cond_32
    move-wide/from16 v8, p20

    :goto_21
    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    if-nez v0, :cond_35

    and-int v0, v5, v22

    if-nez v0, :cond_33

    move-object/from16 v0, p22

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_34

    const/high16 v16, 0x800000

    goto :goto_22

    :cond_33
    move-object/from16 v0, p22

    :cond_34
    const/high16 v16, 0x400000

    :goto_22
    or-int v7, v7, v16

    goto :goto_23

    :cond_35
    move-object/from16 v0, p22

    :goto_23
    move/from16 v16, v7

    .end local v7    # "$dirty1":I
    .local v16, "$dirty1":I
    const v7, 0x5b6db6db

    and-int/2addr v7, v6

    const v17, 0x12492492

    xor-int v7, v7, v17

    if-nez v7, :cond_37

    const v7, 0x16db6db

    and-int v7, v16, v7

    const v17, 0x492492

    xor-int v7, v7, v17

    if-nez v7, :cond_37

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_36

    goto :goto_24

    .line 379
    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-object/from16 v23, v0

    move/from16 v27, v6

    move-wide/from16 v21, v8

    move v8, v10

    move-object/from16 v30, v11

    move-object v5, v14

    move v6, v15

    move/from16 v28, v16

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v15, v12

    move/from16 v16, v13

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    goto/16 :goto_38

    .line 274
    :cond_37
    :goto_24
    and-int/lit8 v7, p24, 0x1

    const v17, -0x1c00001

    const v18, -0x380001

    const v19, -0xe001

    const/4 v8, 0x0

    if-eqz v7, :cond_44

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_38

    goto/16 :goto_25

    .line 272
    :cond_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v7, v5, 0x10

    if-eqz v7, :cond_39

    and-int v6, v6, v19

    :cond_39
    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_3a

    and-int v6, v6, v18

    :cond_3a
    and-int/lit16 v7, v5, 0x80

    if-eqz v7, :cond_3b

    and-int v6, v6, v17

    :cond_3b
    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_3c

    and-int/lit8 v16, v16, -0xf

    :cond_3c
    and-int/lit16 v7, v5, 0x800

    if-eqz v7, :cond_3d

    and-int/lit8 v16, v16, -0x71

    :cond_3d
    move/from16 v7, v16

    .end local v16    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_3e

    and-int/lit16 v7, v7, -0x381

    :cond_3e
    and-int/lit16 v9, v5, 0x2000

    if-eqz v9, :cond_3f

    and-int/lit16 v7, v7, -0x1c01

    :cond_3f
    and-int/lit16 v9, v5, 0x4000

    if-eqz v9, :cond_40

    and-int v7, v7, v19

    :cond_40
    const v9, 0x8000

    and-int/2addr v9, v5

    if-eqz v9, :cond_41

    const v9, -0x70001

    and-int/2addr v7, v9

    :cond_41
    and-int v9, v5, v23

    if-eqz v9, :cond_42

    and-int v7, v7, v18

    :cond_42
    and-int v9, v5, v22

    if-eqz v9, :cond_43

    and-int v7, v7, v17

    :cond_43
    move-object/from16 v1, p3

    move/from16 v5, p9

    move-wide/from16 v25, p10

    move-wide/from16 v27, p12

    move-wide/from16 v16, p18

    move-wide/from16 v20, p20

    move-object/from16 v22, v0

    move v9, v6

    move v2, v7

    move-object v8, v11

    move-object v0, v12

    move-object v7, v14

    move v6, v15

    move/from16 v12, p8

    move v11, v10

    move v15, v13

    move/from16 v10, p6

    move-wide/from16 v13, p16

    goto/16 :goto_35

    .line 274
    .end local v7    # "$dirty1":I
    .restart local v16    # "$dirty1":I
    :cond_44
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v25, :cond_45

    .line 259
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    move-object/from16 v20, v7

    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v7, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_26

    .line 274
    .end local v7    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p3    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_45
    move-object/from16 v20, p3

    .line 259
    .end local p3    # "modifier":Landroidx/compose/ui/Modifier;
    .local v20, "modifier":Landroidx/compose/ui/Modifier;
    :goto_26
    and-int/lit8 v7, v5, 0x10

    if-eqz v7, :cond_46

    .line 260
    sget-object v7, Landroidx/compose/material/BackdropValue;->Concealed:Landroidx/compose/material/BackdropValue;

    const/4 v12, 0x6

    const/16 v13, 0xe

    move v9, v8

    const/4 v8, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-static/range {v7 .. v13}, Landroidx/compose/material/BackdropScaffoldKt;->rememberBackdropScaffoldState(Landroidx/compose/material/BackdropValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/BackdropScaffoldState;

    move-result-object v7

    move-object v8, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p4    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .local v7, "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    and-int v6, v6, v19

    goto :goto_27

    .line 259
    .end local v7    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p4    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    :cond_46
    move v0, v8

    move-object v8, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    move-object v7, v14

    .line 260
    .end local p4    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .restart local v7    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    :goto_27
    if-eqz v21, :cond_47

    .line 261
    const/4 v9, 0x1

    .end local p5    # "gesturesEnabled":Z
    .local v9, "gesturesEnabled":Z
    goto :goto_28

    .line 260
    .end local v9    # "gesturesEnabled":Z
    .restart local p5    # "gesturesEnabled":Z
    :cond_47
    move v9, v15

    .line 261
    .end local p5    # "gesturesEnabled":Z
    .restart local v9    # "gesturesEnabled":Z
    :goto_28
    and-int/lit8 v10, v5, 0x40

    if-eqz v10, :cond_48

    .line 262
    sget-object v10, Landroidx/compose/material/BackdropScaffoldDefaults;->INSTANCE:Landroidx/compose/material/BackdropScaffoldDefaults;

    invoke-virtual {v10}, Landroidx/compose/material/BackdropScaffoldDefaults;->getPeekHeight-D9Ej5fM()F

    move-result v10

    .end local p6    # "peekHeight":F
    .local v10, "peekHeight":F
    and-int v6, v6, v18

    goto :goto_29

    .line 261
    .end local v10    # "peekHeight":F
    .restart local p6    # "peekHeight":F
    :cond_48
    move/from16 v10, p6

    .line 262
    .end local p6    # "peekHeight":F
    .restart local v10    # "peekHeight":F
    :goto_29
    and-int/lit16 v11, v5, 0x80

    if-eqz v11, :cond_49

    .line 263
    sget-object v11, Landroidx/compose/material/BackdropScaffoldDefaults;->INSTANCE:Landroidx/compose/material/BackdropScaffoldDefaults;

    invoke-virtual {v11}, Landroidx/compose/material/BackdropScaffoldDefaults;->getHeaderHeight-D9Ej5fM()F

    move-result v11

    .end local p7    # "headerHeight":F
    .local v11, "headerHeight":F
    and-int v6, v6, v17

    goto :goto_2a

    .line 262
    .end local v11    # "headerHeight":F
    .restart local p7    # "headerHeight":F
    :cond_49
    move/from16 v11, p7

    .line 263
    .end local p7    # "headerHeight":F
    .restart local v11    # "headerHeight":F
    :goto_2a
    if-eqz v27, :cond_4a

    .line 264
    const/4 v12, 0x1

    .end local p8    # "persistentAppBar":Z
    .local v12, "persistentAppBar":Z
    goto :goto_2b

    .line 263
    .end local v12    # "persistentAppBar":Z
    .restart local p8    # "persistentAppBar":Z
    :cond_4a
    move/from16 v12, p8

    .line 264
    .end local p8    # "persistentAppBar":Z
    .restart local v12    # "persistentAppBar":Z
    :goto_2b
    if-eqz v28, :cond_4b

    .line 265
    const/4 v13, 0x1

    .end local p9    # "stickyFrontLayer":Z
    .local v13, "stickyFrontLayer":Z
    goto :goto_2c

    .line 264
    .end local v13    # "stickyFrontLayer":Z
    .restart local p9    # "stickyFrontLayer":Z
    :cond_4b
    move/from16 v13, p9

    .line 265
    .end local p9    # "stickyFrontLayer":Z
    .restart local v13    # "stickyFrontLayer":Z
    :goto_2c
    and-int/lit16 v14, v5, 0x400

    if-eqz v14, :cond_4c

    .line 266
    sget-object v14, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v14, v8, v0}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    move-result-wide v14

    .end local p10    # "backLayerBackgroundColor":J
    .local v14, "backLayerBackgroundColor":J
    and-int/lit8 v16, v16, -0xf

    goto :goto_2d

    .line 265
    .end local v14    # "backLayerBackgroundColor":J
    .restart local p10    # "backLayerBackgroundColor":J
    :cond_4c
    move-wide/from16 v14, p10

    .line 266
    .end local p10    # "backLayerBackgroundColor":J
    .restart local v14    # "backLayerBackgroundColor":J
    :goto_2d
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_4d

    .line 267
    and-int/lit8 v0, v16, 0xe

    invoke-static {v14, v15, v8, v0}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    .end local p12    # "backLayerContentColor":J
    .local v25, "backLayerContentColor":J
    and-int/lit8 v16, v16, -0x71

    move/from16 v0, v16

    goto :goto_2e

    .line 266
    .end local v25    # "backLayerContentColor":J
    .restart local p12    # "backLayerContentColor":J
    :cond_4d
    move-wide/from16 v25, p12

    move/from16 v0, v16

    .line 267
    .end local v16    # "$dirty1":I
    .end local p12    # "backLayerContentColor":J
    .local v0, "$dirty1":I
    .restart local v25    # "backLayerContentColor":J
    :goto_2e
    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_4e

    .line 268
    sget-object v1, Landroidx/compose/material/BackdropScaffoldDefaults;->INSTANCE:Landroidx/compose/material/BackdropScaffoldDefaults;

    const/4 v2, 0x0

    invoke-virtual {v1, v8, v2}, Landroidx/compose/material/BackdropScaffoldDefaults;->getFrontLayerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    .end local p14    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    and-int/lit16 v0, v0, -0x381

    goto :goto_2f

    .line 267
    .end local v1    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local p14    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    :cond_4e
    move-object/from16 v1, p14

    .line 268
    .end local p14    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local v1    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    :goto_2f
    and-int/lit16 v2, v5, 0x2000

    if-eqz v2, :cond_4f

    .line 269
    sget-object v2, Landroidx/compose/material/BackdropScaffoldDefaults;->INSTANCE:Landroidx/compose/material/BackdropScaffoldDefaults;

    invoke-virtual {v2}, Landroidx/compose/material/BackdropScaffoldDefaults;->getFrontLayerElevation-D9Ej5fM()F

    move-result v2

    .end local p15    # "frontLayerElevation":F
    .local v2, "frontLayerElevation":F
    and-int/lit16 v0, v0, -0x1c01

    goto :goto_30

    .line 268
    .end local v2    # "frontLayerElevation":F
    .restart local p15    # "frontLayerElevation":F
    :cond_4f
    move/from16 v2, p15

    .line 269
    .end local p15    # "frontLayerElevation":F
    .restart local v2    # "frontLayerElevation":F
    :goto_30
    move/from16 p3, v0

    .end local v0    # "$dirty1":I
    .local p3, "$dirty1":I
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_50

    .line 270
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    move-object/from16 p4, v1

    const/4 v1, 0x0

    .end local v1    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local p4, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    invoke-virtual {v0, v8, v1}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    move-result-wide v0

    .end local p16    # "frontLayerBackgroundColor":J
    .local v0, "frontLayerBackgroundColor":J
    and-int v16, p3, v19

    .end local p3    # "$dirty1":I
    .restart local v16    # "$dirty1":I
    goto :goto_31

    .line 269
    .end local v0    # "frontLayerBackgroundColor":J
    .end local v16    # "$dirty1":I
    .end local p4    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local v1    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local p3    # "$dirty1":I
    .restart local p16    # "frontLayerBackgroundColor":J
    :cond_50
    move-object/from16 p4, v1

    .end local v1    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .restart local p4    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    move/from16 v16, p3

    move-wide/from16 v0, p16

    .line 270
    .end local p3    # "$dirty1":I
    .end local p16    # "frontLayerBackgroundColor":J
    .restart local v0    # "frontLayerBackgroundColor":J
    .restart local v16    # "$dirty1":I
    :goto_31
    const v19, 0x8000

    and-int v19, v5, v19

    if-eqz v19, :cond_51

    .line 271
    shr-int/lit8 v19, v16, 0xc

    move/from16 p3, v2

    .end local v2    # "frontLayerElevation":F
    .local p3, "frontLayerElevation":F
    and-int/lit8 v2, v19, 0xe

    invoke-static {v0, v1, v8, v2}, Landroidx/compose/material/ColorsKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    move-result-wide v27

    .end local p18    # "frontLayerContentColor":J
    .local v27, "frontLayerContentColor":J
    const v2, -0x70001

    and-int v16, v16, v2

    goto :goto_32

    .line 270
    .end local v27    # "frontLayerContentColor":J
    .end local p3    # "frontLayerElevation":F
    .restart local v2    # "frontLayerElevation":F
    .restart local p18    # "frontLayerContentColor":J
    :cond_51
    move/from16 p3, v2

    .end local v2    # "frontLayerElevation":F
    .restart local p3    # "frontLayerElevation":F
    move-wide/from16 v27, p18

    .line 271
    .end local p18    # "frontLayerContentColor":J
    .restart local v27    # "frontLayerContentColor":J
    :goto_32
    and-int v2, v5, v23

    if-eqz v2, :cond_52

    .line 272
    sget-object v2, Landroidx/compose/material/BackdropScaffoldDefaults;->INSTANCE:Landroidx/compose/material/BackdropScaffoldDefaults;

    move-wide/from16 p5, v0

    const/4 v0, 0x0

    .end local v0    # "frontLayerBackgroundColor":J
    .local p5, "frontLayerBackgroundColor":J
    invoke-virtual {v2, v8, v0}, Landroidx/compose/material/BackdropScaffoldDefaults;->getFrontLayerScrimColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    .end local p20    # "frontLayerScrimColor":J
    .local v1, "frontLayerScrimColor":J
    and-int v16, v16, v18

    goto :goto_33

    .line 271
    .end local v1    # "frontLayerScrimColor":J
    .end local p5    # "frontLayerBackgroundColor":J
    .restart local v0    # "frontLayerBackgroundColor":J
    .restart local p20    # "frontLayerScrimColor":J
    :cond_52
    move-wide/from16 p5, v0

    .end local v0    # "frontLayerBackgroundColor":J
    .restart local p5    # "frontLayerBackgroundColor":J
    move-wide/from16 v1, p20

    .line 272
    .end local p20    # "frontLayerScrimColor":J
    .restart local v1    # "frontLayerScrimColor":J
    :goto_33
    and-int v0, v5, v22

    if-eqz v0, :cond_53

    sget-object v0, Landroidx/compose/material/ComposableSingletons$BackdropScaffoldKt;->INSTANCE:Landroidx/compose/material/ComposableSingletons$BackdropScaffoldKt;

    invoke-virtual {v0}, Landroidx/compose/material/ComposableSingletons$BackdropScaffoldKt;->getLambda-1$material_release()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    .end local p22    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v0, "snackbarHost":Lkotlin/jvm/functions/Function3;
    and-int v16, v16, v17

    goto :goto_34

    .end local v0    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .restart local p22    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    :cond_53
    move-object/from16 v0, p22

    .end local p22    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .restart local v0    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    :goto_34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-wide/from16 v32, v1

    move-object/from16 v1, v20

    move-wide/from16 v20, v32

    move v5, v9

    move v9, v6

    move v6, v5

    move-object/from16 v22, v0

    move v5, v13

    move/from16 v2, v16

    move-wide/from16 v16, v27

    move-object/from16 v0, p4

    move-wide/from16 v27, v25

    move-wide/from16 v25, v14

    move/from16 v15, p3

    move-wide/from16 v13, p5

    .line 275
    .end local v14    # "backLayerBackgroundColor":J
    .end local p3    # "frontLayerElevation":F
    .end local p4    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .end local p5    # "frontLayerBackgroundColor":J
    .local v0, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "$dirty1":I
    .local v5, "stickyFrontLayer":Z
    .local v6, "gesturesEnabled":Z
    .local v9, "$dirty":I
    .local v13, "frontLayerBackgroundColor":J
    .local v15, "frontLayerElevation":F
    .local v16, "frontLayerContentColor":J
    .local v20, "frontLayerScrimColor":J
    .local v22, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v25, "backLayerBackgroundColor":J
    .local v27, "backLayerContentColor":J
    :goto_35
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v18

    move-object/from16 p9, v0

    .end local v0    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local p9, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v18, 0x0

    .local v18, "$changed$iv":I
    const/16 v19, 0x0

    .line 528
    .local v19, "$i$f$getCurrent":I
    move-object/from16 p10, v1

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .local p10, "modifier":Landroidx/compose/ui/Modifier;
    const v1, 0x6292b32

    move/from16 p11, v2

    .end local v2    # "$dirty1":I
    .local p11, "$dirty1":I
    const-string v2, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 275
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$changed$iv":I
    .end local v19    # "$i$f$getCurrent":I
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 529
    .local v0, "$this$BackdropScaffold_BZszfkY_u24lambda_u2d1":Landroidx/compose/ui/unit/Density;
    const/4 v1, 0x0

    .line 275
    .local v1, "$i$a$-with-BackdropScaffoldKt$BackdropScaffold$peekHeightPx$1":I
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    .line 276
    .end local v0    # "$this$BackdropScaffold_BZszfkY_u24lambda_u2d1":Landroidx/compose/ui/unit/Density;
    .end local v1    # "$i$a$-with-BackdropScaffoldKt$BackdropScaffold$peekHeightPx$1":I
    .local v2, "peekHeightPx":F
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v1, 0x0

    .local v1, "$changed$iv":I
    const/16 v18, 0x0

    .line 530
    .local v18, "$i$f$getCurrent":I
    move/from16 p3, v1

    .end local v1    # "$changed$iv":I
    .local p3, "$changed$iv":I
    const v1, 0x6292b32

    move/from16 p12, v2

    .end local v2    # "peekHeightPx":F
    .local p12, "peekHeightPx":F
    const-string v2, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 276
    .end local v0    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$i$f$getCurrent":I
    .end local p3    # "$changed$iv":I
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 529
    .local v0, "$this$BackdropScaffold_BZszfkY_u24lambda_u2d2":Landroidx/compose/ui/unit/Density;
    const/4 v1, 0x0

    .line 276
    .local v1, "$i$a$-with-BackdropScaffoldKt$BackdropScaffold$headerHeightPx$1":I
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    .line 278
    .end local v0    # "$this$BackdropScaffold_BZszfkY_u24lambda_u2d2":Landroidx/compose/ui/unit/Density;
    .end local v1    # "$i$a$-with-BackdropScaffoldKt$BackdropScaffold$headerHeightPx$1":I
    .local v4, "headerHeightPx":F
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$backLayer$1;

    move-object/from16 p6, p0

    move-object/from16 p7, p1

    move-object/from16 p3, v0

    move-object/from16 p5, v7

    move/from16 p8, v9

    move/from16 p4, v12

    .end local v7    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .end local v9    # "$dirty":I
    .end local v12    # "persistentAppBar":Z
    .local p4, "persistentAppBar":Z
    .local p5, "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .local p8, "$dirty":I
    invoke-direct/range {p3 .. p8}, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$backLayer$1;-><init>(ZLandroidx/compose/material/BackdropScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    move/from16 v23, p4

    .end local p4    # "persistentAppBar":Z
    .end local p5    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .end local p8    # "$dirty":I
    .restart local v7    # "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .restart local v9    # "$dirty":I
    .local v23, "persistentAppBar":Z
    const v1, -0x30dea888

    const/4 v2, 0x1

    invoke-static {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .local v0, "backLayer":Lkotlin/jvm/functions/Function2;
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 288
    const/16 v24, 0x0

    .local v1, "key1$iv":Ljava/lang/Object;
    .local v24, "$changed$iv":I
    const/4 v12, 0x0

    .local v12, "$i$f$remember":I
    const v2, -0x384212

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v8, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 531
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .local v2, "invalid$iv$iv":Z
    move-object/from16 p4, v8

    .local p4, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 532
    .local v18, "$i$f$cache":I
    move-object/from16 p5, v0

    .end local v0    # "backLayer":Lkotlin/jvm/functions/Function2;
    .local p5, "backLayer":Lkotlin/jvm/functions/Function2;
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 533
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v2, :cond_55

    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v1

    .end local v1    # "key1$iv":Ljava/lang/Object;
    .local p6, "key1$iv":Ljava/lang/Object;
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_54

    goto :goto_36

    .line 537
    :cond_54
    move-object/from16 v1, p4

    move-object/from16 p7, v0

    goto :goto_37

    .line 533
    .end local p6    # "key1$iv":Ljava/lang/Object;
    .restart local v1    # "key1$iv":Ljava/lang/Object;
    :cond_55
    move-object/from16 p6, v1

    .line 534
    .end local v1    # "key1$iv":Ljava/lang/Object;
    .restart local p6    # "key1$iv":Ljava/lang/Object;
    :goto_36
    const/4 v1, 0x0

    .line 288
    .local v1, "$i$a$-remember-BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1":I
    move-object/from16 p7, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1$1;

    invoke-direct {v0, v4}, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1$1;-><init>(F)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 535
    .end local v1    # "$i$a$-remember-BackdropScaffoldKt$BackdropScaffold$calculateBackLayerConstraints$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, p4

    .end local p4    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 536
    nop

    .line 533
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_37
    nop

    .line 532
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p7    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 531
    .end local v1    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v2    # "invalid$iv$iv":Z
    .end local v18    # "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 288
    .end local v12    # "$i$f$remember":I
    .end local v24    # "$changed$iv":I
    .end local p6    # "key1$iv":Ljava/lang/Object;
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 294
    .local v0, "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    nop

    .line 295
    nop

    .line 296
    move-object v3, v0

    .end local v0    # "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    .local v3, "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$1;

    move-wide/from16 v1, v16

    move/from16 v17, v11

    move-wide v11, v13

    move-wide v13, v1

    move-object/from16 v19, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p10

    move/from16 v16, p11

    move-object/from16 v30, v8

    move/from16 v18, v10

    move-object/from16 v10, p9

    move/from16 v8, p12

    .end local p5    # "backLayer":Lkotlin/jvm/functions/Function2;
    .end local p9    # "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .end local p10    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p11    # "$dirty1":I
    .end local p12    # "peekHeightPx":F
    .local v1, "modifier":Landroidx/compose/ui/Modifier;
    .local v2, "backLayer":Lkotlin/jvm/functions/Function2;
    .local v8, "peekHeightPx":F
    .local v10, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local v11, "frontLayerBackgroundColor":J
    .local v13, "frontLayerContentColor":J
    .local v16, "$dirty1":I
    .local v17, "headerHeight":F
    .local v18, "peekHeight":F
    .local v30, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$1;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FZZLandroidx/compose/material/BackdropScaffoldState;FILandroidx/compose/ui/graphics/Shape;JJFIFFLkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function3;)V

    move-object/from16 p15, v1

    .end local v1    # "modifier":Landroidx/compose/ui/Modifier;
    .local p15, "modifier":Landroidx/compose/ui/Modifier;
    const v1, -0x30dead65

    move-object/from16 p16, v2

    move-object/from16 p17, v3

    move-object/from16 v2, v30

    const/4 v3, 0x1

    .end local v3    # "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    .end local v30    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local p16, "backLayer":Lkotlin/jvm/functions/Function2;
    .local p17, "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    invoke-static {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v3, 0x180000

    or-int/2addr v1, v3

    shl-int/lit8 v3, v16, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    .line 293
    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x33

    move-object/from16 p11, v0

    move/from16 p13, v1

    move-object/from16 p12, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v19

    move-object/from16 p9, v24

    move-wide/from16 p5, v25

    move-wide/from16 p7, v27

    move/from16 p10, v29

    move/from16 p14, v30

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v25    # "backLayerBackgroundColor":J
    .end local v27    # "backLayerContentColor":J
    .local p5, "backLayerBackgroundColor":J
    .local p7, "backLayerContentColor":J
    .local p12, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {p3 .. p14}, Landroidx/compose/material/SurfaceKt;->Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-wide/from16 v0, p5

    move-wide/from16 v25, p7

    move-object/from16 v30, p12

    move-object/from16 v4, p15

    move/from16 v27, v9

    move/from16 v28, v16

    move/from16 v8, v17

    move/from16 v9, v23

    move/from16 v16, v15

    move-object/from16 v23, v22

    move-object v15, v10

    move-wide/from16 v21, v20

    move v10, v5

    move-object v5, v7

    move-wide/from16 v19, v13

    move/from16 v7, v18

    move-wide/from16 v13, v25

    move-wide/from16 v17, v11

    move-wide v11, v0

    .line 379
    .end local v18    # "peekHeight":F
    .end local v20    # "frontLayerScrimColor":J
    .end local v22    # "snackbarHost":Lkotlin/jvm/functions/Function3;
    .end local p5    # "backLayerBackgroundColor":J
    .end local p7    # "backLayerContentColor":J
    .end local p12    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p15    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p16    # "backLayer":Lkotlin/jvm/functions/Function2;
    .end local p17    # "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    .local v4, "modifier":Landroidx/compose/ui/Modifier;
    .local v5, "scaffoldState":Landroidx/compose/material/BackdropScaffoldState;
    .local v7, "peekHeight":F
    .local v8, "headerHeight":F
    .local v9, "persistentAppBar":Z
    .local v10, "stickyFrontLayer":Z
    .local v11, "backLayerBackgroundColor":J
    .local v13, "backLayerContentColor":J
    .local v15, "frontLayerShape":Landroidx/compose/ui/graphics/Shape;
    .local v16, "frontLayerElevation":F
    .local v17, "frontLayerBackgroundColor":J
    .local v19, "frontLayerContentColor":J
    .local v21, "frontLayerScrimColor":J
    .local v23, "snackbarHost":Lkotlin/jvm/functions/Function3;
    .local v27, "$dirty":I
    .local v28, "$dirty1":I
    .restart local v30    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_38
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_56

    goto :goto_39

    :cond_56
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Landroidx/compose/material/BackdropScaffoldKt$BackdropScaffold$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BackdropScaffoldState;ZFFZZJJLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function3;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v31

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_39
    return-void
.end method

.method private static final BackdropStack(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "backLayer"    # Lkotlin/jvm/functions/Function2;
    .param p2, "calculateBackLayerConstraints"    # Lkotlin/jvm/functions/Function1;
    .param p3, "frontLayer"    # Lkotlin/jvm/functions/Function4;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/Constraints;",
            "Landroidx/compose/ui/unit/Constraints;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/unit/Constraints;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 455
    const v0, 0x4791f4aa

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p4

    const-string v0, "C(BackdropStack)P(3)455@18885L890,455@18858L917:BackdropScaffold.kt#jmzs0o"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move v0, p5

    .local v0, "$dirty":I
    and-int/lit8 v1, p5, 0xe

    if-nez v1, :cond_1

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v1, p5, 0x70

    if-nez v1, :cond_3

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x380

    if-nez v1, :cond_5

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_2

    :cond_4
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0x1c00

    if-nez v1, :cond_7

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_3

    :cond_6
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x16db

    xor-int/lit16 v1, v1, 0x492

    if-nez v1, :cond_9

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    .line 480
    :cond_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_7

    .line 456
    :cond_9
    :goto_4
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    .local v1, "$changed$iv":I
    const/4 v2, 0x0

    .local v2, "$i$f$remember":I
    const v3, -0x383ecf

    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v3, "C(remember)P(1,2,3):Composables.kt#9igjgp"

    invoke-static {p4, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 664
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 665
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 664
    or-int/2addr v3, v4

    .line 666
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 664
    or-int/2addr v3, v4

    .line 667
    move-object v4, p4

    .local v3, "invalid$iv$iv":Z
    .local v4, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v5, 0x0

    .line 668
    .local v5, "$i$f$cache":I
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .local v6, "it$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 669
    .local v7, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v3, :cond_b

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_a

    goto :goto_5

    .line 673
    :cond_a
    move-object v8, v6

    goto :goto_6

    .line 670
    :cond_b
    :goto_5
    const/4 v8, 0x0

    .line 456
    .local v8, "$i$a$-remember-BackdropScaffoldKt$BackdropStack$1":I
    new-instance v9, Landroidx/compose/material/BackdropScaffoldKt$BackdropStack$1$1;

    invoke-direct {v9, p1, p2, p3, v0}, Landroidx/compose/material/BackdropScaffoldKt$BackdropStack$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object v8, v9

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 671
    .local v8, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 672
    nop

    .line 669
    .end local v8    # "value$iv$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 668
    .end local v6    # "it$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 667
    .end local v3    # "invalid$iv$iv":Z
    .end local v4    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v5    # "$i$f$cache":I
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v1    # "$changed$iv":I
    .end local v2    # "$i$f$remember":I
    check-cast v8, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v0, 0xe

    .line 456
    const/4 v2, 0x0

    invoke-static {p0, v8, p4, v1, v2}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 480
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    goto :goto_8

    :cond_c
    new-instance v2, Landroidx/compose/material/BackdropScaffoldKt$BackdropStack$2;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    .end local p0    # "modifier":Landroidx/compose/ui/Modifier;
    .end local p1    # "backLayer":Lkotlin/jvm/functions/Function2;
    .end local p2    # "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    .end local p3    # "frontLayer":Lkotlin/jvm/functions/Function4;
    .end local p5    # "$changed":I
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "backLayer":Lkotlin/jvm/functions/Function2;
    .local v5, "calculateBackLayerConstraints":Lkotlin/jvm/functions/Function1;
    .local v6, "frontLayer":Lkotlin/jvm/functions/Function4;
    .local v7, "$changed":I
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material/BackdropScaffoldKt$BackdropStack$2;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_8
    return-void
.end method

.method private static final Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0, "color"    # J
    .param p2, "onDismiss"    # Lkotlin/jvm/functions/Function0;
    .param p3, "visible"    # Z
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 386
    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    const v0, 0x3c3bb7f9

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(Scrim)P(0:c#ui.graphics.Color):BackdropScaffold.kt#jmzs0o"

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p5

    .local v0, "$dirty":I
    and-int/lit8 v6, v5, 0xe

    if-nez v6, :cond_1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v0, v6

    :cond_1
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x380

    if-nez v6, :cond_5

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :cond_5
    move v13, v0

    .end local v0    # "$dirty":I
    .local v13, "$dirty":I
    and-int/lit16 v0, v13, 0x2db

    xor-int/lit16 v0, v0, 0x92

    if-nez v0, :cond_7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    .line 405
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_b

    .line 387
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 538
    .local v0, "$i$f$isSpecified-8_81llA":I
    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v6

    cmp-long v6, v1, v6

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 387
    .end local v0    # "$i$f$isSpecified-8_81llA":I
    :goto_4
    if-eqz v0, :cond_f

    const v0, 0x3c3bb865

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "387@16668L121,400@17078L62,396@16969L171"

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 389
    if-eqz v4, :cond_9

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    .line 390
    :goto_5
    new-instance v16, Landroidx/compose/animation/core/TweenSpec;

    const/16 v20, 0x7

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v16

    check-cast v7, Landroidx/compose/animation/core/AnimationSpec;

    .line 388
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v6

    .line 392
    .local v6, "alpha$delegate":Landroidx/compose/runtime/State;
    const/4 v7, 0x0

    if-eqz v4, :cond_c

    const v8, 0x3c3bb921

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "392@16875L37"

    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 393
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    shr-int/lit8 v11, v13, 0x3

    and-int/lit8 v11, v11, 0xe

    .local v11, "$changed$iv":I
    const/4 v12, 0x0

    .local v12, "$i$f$remember":I
    const v15, -0x384212

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v15, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 539
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    .local v15, "invalid$iv$iv":Z
    move-object/from16 v16, v10

    .local v16, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 540
    .local v17, "$i$f$cache":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 541
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v15, :cond_b

    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v0, v14, :cond_a

    goto :goto_6

    .line 545
    :cond_a
    move-object/from16 v20, v0

    move-object/from16 v14, v16

    goto :goto_7

    .line 542
    :cond_b
    :goto_6
    const/4 v14, 0x0

    .line 393
    .local v14, "$i$a$-remember-BackdropScaffoldKt$Scrim$dismissModifier$1":I
    move-object/from16 v20, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local v20, "it$iv$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$dismissModifier$1$1;

    invoke-direct {v0, v3, v7}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$dismissModifier$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 543
    .end local v14    # "$i$a$-remember-BackdropScaffoldKt$Scrim$dismissModifier$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v14, v16

    .end local v16    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v14, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    nop

    .line 541
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 540
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v20    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 539
    .end local v14    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "invalid$iv$iv":Z
    .end local v17    # "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v11    # "$changed$iv":I
    .end local v12    # "$i$f$remember":I
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 393
    invoke-static {v8, v9, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_8

    .line 394
    :cond_c
    const v0, 0x3c3bb980

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 395
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 392
    :goto_8
    nop

    .line 398
    .local v0, "dismissModifier":Landroidx/compose/ui/Modifier;
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 399
    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v11, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 400
    invoke-interface {v7, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    and-int/lit8 v9, v13, 0xe

    .line 401
    nop

    .local v8, "key1$iv":Ljava/lang/Object;
    .local v9, "$changed$iv":I
    const/4 v11, 0x0

    .local v11, "$i$f$remember":I
    const v12, -0x384098

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v12, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 546
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    .line 547
    move-object v14, v10

    .local v12, "invalid$iv$iv":Z
    .restart local v14    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v15, 0x0

    .line 548
    .local v15, "$i$f$cache":I
    move-object/from16 v16, v0

    .end local v0    # "dismissModifier":Landroidx/compose/ui/Modifier;
    .local v16, "dismissModifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 549
    .local v17, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v12, :cond_e

    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_d

    goto :goto_9

    .line 553
    :cond_d
    move-object/from16 v18, v0

    goto :goto_a

    .line 550
    :cond_e
    :goto_9
    const/4 v3, 0x0

    .line 401
    .local v3, "$i$a$-remember-BackdropScaffoldKt$Scrim$1":I
    move-object/from16 v18, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local v18, "it$iv$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$1$1;

    invoke-direct {v0, v1, v2, v6}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$1$1;-><init>(JLandroidx/compose/runtime/State;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 551
    .end local v3    # "$i$a$-remember-BackdropScaffoldKt$Scrim$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 552
    nop

    .line 549
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 548
    .end local v17    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v18    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 547
    .end local v12    # "invalid$iv$iv":Z
    .end local v14    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v15    # "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v8    # "key1$iv":Ljava/lang/Object;
    .end local v9    # "$changed$iv":I
    .end local v11    # "$i$f$remember":I
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 397
    const/4 v3, 0x0

    invoke-static {v7, v0, v10, v3}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .end local v6    # "alpha$delegate":Landroidx/compose/runtime/State;
    .end local v16    # "dismissModifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_b

    .line 404
    :cond_f
    const v0, 0x3c3bba5a

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 405
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-nez v6, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/BackdropScaffoldKt$Scrim$2;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_c
    return-void
.end method

.method private static final Scrim_3J_VO9M$lambda-4(Landroidx/compose/runtime/State;)F
    .locals 4
    .param p0, "alpha$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 388
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 674
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 388
    return v0
.end method

.method public static final synthetic access$BackLayerTransition(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "target"    # Landroidx/compose/material/BackdropValue;
    .param p1, "appBar"    # Lkotlin/jvm/functions/Function2;
    .param p2, "content"    # Lkotlin/jvm/functions/Function2;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material/BackdropScaffoldKt;->BackLayerTransition(Landroidx/compose/material/BackdropValue;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$BackdropStack(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "backLayer"    # Lkotlin/jvm/functions/Function2;
    .param p2, "calculateBackLayerConstraints"    # Lkotlin/jvm/functions/Function1;
    .param p3, "frontLayer"    # Lkotlin/jvm/functions/Function4;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/BackdropScaffoldKt;->BackdropStack(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "color"    # J
    .param p2, "onDismiss"    # Lkotlin/jvm/functions/Function0;
    .param p3, "visible"    # Z
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/BackdropScaffoldKt;->Scrim-3J-VO9M(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$Scrim_3J_VO9M$lambda-4(Landroidx/compose/runtime/State;)F
    .locals 1
    .param p0, "alpha$delegate"    # Landroidx/compose/runtime/State;

    .line 1
    invoke-static {p0}, Landroidx/compose/material/BackdropScaffoldKt;->Scrim_3J_VO9M$lambda-4(Landroidx/compose/runtime/State;)F

    move-result v0

    return v0
.end method

.method public static final rememberBackdropScaffoldState(Landroidx/compose/material/BackdropValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/BackdropScaffoldState;
    .locals 8
    .param p0, "initialValue"    # Landroidx/compose/material/BackdropValue;
    .param p1, "animationSpec"    # Landroidx/compose/animation/core/AnimationSpec;
    .param p2, "confirmStateChange"    # Lkotlin/jvm/functions/Function1;
    .param p3, "snackbarHostState"    # Landroidx/compose/material/SnackbarHostState;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation runtime Landroidx/compose/material/ExperimentalMaterialApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/BackdropValue;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material/BackdropValue;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/material/SnackbarHostState;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material/BackdropScaffoldState;"
        }
    .end annotation

    const-string/jumbo v0, "initialValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x16b13b5c

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C(rememberBackdropScaffoldState)P(2)170@6407L32,172@6478L538:BackdropScaffold.kt#jmzs0o"

    invoke-static {p4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    .line 169
    sget-object v0, Landroidx/compose/material/SwipeableDefaults;->INSTANCE:Landroidx/compose/material/SwipeableDefaults;

    invoke-virtual {v0}, Landroidx/compose/material/SwipeableDefaults;->getAnimationSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Landroidx/compose/animation/core/AnimationSpec;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    .line 170
    sget-object v0, Landroidx/compose/material/BackdropScaffoldKt$rememberBackdropScaffoldState$1;->INSTANCE:Landroidx/compose/material/BackdropScaffoldKt$rememberBackdropScaffoldState$1;

    move-object p2, v0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 171
    const/4 p6, 0x0

    .local p6, "$changed$iv":I
    const/4 v0, 0x0

    .local v0, "$i$f$remember":I
    const v1, -0x384349

    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(remember):Composables.kt#9igjgp"

    invoke-static {p4, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 521
    const/4 v1, 0x0

    .local v1, "invalid$iv$iv":Z
    move-object v2, p4

    .local v2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v3, 0x0

    .line 522
    .local v3, "$i$f$cache":I
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 523
    .local v5, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_2

    .line 524
    const/4 v6, 0x0

    .line 171
    .local v6, "$i$a$-remember-BackdropScaffoldKt$rememberBackdropScaffoldState$2":I
    new-instance v7, Landroidx/compose/material/SnackbarHostState;

    invoke-direct {v7}, Landroidx/compose/material/SnackbarHostState;-><init>()V

    .line 525
    .end local v6    # "$i$a$-remember-BackdropScaffoldKt$rememberBackdropScaffoldState$2":I
    .local v7, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    nop

    .end local v7    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_0

    .line 527
    :cond_2
    move-object v7, v4

    .line 523
    :goto_0
    nop

    .line 522
    .end local v4    # "it$iv$iv":Ljava/lang/Object;
    .end local v5    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 521
    .end local v1    # "invalid$iv$iv":Z
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v3    # "$i$f$cache":I
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v0    # "$i$f$remember":I
    .end local p6    # "$changed$iv":I
    move-object p3, v7

    check-cast p3, Landroidx/compose/material/SnackbarHostState;

    .line 174
    :cond_3
    nop

    .line 175
    nop

    .line 174
    nop

    .line 176
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    .line 174
    nop

    .line 177
    sget-object p6, Landroidx/compose/material/BackdropScaffoldState;->Companion:Landroidx/compose/material/BackdropScaffoldState$Companion;

    .line 178
    nop

    .line 179
    nop

    .line 180
    nop

    .line 177
    invoke-virtual {p6, p1, p2, p3}, Landroidx/compose/material/BackdropScaffoldState$Companion;->Saver(Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v1

    .line 182
    new-instance p6, Landroidx/compose/material/BackdropScaffoldKt$rememberBackdropScaffoldState$3;

    invoke-direct {p6, p0, p1, p2, p3}, Landroidx/compose/material/BackdropScaffoldKt$rememberBackdropScaffoldState$3;-><init>(Landroidx/compose/material/BackdropValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)V

    move-object v3, p6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 173
    const/4 v2, 0x0

    const/16 v5, 0x48

    const/4 v6, 0x4

    move-object v4, p4

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/material/BackdropScaffoldState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p4
.end method
