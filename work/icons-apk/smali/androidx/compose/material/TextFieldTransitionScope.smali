.class final Landroidx/compose/material/TextFieldTransitionScope;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldTransitionScope\n+ 2 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt\n*L\n1#1,336:1\n831#2,4:337\n752#2,5:341\n862#2,4:346\n752#2,5:350\n831#2,4:355\n752#2,5:359\n89#3:364\n89#3:365\n89#3:366\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldTransitionScope\n*L\n252#1:337,4\n252#1:341,5\n262#1:346,4\n262#1:350,5\n272#1:355,4\n272#1:359,5\n252#1:364\n262#1:365\n272#1:366\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002Jr\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082P\u0010\t\u001aL\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00040\n\u00a2\u0006\u0002\u0008\u0012H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0013\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/material/TextFieldTransitionScope;",
        "",
        "()V",
        "Transition",
        "",
        "inputState",
        "Landroidx/compose/material/InputPhase;",
        "showLabel",
        "",
        "content",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "labelProgress",
        "Landroidx/compose/ui/unit/Dp;",
        "indicatorWidth",
        "placeholderOpacity",
        "Landroidx/compose/runtime/Composable;",
        "(Landroidx/compose/material/InputPhase;ZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material/TextFieldTransitionScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 252
    nop

    .line 262
    nop

    .line 272
    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope;

    invoke-direct {v0}, Landroidx/compose/material/TextFieldTransitionScope;-><init>()V

    sput-object v0, Landroidx/compose/material/TextFieldTransitionScope;->INSTANCE:Landroidx/compose/material/TextFieldTransitionScope;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Transition$lambda-1(Landroidx/compose/runtime/State;)F
    .locals 4
    .param p0, "labelProgress$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 252
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 364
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

    .line 252
    return v0
.end method

.method private static final Transition$lambda-3(Landroidx/compose/runtime/State;)F
    .locals 4
    .param p0, "indicatorWidth$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;)F"
        }
    .end annotation

    .line 262
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 365
    .local v3, "$i$f$getValue":I
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 262
    return v0
.end method

.method private static final Transition$lambda-5(Landroidx/compose/runtime/State;)F
    .locals 4
    .param p0, "placeholderOpacity$delegate"    # Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 272
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v3, 0x0

    .line 366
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

    .line 272
    return v0
.end method


# virtual methods
.method public final Transition(Landroidx/compose/material/InputPhase;ZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1, "inputState"    # Landroidx/compose/material/InputPhase;
    .param p2, "showLabel"    # Z
    .param p3, "content"    # Lkotlin/jvm/functions/Function5;
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/InputPhase;",
            "Z",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/ui/unit/Dp;",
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

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    const-string/jumbo v1, "inputState"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    const v1, -0x6d7954a3

    move-object/from16 v5, p4

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .end local p4    # "$composer":Landroidx/compose/runtime/Composer;
    .local v11, "$composer":Landroidx/compose/runtime/Composer;
    const-string v1, "C(Transition)P(1,2)249@10418L28,251@10488L288,261@10819L346,271@11212L1059,298@12281L104:TextFieldImpl.kt#jmzs0o"

    invoke-static {v11, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v1, v5

    :cond_1
    and-int/lit8 v5, v0, 0x70

    if-nez v5, :cond_3

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v0, 0x380

    if-nez v5, :cond_5

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :cond_5
    move v13, v1

    .end local v1    # "$dirty":I
    .local v13, "$dirty":I
    and-int/lit16 v1, v13, 0x2db

    xor-int/lit16 v1, v1, 0x92

    if-nez v1, :cond_7

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 304
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_a

    .line 250
    :cond_7
    :goto_3
    and-int/lit8 v1, v13, 0xe

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v1, v6}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v1

    .line 252
    .local v1, "transition":Landroidx/compose/animation/core/Transition;
    nop

    .line 253
    sget-object v5, Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;->INSTANCE:Landroidx/compose/material/TextFieldTransitionScope$Transition$labelProgress$2;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 252
    const/4 v14, 0x0

    move v15, v14

    .local v15, "$changed$iv":I
    move-object/from16 v16, v1

    .local v5, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .local v16, "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    const/16 v17, 0x0

    .local v17, "$i$f$animateFloat":I
    const v6, 0x5370991a

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "C(animateFloat)P(2)833@33385L78:Transition.kt#pdpnli"

    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 337
    const-string v10, "FloatAnimation"

    .line 340
    .local v10, "label$iv":Ljava/lang/String;
    sget-object v8, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v8}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v9

    .local v9, "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v8, v15, 0xe

    shl-int/lit8 v12, v15, 0x3

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v8, v12

    shl-int/lit8 v12, v15, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v8, v12

    shl-int/lit8 v12, v15, 0x3

    const v18, 0xe000

    and-int v12, v12, v18

    or-int/2addr v8, v12

    .local v8, "$changed$iv$iv":I
    move-object/from16 v12, v16

    .local v12, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    move/from16 v19, v8

    .end local v8    # "$changed$iv$iv":I
    .local v19, "$changed$iv$iv":I
    const/16 v20, 0x0

    .local v20, "$i$f$animateValue":I
    const v8, 0x6e21ff05

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move/from16 p4, v14

    const-string v14, "C(animateValue)P(3,2)751@29971L32,752@30026L31,753@30082L23,755@30118L89:Transition.kt#pdpnli"

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 341
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v21

    shr-int/lit8 v22, v19, 0x9

    and-int/lit8 v22, v22, 0x70

    .local v22, "$changed":I
    check-cast v21, Landroidx/compose/material/InputPhase;

    .local v21, "it":Landroidx/compose/material/InputPhase;
    move-object/from16 v23, v11

    .local v23, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v24, 0x0

    .local v24, "$i$a$-animateFloat-TextFieldTransitionScope$Transition$labelProgress$3":I
    const v6, 0x141a7891

    move-object/from16 v8, v23

    .end local v23    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v6, "C:TextFieldImpl.kt#jmzs0o"

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 255
    sget-object v26, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v27

    aget v26, v26, v27

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    packed-switch v26, :pswitch_data_0

    .line 258
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    move/from16 v26, v28

    goto :goto_4

    .line 257
    :pswitch_1
    move/from16 v26, v27

    goto :goto_4

    .line 256
    :pswitch_2
    move/from16 v26, v28

    .line 255
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "it":Landroidx/compose/material/InputPhase;
    .end local v22    # "$changed":I
    .end local v24    # "$i$a$-animateFloat-TextFieldTransitionScope$Transition$labelProgress$3":I
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 342
    .local v8, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v21

    shr-int/lit8 v22, v19, 0x9

    and-int/lit8 v22, v22, 0x70

    .restart local v22    # "$changed":I
    check-cast v21, Landroidx/compose/material/InputPhase;

    .restart local v21    # "it":Landroidx/compose/material/InputPhase;
    move-object/from16 v24, v11

    .local v24, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v26, 0x0

    move-object/from16 v23, v1

    move-object/from16 v0, v24

    const v1, 0x141a7891

    .end local v1    # "transition":Landroidx/compose/animation/core/Transition;
    .end local v24    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    .local v23, "transition":Landroidx/compose/animation/core/Transition;
    .local v26, "$i$a$-animateFloat-TextFieldTransitionScope$Transition$labelProgress$3":I
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v0, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 255
    sget-object v1, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v24

    aget v1, v1, v24

    packed-switch v1, :pswitch_data_1

    .line 258
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    move/from16 v1, v28

    goto :goto_5

    .line 257
    :pswitch_4
    move/from16 v1, v27

    goto :goto_5

    .line 256
    :pswitch_5
    move/from16 v1, v28

    .line 255
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "it":Landroidx/compose/material/InputPhase;
    .end local v22    # "$changed":I
    .end local v26    # "$i$a$-animateFloat-TextFieldTransitionScope$Transition$labelProgress$3":I
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 343
    .local v0, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v12}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v21, v19, 0x3

    and-int/lit8 v21, v21, 0x70

    move-object/from16 v22, v0

    .end local v0    # "targetValue$iv$iv":Ljava/lang/Object;
    .local v22, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 345
    .local v0, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v1, v19, 0xe

    shl-int/lit8 v21, v19, 0x9

    and-int v21, v21, v18

    or-int v1, v1, v21

    shl-int/lit8 v21, v19, 0x6

    const/high16 v24, 0x70000

    and-int v21, v21, v24

    or-int v1, v1, v21

    move-object/from16 v25, v5

    move-object/from16 v29, v6

    move-object v6, v8

    move-object v5, v12

    move-object v8, v0

    move v12, v1

    move-object v0, v7

    move-object/from16 v7, v22

    const v1, 0x6e21ff05

    .end local v0    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v12    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v22    # "targetValue$iv$iv":Ljava/lang/Object;
    .local v5, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v6, "initialValue$iv$iv":Ljava/lang/Object;
    .local v7, "targetValue$iv$iv":Ljava/lang/Object;
    .local v8, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .local v25, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v12

    .end local v7    # "targetValue$iv$iv":Ljava/lang/Object;
    .restart local v22    # "targetValue$iv$iv":Ljava/lang/Object;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 340
    .end local v5    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v6    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v19    # "$changed$iv$iv":I
    .end local v20    # "$i$f$animateValue":I
    .end local v22    # "targetValue$iv$iv":Ljava/lang/Object;
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 252
    .end local v10    # "label$iv":Ljava/lang/String;
    .end local v15    # "$changed$iv":I
    .end local v16    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    .end local v17    # "$i$f$animateFloat":I
    .end local v25    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    move-object v15, v12

    .line 262
    .local v15, "labelProgress$delegate":Landroidx/compose/runtime/State;
    nop

    .line 263
    sget-object v5, Landroidx/compose/material/TextFieldTransitionScope$Transition$indicatorWidth$2;->INSTANCE:Landroidx/compose/material/TextFieldTransitionScope$Transition$indicatorWidth$2;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 262
    move/from16 v16, p4

    .local v5, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .local v16, "$changed$iv":I
    move-object/from16 v17, v23

    .local v17, "$this$animateDp$iv":Landroidx/compose/animation/core/Transition;
    const/16 v19, 0x0

    .local v19, "$i$f$animateDp":I
    const v6, -0x1253149f

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v6, "C(animateDp)P(2)864@35099L75:Transition.kt#pdpnli"

    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 346
    const-string v10, "DpAnimation"

    .line 349
    .restart local v10    # "label$iv":Ljava/lang/String;
    sget-object v6, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-static {v6}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Landroidx/compose/ui/unit/Dp$Companion;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v9

    .restart local v9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v6, v16, 0xe

    shl-int/lit8 v7, v16, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    shl-int/lit8 v7, v16, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    shl-int/lit8 v7, v16, 0x3

    and-int v7, v7, v18

    or-int/2addr v6, v7

    .local v6, "$changed$iv$iv":I
    move-object/from16 v7, v17

    .local v7, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    move/from16 v20, v6

    .end local v6    # "$changed$iv$iv":I
    .local v20, "$changed$iv$iv":I
    const/16 v22, 0x0

    .local v22, "$i$f$animateValue":I
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    shr-int/lit8 v8, v20, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed":I
    check-cast v6, Landroidx/compose/material/InputPhase;

    .local v6, "it":Landroidx/compose/material/InputPhase;
    move-object v12, v11

    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .local v25, "$i$a$-animateDp-TextFieldTransitionScope$Transition$indicatorWidth$3":I
    const v1, 0x141a79d9

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object/from16 v1, v29

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 265
    sget-object v29, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v30

    aget v29, v29, v30

    packed-switch v29, :pswitch_data_2

    .line 268
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorUnfocusedWidth$p()F

    move-result v29

    goto :goto_6

    .line 267
    :pswitch_7
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorUnfocusedWidth$p()F

    move-result v29

    goto :goto_6

    .line 266
    :pswitch_8
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorFocusedWidth$p()F

    move-result v29

    .line 265
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v6    # "it":Landroidx/compose/material/InputPhase;
    .end local v8    # "$changed":I
    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$a$-animateDp-TextFieldTransitionScope$Transition$indicatorWidth$3":I
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    .line 351
    .local v6, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v8

    shr-int/lit8 v12, v20, 0x9

    and-int/lit8 v12, v12, 0x70

    .local v12, "$changed":I
    check-cast v8, Landroidx/compose/material/InputPhase;

    .local v8, "it":Landroidx/compose/material/InputPhase;
    move-object/from16 v25, v11

    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v29, 0x0

    move-object/from16 v2, v25

    const v3, 0x141a79d9

    .end local v25    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$i$a$-animateDp-TextFieldTransitionScope$Transition$indicatorWidth$3":I
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 265
    sget-object v3, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v25

    aget v3, v3, v25

    packed-switch v3, :pswitch_data_3

    .line 268
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_9
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorUnfocusedWidth$p()F

    move-result v3

    goto :goto_7

    .line 267
    :pswitch_a
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorUnfocusedWidth$p()F

    move-result v3

    goto :goto_7

    .line 266
    :pswitch_b
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->access$getIndicatorFocusedWidth$p()F

    move-result v3

    .line 265
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v8    # "it":Landroidx/compose/material/InputPhase;
    .end local v12    # "$changed":I
    .end local v29    # "$i$a$-animateDp-TextFieldTransitionScope$Transition$indicatorWidth$3":I
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    .line 352
    .local v2, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v7}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v3

    shr-int/lit8 v8, v20, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v3, v11, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 354
    .local v8, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v3, v20, 0xe

    shl-int/lit8 v12, v20, 0x9

    and-int v12, v12, v18

    or-int/2addr v3, v12

    shl-int/lit8 v12, v20, 0x6

    and-int v12, v12, v24

    or-int/2addr v12, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v2

    .end local v2    # "targetValue$iv$iv":Ljava/lang/Object;
    .local v3, "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .local v5, "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .local v7, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 349
    .end local v5    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v6    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v7    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v20    # "$changed$iv$iv":I
    .end local v22    # "$i$f$animateValue":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 262
    .end local v3    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v10    # "label$iv":Ljava/lang/String;
    .end local v16    # "$changed$iv":I
    .end local v17    # "$this$animateDp$iv":Landroidx/compose/animation/core/Transition;
    .end local v19    # "$i$f$animateDp":I
    nop

    .line 272
    .local v2, "indicatorWidth$delegate":Landroidx/compose/runtime/State;
    nop

    .line 273
    sget-object v3, Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;->INSTANCE:Landroidx/compose/material/TextFieldTransitionScope$Transition$placeholderOpacity$2;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 272
    move/from16 v16, p4

    .restart local v3    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .restart local v16    # "$changed$iv":I
    move-object/from16 v17, v23

    .local v17, "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    const/16 v19, 0x0

    const v5, 0x5370991a

    .local v19, "$i$f$animateFloat":I
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v11, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 355
    const-string v10, "FloatAnimation"

    .line 358
    .restart local v10    # "label$iv":Ljava/lang/String;
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v0}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/FloatCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    move-result-object v9

    .restart local v9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    and-int/lit8 v0, v16, 0xe

    shl-int/lit8 v5, v16, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v0, v5

    shl-int/lit8 v5, v16, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v16, 0x3

    and-int v5, v5, v18

    or-int/2addr v0, v5

    .local v0, "$changed$iv$iv":I
    move-object/from16 v5, v17

    .restart local v5    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    const/16 v20, 0x0

    const v6, 0x6e21ff05

    .local v20, "$i$f$animateValue":I
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 359
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    move-result-object v6

    shr-int/lit8 v7, v0, 0x9

    and-int/lit8 v7, v7, 0x70

    .local v7, "$changed":I
    check-cast v6, Landroidx/compose/material/InputPhase;

    .local v6, "it":Landroidx/compose/material/InputPhase;
    move-object v8, v11

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .local v12, "$i$a$-animateFloat-TextFieldTransitionScope$Transition$placeholderOpacity$3":I
    const v14, 0x141a7e51    # 7.7999246E-27f

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 292
    sget-object v21, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v22

    aget v21, v21, v22

    packed-switch v21, :pswitch_data_4

    .line 295
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    move/from16 v21, v27

    goto :goto_8

    .line 294
    :pswitch_d
    if-eqz p2, :cond_8

    move/from16 v21, v27

    goto :goto_8

    :cond_8
    move/from16 v21, v28

    goto :goto_8

    .line 293
    :pswitch_e
    move/from16 v21, v28

    .line 292
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v6    # "it":Landroidx/compose/material/InputPhase;
    .end local v7    # "$changed":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$a$-animateFloat-TextFieldTransitionScope$Transition$placeholderOpacity$3":I
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 360
    .local v6, "initialValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    move-result-object v7

    shr-int/lit8 v8, v0, 0x9

    and-int/lit8 v8, v8, 0x70

    .local v8, "$changed":I
    check-cast v7, Landroidx/compose/material/InputPhase;

    .local v7, "it":Landroidx/compose/material/InputPhase;
    move-object v12, v11

    .local v12, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v21, 0x0

    .local v21, "$i$a$-animateFloat-TextFieldTransitionScope$Transition$placeholderOpacity$3":I
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v12, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 292
    sget-object v1, Landroidx/compose/material/TextFieldTransitionScope$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Landroidx/compose/material/InputPhase;->ordinal()I

    move-result v14

    aget v1, v1, v14

    packed-switch v1, :pswitch_data_5

    .line 295
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_f
    goto :goto_9

    .line 294
    :pswitch_10
    if-eqz p2, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v27, v28

    goto :goto_9

    .line 293
    :pswitch_11
    move/from16 v27, v28

    .line 292
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v7    # "it":Landroidx/compose/material/InputPhase;
    .end local v8    # "$changed":I
    .end local v12    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "$i$a$-animateFloat-TextFieldTransitionScope$Transition$placeholderOpacity$3":I
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 361
    .local v7, "targetValue$iv$iv":Ljava/lang/Object;
    invoke-virtual {v5}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    move-result-object v1

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v1, v11, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 363
    .local v8, "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v12, v0, 0x9

    and-int v12, v12, v18

    or-int/2addr v1, v12

    shl-int/lit8 v12, v0, 0x6

    and-int v12, v12, v24

    or-int/2addr v12, v1

    invoke-static/range {v5 .. v12}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 358
    .end local v0    # "$changed$iv$iv":I
    .end local v5    # "$this$animateValue$iv$iv":Landroidx/compose/animation/core/Transition;
    .end local v6    # "initialValue$iv$iv":Ljava/lang/Object;
    .end local v7    # "targetValue$iv$iv":Ljava/lang/Object;
    .end local v8    # "animationSpec$iv$iv":Landroidx/compose/animation/core/FiniteAnimationSpec;
    .end local v9    # "typeConverter$iv$iv":Landroidx/compose/animation/core/TwoWayConverter;
    .end local v20    # "$i$f$animateValue":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 272
    .end local v3    # "transitionSpec$iv":Lkotlin/jvm/functions/Function3;
    .end local v10    # "label$iv":Ljava/lang/String;
    .end local v16    # "$changed$iv":I
    .end local v17    # "$this$animateFloat$iv":Landroidx/compose/animation/core/Transition;
    .end local v19    # "$i$f$animateFloat":I
    nop

    .line 299
    .local v1, "placeholderOpacity$delegate":Landroidx/compose/runtime/State;
    nop

    .line 300
    invoke-static {v15}, Landroidx/compose/material/TextFieldTransitionScope;->Transition$lambda-1(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 301
    invoke-static {v2}, Landroidx/compose/material/TextFieldTransitionScope;->Transition$lambda-3(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v6

    .line 302
    invoke-static {v1}, Landroidx/compose/material/TextFieldTransitionScope;->Transition$lambda-5(Landroidx/compose/runtime/State;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    shl-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 299
    move-object v8, v11

    .end local v11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v4 .. v9}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .end local v1    # "placeholderOpacity$delegate":Landroidx/compose/runtime/State;
    .end local v2    # "indicatorWidth$delegate":Landroidx/compose/runtime/State;
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "labelProgress$delegate":Landroidx/compose/runtime/State;
    .end local v23    # "transition":Landroidx/compose/animation/core/Transition;
    .restart local v11    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_b

    :cond_a
    new-instance v0, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/TextFieldTransitionScope$Transition$1;-><init>(Landroidx/compose/material/TextFieldTransitionScope;Landroidx/compose/material/InputPhase;ZLkotlin/jvm/functions/Function5;I)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
