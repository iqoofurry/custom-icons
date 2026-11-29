.class final Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlinedTextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldLayout-Sac-xI0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,724:1\n50#2:725\n49#2:726\n955#3,6:727\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1\n*L\n348#1:725\n348#1:726\n348#1:727,6\n*E\n"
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

.field final synthetic $$dirty1:I

.field final synthetic $$dirty2:I

.field final synthetic $decoratedLabel:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $decoratedPlaceholder:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $indicatorColor:J

.field final synthetic $indicatorWidth:F

.field final synthetic $labelProgress:F

.field final synthetic $labelSize:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leading:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leadingColor:J

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $trailing:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $trailingColor:J


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFILandroidx/compose/ui/graphics/Shape;FJII)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZJJFI",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$decoratedPlaceholder:Lkotlin/jvm/functions/Function3;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$decoratedLabel:Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$leading:Lkotlin/jvm/functions/Function2;

    move-object/from16 v5, p5

    iput-object v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$trailing:Lkotlin/jvm/functions/Function2;

    move/from16 v6, p6

    iput-boolean v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$singleLine:Z

    move-wide/from16 v7, p7

    iput-wide v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$leadingColor:J

    move-wide/from16 v9, p9

    iput-wide v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$trailingColor:J

    move/from16 v11, p11

    iput v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelProgress:F

    move/from16 v12, p12

    iput v12, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move/from16 v14, p14

    iput v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$indicatorWidth:F

    move-wide/from16 v1, p15

    iput-wide v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$indicatorColor:J

    move/from16 v15, p17

    iput v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty:I

    move/from16 v1, p18

    iput v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty2:I

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 339
    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1, "coreTextField"    # Lkotlin/jvm/functions/Function2;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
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
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "coreTextField"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "C347@17224L388,340@16916L1021:OutlinedTextField.kt#jmzs0o"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p3

    .local v3, "$dirty":I
    and-int/lit8 v4, p3, 0xe

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    move/from16 v22, v3

    .line 341
    .end local v3    # "$dirty":I
    .local v22, "$dirty":I
    and-int/lit8 v3, v22, 0x5b

    xor-int/lit8 v3, v3, 0x12

    if-nez v3, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 364
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    .line 363
    :cond_3
    :goto_1
    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide v17

    .line 342
    nop

    .line 358
    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$decoratedPlaceholder:Lkotlin/jvm/functions/Function3;

    .line 359
    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$decoratedLabel:Lkotlin/jvm/functions/Function2;

    .line 343
    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$leading:Lkotlin/jvm/functions/Function2;

    .line 344
    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$trailing:Lkotlin/jvm/functions/Function2;

    .line 345
    move-object v7, v6

    iget-boolean v6, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$singleLine:Z

    .line 346
    move-object v9, v7

    iget-wide v7, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$leadingColor:J

    .line 347
    move-object v11, v9

    iget-wide v9, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$trailingColor:J

    .line 357
    move-object v12, v11

    iget v11, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelProgress:F

    .line 348
    iget v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelProgress:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .local v13, "key1$iv":Ljava/lang/Object;
    iget-object v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    .local v14, "key2$iv":Ljava/lang/Object;
    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x18

    and-int/lit8 v15, v15, 0xe

    or-int/lit8 v15, v15, 0x30

    .local v15, "$changed$iv":I
    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelProgress:F

    move-object/from16 v16, v3

    iget-object v3, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$labelSize:Landroidx/compose/runtime/MutableState;

    const/16 v19, 0x0

    move-object/from16 v20, v4

    .local v19, "$i$f$remember":I
    const v4, -0x384098

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v2, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 725
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    or-int v4, v4, v21

    .line 726
    nop

    .local v4, "invalid$iv$iv":Z
    move-object/from16 v21, p2

    .local v21, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 727
    .local v23, "$i$f$cache":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 728
    .local v24, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v4, :cond_5

    sget-object v25, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v26, v4

    .end local v4    # "invalid$iv$iv":Z
    .local v26, "invalid$iv$iv":Z
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_4

    goto :goto_2

    .line 732
    :cond_4
    move-object v1, v2

    move-object/from16 v25, v1

    move-object/from16 v2, v21

    goto :goto_3

    .line 728
    .end local v26    # "invalid$iv$iv":Z
    .restart local v4    # "invalid$iv$iv":Z
    :cond_5
    move/from16 v26, v4

    .line 729
    .end local v4    # "invalid$iv$iv":Z
    .restart local v26    # "invalid$iv$iv":Z
    :goto_2
    const/4 v4, 0x0

    .line 348
    .local v4, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1":I
    move-object/from16 v25, v2

    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .local v25, "it$iv$iv":Ljava/lang/Object;
    new-instance v2, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1$1;

    invoke-direct {v2, v1, v3}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1$1;-><init>(FLandroidx/compose/runtime/MutableState;)V

    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 730
    .end local v4    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$1$1":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v21

    .end local v21    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    nop

    .line 728
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_3
    nop

    .line 727
    .end local v24    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v25    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 726
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$f$cache":I
    .end local v26    # "invalid$iv$iv":Z
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v13    # "key1$iv":Ljava/lang/Object;
    .end local v14    # "key2$iv":Ljava/lang/Object;
    .end local v15    # "$changed$iv":I
    .end local v19    # "$i$f$remember":I
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 360
    iget-object v13, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 361
    iget v14, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$indicatorWidth:F

    .line 362
    iget-wide v2, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$indicatorColor:J

    .line 363
    and-int/lit8 v4, v22, 0xe

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v4, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    and-int/lit16 v15, v15, 0x380

    or-int/2addr v4, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v4, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v15, v15, 0x3

    const v19, 0xe000

    and-int v15, v15, v19

    or-int/2addr v4, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty:I

    shr-int/lit8 v15, v15, 0x9

    const/high16 v19, 0x70000

    and-int v15, v15, v19

    or-int/2addr v4, v15

    const/high16 v19, 0x380000

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v19

    or-int/2addr v4, v15

    const/high16 v19, 0x1c00000

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v19

    or-int/2addr v4, v15

    const/high16 v19, 0xe000000

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    and-int v15, v15, v19

    or-int/2addr v4, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty2:I

    shr-int/lit8 v15, v15, 0x6

    and-int/lit8 v15, v15, 0xe

    move-object/from16 v19, v1

    iget v1, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v15

    iget v15, v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;->$$dirty2:I

    shl-int/lit8 v15, v15, 0x6

    and-int/lit16 v15, v15, 0x380

    or-int v21, v1, v15

    .line 341
    move-wide/from16 v27, v2

    move-object/from16 v3, v16

    move-wide/from16 v15, v27

    move-object/from16 v1, v20

    move/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v12, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v21}, Landroidx/compose/material/OutlinedTextFieldKt;->access$IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V

    .line 365
    :goto_4
    return-void
.end method
