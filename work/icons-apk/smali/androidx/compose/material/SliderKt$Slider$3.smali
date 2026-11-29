.class final Landroidx/compose/material/SliderKt$Slider$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;ILkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/BoxWithConstraintsScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$Slider$3\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,1084:1\n76#2:1085\n473#3,4:1086\n477#3,2:1094\n481#3:1100\n25#4:1090\n25#4:1101\n67#4,3:1108\n66#4:1111\n36#4:1118\n955#5,3:1091\n958#5,3:1097\n955#5,6:1102\n955#5,6:1112\n955#5,6:1119\n473#6:1096\n*S KotlinDebug\n*F\n+ 1 Slider.kt\nandroidx/compose/material/SliderKt$Slider$3\n*L\n161#1:1085\n171#1:1086,4\n171#1:1094,2\n171#1:1100\n171#1:1090\n172#1:1101\n173#1:1108,3\n173#1:1111\n205#1:1118\n171#1:1091,3\n171#1:1097,3\n172#1:1102,6\n173#1:1112,6\n205#1:1119,6\n171#1:1096\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$dirty:I

.field final synthetic $colors:Landroidx/compose/material/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $onValueChangeFinished:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onValueChangeState:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $tickFractions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $value:F

.field final synthetic $valueRange:Lkotlin/ranges/ClosedFloatingPointRange;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/ranges/ClosedFloatingPointRange;IFLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/util/List;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;IF",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/material/SliderColors;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iput p2, p0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    iput p3, p0, Landroidx/compose/material/SliderKt$Slider$3;->$value:F

    iput-object p4, p0, Landroidx/compose/material/SliderKt$Slider$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-boolean p5, p0, Landroidx/compose/material/SliderKt$Slider$3;->$enabled:Z

    iput-object p6, p0, Landroidx/compose/material/SliderKt$Slider$3;->$tickFractions:Ljava/util/List;

    iput-object p7, p0, Landroidx/compose/material/SliderKt$Slider$3;->$colors:Landroidx/compose/material/SliderColors;

    iput-object p8, p0, Landroidx/compose/material/SliderKt$Slider$3;->$onValueChangeState:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/SliderKt$Slider$3;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;FFF)F
    .locals 1
    .param p0, "$valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p1, "minPx"    # F
    .param p2, "maxPx"    # F
    .param p3, "userValue"    # F

    .line 160
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material/SliderKt$Slider$3;->invoke$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;FFF)F

    move-result v0

    return v0
.end method

.method public static final synthetic access$invoke$scaleToUserValue(FFLkotlin/ranges/ClosedFloatingPointRange;F)F
    .locals 1
    .param p0, "minPx"    # F
    .param p1, "maxPx"    # F
    .param p2, "$valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p3, "offset"    # F

    .line 160
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material/SliderKt$Slider$3;->invoke$scaleToUserValue(FFLkotlin/ranges/ClosedFloatingPointRange;F)F

    move-result v0

    return v0
.end method

.method private static final invoke$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;FFF)F
    .locals 2
    .param p0, "$valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p1, "minPx"    # F
    .param p2, "maxPx"    # F
    .param p3, "userValue"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;FFF)F"
        }
    .end annotation

    .line 169
    invoke-interface {p0}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1, p3, p1, p2}, Landroidx/compose/material/SliderKt;->access$scale(FFFFF)F

    move-result v0

    return v0
.end method

.method private static final invoke$scaleToUserValue(FFLkotlin/ranges/ClosedFloatingPointRange;F)F
    .locals 2
    .param p0, "minPx"    # F
    .param p1, "maxPx"    # F
    .param p2, "$valueRange"    # Lkotlin/ranges/ClosedFloatingPointRange;
    .param p3, "offset"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;F)F"
        }
    .end annotation

    .line 166
    invoke-interface {p2}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p2}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, p1, p3, v0, v1}, Landroidx/compose/material/SliderKt;->access$scale(FFFFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 160
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/SliderKt$Slider$3;->invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1, "$this$BoxWithConstraints"    # Landroidx/compose/foundation/layout/BoxWithConstraintsScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "C160@7743L7,170@8132L24,171@8181L49,172@8260L258,179@8528L69,181@8630L618,204@9646L55,211@9987L201:Slider.kt#jmzs0o"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v2, p3

    .local v2, "$dirty":I
    and-int/lit8 v3, p3, 0xe

    if-nez v3, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    move v11, v2

    .line 161
    .end local v2    # "$dirty":I
    .local v11, "$dirty":I
    and-int/lit8 v2, v11, 0x5b

    xor-int/lit8 v2, v2, 0x12

    if-nez v2, :cond_3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 220
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    .line 161
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v3, 0x0

    .local v3, "$changed$iv":I
    const/4 v5, 0x0

    .line 1085
    .local v5, "$i$f$getCurrent":I
    const v7, 0x6292b32

    const-string v8, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 161
    .end local v2    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v3    # "$changed$iv":I
    .end local v5    # "$i$f$getCurrent":I
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v8, 0x0

    if-ne v7, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    move/from16 v16, v2

    .line 162
    .local v16, "isRtl":Z
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getConstraints-msEJaDk()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    int-to-float v15, v2

    .line 163
    .local v15, "maxPx":F
    const/4 v2, 0x0

    .line 171
    .local v2, "minPx":F
    move v3, v8

    .restart local v3    # "$changed$iv":I
    const/4 v5, 0x0

    .local v5, "$i$f$rememberCoroutineScope":I
    const v7, -0x2b2019d8

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "C(rememberCoroutineScope)475@19849L144:Effects.kt#9igjgp"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1086
    nop

    .line 1088
    move-object/from16 v7, p2

    .line 1089
    .local v7, "composer$iv":Landroidx/compose/runtime/Composer;
    move v9, v8

    .local v9, "$changed$iv$iv":I
    const/4 v10, 0x0

    .local v10, "$i$f$remember":I
    const v12, -0x384349

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "C(remember):Composables.kt#9igjgp"

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1090
    const/4 v14, 0x0

    .local v14, "invalid$iv$iv$iv":Z
    move-object/from16 v17, p2

    .local v17, "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 1091
    .local v18, "$i$f$cache":I
    move/from16 v25, v8

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .local v8, "it$iv$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 1092
    .local v19, "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v8, v4, :cond_5

    .line 1093
    const/4 v4, 0x0

    .line 1094
    .local v4, "$i$a$-remember-EffectsKt$rememberCoroutineScope$wrapper$1$iv":I
    nop

    .line 1095
    nop

    .line 1096
    sget-object v20, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object/from16 v12, v20

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v12, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    .line 1094
    new-instance v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    invoke-direct {v1, v12}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 1097
    .end local v4    # "$i$a$-remember-EffectsKt$rememberCoroutineScope$wrapper$1$iv":I
    .local v1, "value$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v4, v17

    .end local v17    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1098
    nop

    .end local v1    # "value$iv$iv$iv":Ljava/lang/Object;
    goto :goto_3

    .line 1099
    .end local v4    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v17    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    :cond_5
    move-object/from16 v4, v17

    .end local v17    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v4    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    move-object v1, v8

    .line 1092
    :goto_3
    nop

    .line 1091
    .end local v8    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v19    # "$i$a$-let-ComposerKt$cache$1$iv$iv$iv":I
    nop

    .line 1090
    .end local v4    # "$this$cache$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "invalid$iv$iv$iv":Z
    .end local v18    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1089
    .end local v9    # "$changed$iv$iv":I
    .end local v10    # "$i$f$remember":I
    check-cast v1, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 1100
    .local v1, "wrapper$iv":Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 171
    .end local v1    # "wrapper$iv":Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;
    .end local v3    # "$changed$iv":I
    .end local v5    # "$i$f$rememberCoroutineScope":I
    .end local v7    # "composer$iv":Landroidx/compose/runtime/Composer;
    move-object v1, v4

    .line 172
    .local v1, "scope":Lkotlinx/coroutines/CoroutineScope;
    iget v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$value:F

    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    move/from16 v5, v25

    .local v5, "$changed$iv":I
    const/4 v7, 0x0

    const v8, -0x384349

    .local v7, "$i$f$remember":I
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1101
    const/4 v8, 0x0

    .local v8, "invalid$iv$iv":Z
    move-object/from16 v9, p2

    .local v9, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1102
    .local v10, "$i$f$cache":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1103
    .local v13, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v23, v1

    .end local v1    # "scope":Lkotlinx/coroutines/CoroutineScope;
    .local v23, "scope":Lkotlinx/coroutines/CoroutineScope;
    const/4 v1, 0x0

    if-ne v12, v14, :cond_6

    .line 1104
    const/4 v14, 0x0

    .line 172
    .local v14, "$i$a$-remember-SliderKt$Slider$3$rawOffset$1":I
    invoke-static {v4, v2, v15, v3}, Landroidx/compose/material/SliderKt$Slider$3;->invoke$scaleToOffset(Lkotlin/ranges/ClosedFloatingPointRange;FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 1105
    .end local v14    # "$i$a$-remember-SliderKt$Slider$3$rawOffset$1":I
    .local v3, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1106
    nop

    .end local v3    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_4

    .line 1107
    :cond_6
    move-object v3, v12

    .line 1103
    :goto_4
    nop

    .line 1102
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 1101
    .end local v8    # "invalid$iv$iv":Z
    .end local v9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 172
    .end local v5    # "$changed$iv":I
    .end local v7    # "$i$f$remember":I
    move-object/from16 v18, v3

    check-cast v18, Landroidx/compose/runtime/MutableState;

    .local v18, "rawOffset":Landroidx/compose/runtime/MutableState;
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    .line 173
    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .local v5, "key3$iv":Ljava/lang/Object;
    iget v7, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shr-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    .local v7, "$changed$iv":I
    iget-object v8, v0, Landroidx/compose/material/SliderKt$Slider$3;->$onValueChangeState:Landroidx/compose/runtime/State;

    iget-object v9, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .local v3, "key1$iv":Ljava/lang/Object;
    .local v4, "key2$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .local v10, "$i$f$remember":I
    const v12, -0x383ecf

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v12, "C(remember)P(1,2,3):Composables.kt#9igjgp"

    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1108
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    .line 1109
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 1108
    or-int/2addr v12, v13

    .line 1110
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    .line 1108
    or-int/2addr v12, v13

    .line 1111
    nop

    .local v12, "invalid$iv$iv":Z
    move-object/from16 v13, p2

    .local v13, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v14, 0x0

    .line 1112
    .local v14, "$i$f$cache":I
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 1113
    .local v24, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v12, :cond_8

    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v19, v2

    .end local v2    # "minPx":F
    .local v19, "minPx":F
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_7

    goto :goto_5

    .line 1117
    :cond_7
    move-object/from16 v26, v1

    move/from16 v8, v19

    goto :goto_6

    .line 1113
    .end local v19    # "minPx":F
    .restart local v2    # "minPx":F
    :cond_8
    move/from16 v19, v2

    .line 1114
    .end local v2    # "minPx":F
    .restart local v19    # "minPx":F
    :goto_5
    const/4 v2, 0x0

    .line 174
    .local v2, "$i$a$-remember-SliderKt$Slider$3$draggableState$1":I
    move-object/from16 v26, v1

    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .local v26, "it$iv$iv":Ljava/lang/Object;
    new-instance v1, Landroidx/compose/material/SliderDraggableState;

    new-instance v17, Landroidx/compose/material/SliderKt$Slider$3$draggableState$1$1;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v20, v15

    .end local v15    # "maxPx":F
    .local v20, "maxPx":F
    invoke-direct/range {v17 .. v22}, Landroidx/compose/material/SliderKt$Slider$3$draggableState$1$1;-><init>(Landroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/State;Lkotlin/ranges/ClosedFloatingPointRange;)V

    move/from16 v8, v19

    .end local v19    # "minPx":F
    .end local v20    # "maxPx":F
    .local v8, "minPx":F
    .restart local v15    # "maxPx":F
    move-object/from16 v9, v17

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v9}, Landroidx/compose/material/SliderDraggableState;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1115
    .end local v2    # "$i$a$-remember-SliderKt$Slider$3$draggableState$1":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1116
    nop

    .line 1113
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_6
    nop

    .line 1112
    .end local v24    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v26    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1111
    .end local v12    # "invalid$iv$iv":Z
    .end local v13    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 173
    .end local v3    # "key1$iv":Ljava/lang/Object;
    .end local v4    # "key2$iv":Ljava/lang/Object;
    .end local v5    # "key3$iv":Ljava/lang/Object;
    .end local v7    # "$changed$iv":I
    .end local v10    # "$i$f$remember":I
    check-cast v1, Landroidx/compose/material/SliderDraggableState;

    .line 180
    .local v1, "draggableState":Landroidx/compose/material/SliderDraggableState;
    new-instance v2, Landroidx/compose/material/SliderKt$Slider$3$1;

    iget-object v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-direct {v2, v3, v8, v15}, Landroidx/compose/material/SliderKt$Slider$3$1;-><init>(Lkotlin/ranges/ClosedFloatingPointRange;FF)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    iget v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$value:F

    iget v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x180

    iget v7, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shl-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v4

    move-object/from16 v4, v18

    .end local v18    # "rawOffset":Landroidx/compose/runtime/MutableState;
    .local v4, "rawOffset":Landroidx/compose/runtime/MutableState;
    invoke-static/range {v2 .. v7}, Landroidx/compose/material/SliderKt;->access$CorrectValueSideEffect(Lkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/MutableState;FLandroidx/compose/runtime/Composer;I)V

    .line 182
    .end local v4    # "rawOffset":Landroidx/compose/runtime/MutableState;
    .restart local v18    # "rawOffset":Landroidx/compose/runtime/MutableState;
    new-instance v17, Landroidx/compose/material/SliderKt$Slider$3$gestureEndAction$1;

    iget-object v2, v0, Landroidx/compose/material/SliderKt$Slider$3;->$tickFractions:Ljava/util/List;

    iget-object v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$onValueChangeFinished:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move/from16 v20, v8

    move/from16 v21, v15

    move-object/from16 v22, v23

    move-object/from16 v23, v1

    .end local v1    # "draggableState":Landroidx/compose/material/SliderDraggableState;
    .end local v8    # "minPx":F
    .end local v15    # "maxPx":F
    .local v20, "minPx":F
    .local v21, "maxPx":F
    .local v22, "scope":Lkotlinx/coroutines/CoroutineScope;
    .local v23, "draggableState":Landroidx/compose/material/SliderDraggableState;
    invoke-direct/range {v17 .. v24}, Landroidx/compose/material/SliderKt$Slider$3$gestureEndAction$1;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;FFLkotlinx/coroutines/CoroutineScope;Landroidx/compose/material/SliderDraggableState;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move-object/from16 v24, v18

    move/from16 v1, v20

    move-object/from16 v26, v23

    move/from16 v3, v25

    move-object/from16 v23, v22

    .end local v18    # "rawOffset":Landroidx/compose/runtime/MutableState;
    .end local v20    # "minPx":F
    .end local v21    # "maxPx":F
    .end local v22    # "scope":Lkotlinx/coroutines/CoroutineScope;
    .local v1, "minPx":F
    .restart local v15    # "maxPx":F
    .local v23, "scope":Lkotlinx/coroutines/CoroutineScope;
    .local v24, "rawOffset":Landroidx/compose/runtime/MutableState;
    .local v26, "draggableState":Landroidx/compose/material/SliderDraggableState;
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v18

    .line 196
    .local v18, "gestureEndAction":Landroidx/compose/runtime/State;
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 197
    move-object/from16 v13, v26

    check-cast v13, Landroidx/compose/foundation/gestures/DraggableState;

    iget-object v14, v0, Landroidx/compose/material/SliderKt$Slider$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v17, v24

    check-cast v17, Landroidx/compose/runtime/State;

    iget-boolean v2, v0, Landroidx/compose/material/SliderKt$Slider$3;->$enabled:Z

    .line 196
    move/from16 v19, v2

    invoke-static/range {v12 .. v19}, Landroidx/compose/material/SliderKt;->access$sliderPressModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;FZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 201
    move v3, v15

    move-object/from16 v4, v18

    .end local v15    # "maxPx":F
    .end local v18    # "gestureEndAction":Landroidx/compose/runtime/State;
    .local v2, "press":Landroidx/compose/ui/Modifier;
    .local v3, "maxPx":F
    .local v4, "gestureEndAction":Landroidx/compose/runtime/State;
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 206
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/material/SliderDraggableState;->isDragging()Z

    move-result v17

    .line 200
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v5

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 207
    move-object/from16 v13, v26

    check-cast v13, Landroidx/compose/foundation/gestures/DraggableState;

    .line 201
    nop

    .line 203
    iget-boolean v15, v0, Landroidx/compose/material/SliderKt$Slider$3;->$enabled:Z

    .line 204
    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 206
    nop

    .line 200
    nop

    .line 205
    const/16 v25, 0x0

    .local v25, "$changed$iv":I
    const/4 v7, 0x0

    .local v7, "$i$f$remember":I
    const v8, -0x384212

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "C(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1118
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    .local v8, "invalid$iv$iv":Z
    move-object/from16 v9, p2

    .restart local v9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v10, 0x0

    .line 1119
    .local v10, "$i$f$cache":I
    move/from16 v27, v1

    .end local v1    # "minPx":F
    .local v27, "minPx":F
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 1120
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v8, :cond_a

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v28, v3

    .end local v3    # "maxPx":F
    .local v28, "maxPx":F
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_9

    goto :goto_7

    .line 1124
    :cond_9
    move-object/from16 v19, v1

    goto :goto_8

    .line 1120
    .end local v28    # "maxPx":F
    .restart local v3    # "maxPx":F
    :cond_a
    move/from16 v28, v3

    .line 1121
    .end local v3    # "maxPx":F
    .restart local v28    # "maxPx":F
    :goto_7
    const/4 v3, 0x0

    .line 205
    .local v3, "$i$a$-remember-SliderKt$Slider$3$drag$1":I
    move-object/from16 v19, v1

    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .local v19, "it$iv$iv":Ljava/lang/Object;
    new-instance v1, Landroidx/compose/material/SliderKt$Slider$3$drag$1$1;

    move/from16 v20, v3

    const/4 v3, 0x0

    .end local v3    # "$i$a$-remember-SliderKt$Slider$3$drag$1":I
    .local v20, "$i$a$-remember-SliderKt$Slider$3$drag$1":I
    invoke-direct {v1, v4, v3}, Landroidx/compose/material/SliderKt$Slider$3$drag$1$1;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 1122
    .end local v20    # "$i$a$-remember-SliderKt$Slider$3$drag$1":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1123
    nop

    .line 1120
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_8
    nop

    .line 1119
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v19    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 1118
    .end local v8    # "invalid$iv$iv":Z
    .end local v9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v10    # "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v7    # "$i$f$remember":I
    .end local v25    # "$changed$iv":I
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function3;

    .line 202
    nop

    .line 200
    const/16 v21, 0x20

    const/16 v22, 0x0

    const/16 v18, 0x0

    move/from16 v20, v16

    move-object/from16 v16, v5

    .end local v16    # "isRtl":Z
    .local v20, "isRtl":Z
    invoke-static/range {v12 .. v22}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 210
    move/from16 v16, v20

    .end local v20    # "isRtl":Z
    .local v1, "drag":Landroidx/compose/ui/Modifier;
    .restart local v16    # "isRtl":Z
    iget v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$value:F

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v7}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v3, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v12

    .line 211
    .local v12, "coerced":F
    iget-object v3, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v3}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-interface {v5}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v3, v5, v12}, Landroidx/compose/material/SliderKt;->access$calcFraction(FFF)F

    move-result v3

    .line 213
    .local v3, "fraction":F
    iget-boolean v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$enabled:Z

    .line 214
    nop

    .line 215
    move-object/from16 v18, v4

    .end local v4    # "gestureEndAction":Landroidx/compose/runtime/State;
    .local v18, "gestureEndAction":Landroidx/compose/runtime/State;
    iget-object v4, v0, Landroidx/compose/material/SliderKt$Slider$3;->$tickFractions:Ljava/util/List;

    .line 216
    move v7, v5

    iget-object v5, v0, Landroidx/compose/material/SliderKt$Slider$3;->$colors:Landroidx/compose/material/SliderColors;

    .line 217
    nop

    .line 218
    move v8, v7

    iget-object v7, v0, Landroidx/compose/material/SliderKt$Slider$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 219
    move v9, v8

    invoke-interface {v2, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    iget v10, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shr-int/lit8 v10, v10, 0x9

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x200

    iget v13, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shr-int/lit8 v13, v13, 0xf

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v10, v13

    iget v13, v0, Landroidx/compose/material/SliderKt$Slider$3;->$$dirty:I

    shr-int/lit8 v13, v13, 0x6

    const/high16 v14, 0x70000

    and-int/2addr v13, v14

    or-int/2addr v10, v13

    .line 212
    move-object v13, v2

    move v2, v9

    move-object v9, v6

    move/from16 v6, v28

    .end local v2    # "press":Landroidx/compose/ui/Modifier;
    .end local v28    # "maxPx":F
    .local v6, "maxPx":F
    .local v13, "press":Landroidx/compose/ui/Modifier;
    invoke-static/range {v2 .. v10}, Landroidx/compose/material/SliderKt;->access$SliderImpl(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .end local v1    # "drag":Landroidx/compose/ui/Modifier;
    .end local v3    # "fraction":F
    .end local v6    # "maxPx":F
    .end local v12    # "coerced":F
    .end local v13    # "press":Landroidx/compose/ui/Modifier;
    .end local v16    # "isRtl":Z
    .end local v18    # "gestureEndAction":Landroidx/compose/runtime/State;
    .end local v23    # "scope":Lkotlinx/coroutines/CoroutineScope;
    .end local v24    # "rawOffset":Landroidx/compose/runtime/MutableState;
    .end local v26    # "draggableState":Landroidx/compose/material/SliderDraggableState;
    .end local v27    # "minPx":F
    :goto_9
    return-void
.end method
