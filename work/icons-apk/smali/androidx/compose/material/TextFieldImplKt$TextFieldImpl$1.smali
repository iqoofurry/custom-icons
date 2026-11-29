.class final Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldImplKt;->TextFieldImpl(Landroidx/compose/material/TextFieldType;ZZLandroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Float;",
        "Landroidx/compose/ui/unit/Dp;",
        "Ljava/lang/Float;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldImplKt$TextFieldImpl$1\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,336:1\n50#2:337\n49#2:338\n955#3,6:339\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldImplKt$TextFieldImpl$1\n*L\n141#1:337\n141#1:338\n141#1:339,6\n*E\n"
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

.field final synthetic $colors:Landroidx/compose/material/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $inputState:Landroidx/compose/material/InputPhase;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $maxLines:I

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lkotlin/jvm/functions/Function2;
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

.field final synthetic $readOnly:Z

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

.field final synthetic $transformedText:Landroidx/compose/ui/text/AnnotatedString;

.field final synthetic $type:Landroidx/compose/material/TextFieldType;

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material/TextFieldType;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material/InputPhase;)V
    .locals 16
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
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "ZI",
            "Landroidx/compose/material/TextFieldType;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "Landroidx/compose/ui/text/TextStyle;",
            "ZI",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
            "Landroidx/compose/material/TextFieldColors;",
            "I",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/InputPhase;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$label:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p2

    iput-object v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$transformedText:Landroidx/compose/ui/text/AnnotatedString;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$modifier:Landroidx/compose/ui/Modifier;

    move/from16 v5, p5

    iput-boolean v5, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    move/from16 v6, p6

    iput v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    move-object/from16 v7, p7

    iput-object v7, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$type:Landroidx/compose/material/TextFieldType;

    move-object/from16 v8, p8

    iput-object v8, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v9, p9

    iput-object v9, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    move/from16 v10, p10

    iput-boolean v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    move/from16 v11, p11

    iput-boolean v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$readOnly:Z

    move-object/from16 v12, p12

    iput-object v12, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v13, p13

    iput-object v13, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v14, p14

    iput-object v14, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    move/from16 v15, p15

    iput-boolean v15, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$singleLine:Z

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$maxLines:I

    move-object/from16 v1, p17

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    move-object/from16 v1, p18

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object/from16 v1, p19

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$leading:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p20

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$trailing:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p21

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    move/from16 v1, p22

    iput v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    move-object/from16 v1, p23

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v1, p24

    iput-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$inputState:Landroidx/compose/material/InputPhase;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;
    .param p5, "p5"    # Ljava/lang/Object;

    .line 99
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object v5, p4

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object v0, p5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->invoke-rAjV9yQ(FFFLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke-rAjV9yQ(FFFLandroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p1, "labelProgress"    # F
    .param p2, "indicatorWidth"    # F
    .param p3, "placeholderAlphaProgress"    # F
    .param p4, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p5, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move/from16 v7, p5

    const-string v1, "CP(1,0:c#ui.unit.Dp)139@5695L30,140@5777L43:TextFieldImpl.kt#jmzs0o"

    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p5

    .local v1, "$dirty":I
    and-int/lit8 v2, v7, 0xe

    move/from16 v9, p1

    if-nez v2, :cond_1

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    goto :goto_2

    :cond_3
    move/from16 v2, p2

    :goto_2
    and-int/lit16 v3, v7, 0x380

    if-nez v3, :cond_5

    move/from16 v3, p3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    move/from16 v3, p3

    .line 101
    :goto_4
    and-int/lit16 v4, v1, 0x16db

    xor-int/lit16 v4, v4, 0x492

    if-nez v4, :cond_7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    .line 200
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v35, v1

    goto/16 :goto_c

    .line 102
    :cond_7
    :goto_5
    iget-object v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$label:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x1

    if-eqz v4, :cond_8

    .line 103
    move v4, v8

    new-instance v8, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;

    iget-object v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-object v12, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$inputState:Landroidx/compose/material/InputPhase;

    iget-boolean v13, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget-object v14, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v15, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    iget v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    iget-object v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$label:Lkotlin/jvm/functions/Function2;

    move/from16 v16, v4

    move-object/from16 v17, v6

    const/4 v4, 0x1

    invoke-direct/range {v8 .. v17}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedLabel$1;-><init>(FLandroidx/compose/material/TextFieldColors;ZLandroidx/compose/material/InputPhase;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;IILkotlin/jvm/functions/Function2;)V

    const v6, -0x30de960a

    invoke-static {v5, v6, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v14, v6

    goto :goto_6

    .line 122
    :cond_8
    move v4, v8

    const/4 v14, 0x0

    .line 102
    :goto_6
    nop

    .line 101
    move-object v15, v14

    .line 125
    .local v15, "decoratedLabel":Lkotlin/jvm/functions/Function2;
    iget-object v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    iget-object v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$transformedText:Landroidx/compose/ui/text/AnnotatedString;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_9

    move v6, v4

    goto :goto_7

    :cond_9
    move v6, v8

    :goto_7
    if-eqz v6, :cond_a

    .line 126
    move v6, v8

    new-instance v8, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedPlaceholder$1;

    iget-object v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget v12, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    iget v13, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    iget-object v14, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$placeholder:Lkotlin/jvm/functions/Function2;

    move v9, v3

    invoke-direct/range {v8 .. v14}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$decoratedPlaceholder$1;-><init>(FLandroidx/compose/material/TextFieldColors;ZIILkotlin/jvm/functions/Function2;)V

    const v3, -0x30de8adb

    invoke-static {v5, v3, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    move-object v13, v3

    goto :goto_8

    .line 125
    :cond_a
    move v6, v8

    .line 135
    const/4 v13, 0x0

    .line 125
    :goto_8
    nop

    .line 124
    nop

    .line 140
    .local v13, "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    sget-object v3, Landroidx/compose/material/Strings;->Companion:Landroidx/compose/material/Strings$Companion;

    invoke-virtual {v3}, Landroidx/compose/material/Strings$Companion;->getDefaultErrorMessage-UdPEhr4()I

    move-result v3

    invoke-static {v3, v5, v6}, Landroidx/compose/material/Strings_androidKt;->getString-4foXLRw(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    .line 141
    .local v8, "defaultErrorMessage":Ljava/lang/String;
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$modifier:Landroidx/compose/ui/Modifier;

    iget-boolean v9, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .local v9, "key1$iv":Ljava/lang/Object;
    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x6

    and-int/lit8 v10, v10, 0xe

    .local v10, "$changed$iv":I
    iget-boolean v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    const/4 v12, 0x0

    .local v12, "$i$f$remember":I
    const v14, -0x384098

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v14, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 337
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    .line 338
    move-object/from16 v16, p4

    .local v14, "invalid$iv$iv":Z
    .local v16, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 339
    .local v17, "$i$f$cache":I
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .local v4, "it$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 340
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v14, :cond_c

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_b

    goto :goto_9

    .line 344
    :cond_b
    move/from16 v21, v1

    move-object v1, v4

    move-object/from16 v6, v16

    goto :goto_a

    .line 341
    :cond_c
    :goto_9
    const/4 v6, 0x0

    .line 141
    .local v6, "$i$a$-remember-TextFieldImplKt$TextFieldImpl$1$textFieldModifier$1":I
    move/from16 v21, v1

    .end local v1    # "$dirty":I
    .local v21, "$dirty":I
    new-instance v1, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$textFieldModifier$1$1;

    invoke-direct {v1, v11, v8}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$textFieldModifier$1$1;-><init>(ZLjava/lang/String;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 342
    .end local v6    # "$i$a$-remember-TextFieldImplKt$TextFieldImpl$1$textFieldModifier$1":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v6, v16

    .end local v16    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v6, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    nop

    .line 340
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_a
    nop

    .line 339
    .end local v4    # "it$iv$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 338
    .end local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v14    # "invalid$iv$iv":Z
    .end local v17    # "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v9    # "key1$iv":Ljava/lang/Object;
    .end local v10    # "$changed$iv":I
    .end local v12    # "$i$f$remember":I
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 141
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v3, v6, v1, v9, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 142
    .local v9, "textFieldModifier":Landroidx/compose/ui/Modifier;
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$type:Landroidx/compose/material/TextFieldType;

    sget-object v3, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroidx/compose/material/TextFieldType;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/high16 v11, 0x70000000

    const/high16 v12, 0xe000000

    const/high16 v14, 0x70000

    const v16, 0xe000

    packed-switch v1, :pswitch_data_0

    .line 200
    move-object/from16 v36, v8

    move-object v1, v9

    move-object v14, v15

    move/from16 v35, v21

    .end local v8    # "defaultErrorMessage":Ljava/lang/String;
    .end local v9    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .end local v15    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$dirty":I
    .local v1, "textFieldModifier":Landroidx/compose/ui/Modifier;
    .local v14, "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .local v35, "$dirty":I
    .local v36, "defaultErrorMessage":Ljava/lang/String;
    const v2, -0x3f3e3dd7

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 172
    .end local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .end local v14    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v35    # "$dirty":I
    .end local v36    # "defaultErrorMessage":Ljava/lang/String;
    .restart local v8    # "defaultErrorMessage":Ljava/lang/String;
    .restart local v9    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v15    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .restart local v21    # "$dirty":I
    :pswitch_0
    const v1, -0x3f3e4332

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "189@8216L34,190@8301L35,194@8516L51,196@8651L20,172@7366L1329"

    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 190
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    const/high16 v17, 0x380000

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v6, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v6, v10

    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/material/TextFieldColors;->leadingIconColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    .line 191
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v6, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v6, v10

    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/material/TextFieldColors;->trailingIconColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v22

    .line 195
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget-object v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v4, Landroidx/compose/foundation/interaction/InteractionSource;

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v6, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0xf

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v6, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x12

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v6, v10

    move/from16 v35, v21

    .end local v21    # "$dirty":I
    .restart local v35    # "$dirty":I
    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/TextFieldColors;->indicatorColor(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    .line 197
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v10, v10, 0x18

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v6, v10

    invoke-interface {v3, v4, v5, v6}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v25

    .line 174
    nop

    .line 175
    move/from16 v10, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v22

    move-wide/from16 v23, v1

    iget-object v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 176
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 177
    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    .line 178
    iget-boolean v5, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$readOnly:Z

    .line 179
    iget-object v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 180
    iget-object v7, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 181
    move-object v1, v8

    .end local v8    # "defaultErrorMessage":Ljava/lang/String;
    .local v1, "defaultErrorMessage":Ljava/lang/String;
    iget-object v8, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 182
    move-object/from16 v21, v1

    move-object v1, v9

    .end local v9    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .local v1, "textFieldModifier":Landroidx/compose/ui/Modifier;
    .local v21, "defaultErrorMessage":Ljava/lang/String;
    iget-boolean v9, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$singleLine:Z

    .line 183
    move/from16 v22, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$maxLines:I

    .line 184
    move/from16 v27, v11

    iget-object v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 185
    move/from16 v28, v12

    iget-object v12, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 186
    nop

    .line 187
    nop

    .line 188
    move/from16 v29, v14

    move-object v14, v15

    .end local v15    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .restart local v14    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    iget-object v15, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$leading:Lkotlin/jvm/functions/Function2;

    .line 189
    move-object/from16 v30, v1

    .end local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .local v30, "textFieldModifier":Landroidx/compose/ui/Modifier;
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$trailing:Lkotlin/jvm/functions/Function2;

    .line 190
    nop

    .line 191
    nop

    .line 192
    nop

    .line 193
    nop

    .line 195
    nop

    .line 197
    nop

    .line 196
    move-object/from16 v31, v1

    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v32, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v1, v33, v1

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v1, v33, v1

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v16

    or-int v1, v33, v1

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v29

    or-int v1, v33, v1

    sget v33, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v33, v33, 0x12

    or-int v1, v1, v33

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v1, v1, 0x3

    and-int v1, v1, v22

    or-int v1, v33, v1

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v28

    or-int v1, v22, v1

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v1, v1, 0x9

    and-int v1, v1, v27

    or-int v1, v22, v1

    move/from16 v22, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int v1, v33, v1

    move/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v1, v1, 0xc

    and-int v1, v1, v16

    or-int v1, v33, v1

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v1, v1, 0xc

    and-int v1, v1, v29

    or-int v1, v16, v1

    shl-int/lit8 v16, v35, 0x18

    and-int v16, v16, v28

    or-int v1, v1, v16

    shl-int/lit8 v16, v35, 0x18

    and-int v16, v16, v27

    or-int v1, v1, v16

    move/from16 v16, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x380

    .line 173
    move-object/from16 v27, v32

    const/16 v32, 0x0

    move-object/from16 v28, v31

    move/from16 v31, v1

    move-object/from16 v1, v30

    move/from16 v30, v16

    move-object/from16 v16, v28

    move-object/from16 v28, p4

    move-object/from16 v36, v21

    move/from16 v29, v22

    move/from16 v21, p1

    move/from16 v22, p2

    .end local v21    # "defaultErrorMessage":Ljava/lang/String;
    .end local v30    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v36    # "defaultErrorMessage":Ljava/lang/String;
    invoke-static/range {v1 .. v32}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldLayout-Sac-xI0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V

    .line 172
    move-object/from16 v30, v1

    move-object/from16 v5, v28

    .end local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v30    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 143
    .end local v14    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v30    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .end local v35    # "$dirty":I
    .end local v36    # "defaultErrorMessage":Ljava/lang/String;
    .restart local v8    # "defaultErrorMessage":Ljava/lang/String;
    .restart local v9    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v15    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .local v21, "$dirty":I
    :pswitch_1
    move-object/from16 v36, v8

    move-object/from16 v30, v9

    move/from16 v27, v11

    move/from16 v28, v12

    move/from16 v29, v14

    move-object v14, v15

    move/from16 v35, v21

    const/high16 v22, 0x380000

    .end local v8    # "defaultErrorMessage":Ljava/lang/String;
    .end local v9    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .end local v15    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v21    # "$dirty":I
    .restart local v14    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .restart local v30    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v35    # "$dirty":I
    .restart local v36    # "defaultErrorMessage":Ljava/lang/String;
    const v1, -0x3f3e48ef

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "160@6739L34,161@6824L35,165@7039L51,166@7143L24,167@7216L20,143@5897L1398"

    invoke-static {v5, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 145
    nop

    .line 146
    iget-object v7, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 147
    iget-object v8, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$onValueChange:Lkotlin/jvm/functions/Function1;

    .line 148
    iget-boolean v9, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    .line 149
    iget-boolean v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$readOnly:Z

    .line 150
    iget-object v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 151
    move-object v12, v7

    iget-object v7, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 152
    move-object v15, v8

    iget-object v8, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 153
    move/from16 v17, v9

    iget-boolean v9, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$singleLine:Z

    .line 154
    move/from16 v18, v10

    iget v10, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$maxLines:I

    .line 155
    move-object/from16 v19, v11

    iget-object v11, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 156
    move-object/from16 v20, v12

    iget-object v12, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 157
    nop

    .line 158
    nop

    .line 159
    move-object/from16 v21, v15

    iget-object v15, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$leading:Lkotlin/jvm/functions/Function2;

    .line 160
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$trailing:Lkotlin/jvm/functions/Function2;

    .line 161
    iget-object v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v23, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x15

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v1, v6

    invoke-interface {v2, v3, v4, v5, v1}, Landroidx/compose/material/TextFieldColors;->leadingIconColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v24

    .line 162
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x15

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v4, v6

    invoke-interface {v1, v2, v3, v5, v4}, Landroidx/compose/material/TextFieldColors;->trailingIconColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v31

    .line 163
    nop

    .line 164
    nop

    .line 166
    iget-object v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget-boolean v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget-object v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    check-cast v4, Landroidx/compose/foundation/interaction/InteractionSource;

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v26, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0xf

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v1, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v1

    move-object/from16 v1, v26

    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/TextFieldColors;->indicatorColor(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    .line 167
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$enabled:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    move-wide/from16 v33, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    invoke-interface {v3, v4, v5, v1}, Landroidx/compose/material/TextFieldColors;->backgroundColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    .line 168
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$colors:Landroidx/compose/material/TextFieldColors;

    iget-boolean v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$isError:Z

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    move-wide/from16 v37, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    invoke-interface {v3, v4, v5, v1}, Landroidx/compose/material/TextFieldColors;->cursorColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v1

    .line 169
    iget-object v3, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    iget v4, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shr-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v6, v6, 0x3

    and-int v6, v6, v29

    or-int/2addr v4, v6

    sget v6, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v6, v6, 0x12

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v6, v6, 0x3

    and-int v6, v6, v22

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty:I

    shl-int/lit8 v6, v6, 0x6

    and-int v6, v6, v28

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v6, v6, 0x9

    and-int v6, v6, v27

    or-int/2addr v4, v6

    iget v6, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    move-wide/from16 v39, v1

    iget v1, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    iget v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, v16

    or-int/2addr v1, v2

    iget v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shl-int/lit8 v2, v2, 0xc

    and-int v2, v2, v29

    or-int/2addr v1, v2

    shl-int/lit8 v2, v35, 0x18

    and-int v2, v2, v28

    or-int/2addr v1, v2

    shl-int/lit8 v2, v35, 0x18

    and-int v2, v2, v27

    or-int/2addr v1, v2

    iget v2, v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;->$$dirty1:I

    shr-int/lit8 v2, v2, 0xf

    and-int/lit16 v2, v2, 0x1c00

    .line 144
    move/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v16, v23

    move-wide/from16 v41, v33

    move/from16 v33, v2

    move-object/from16 v2, v20

    move-wide/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, v17

    move-wide/from16 v17, v24

    move-wide/from16 v23, v41

    const/16 v34, 0x0

    move/from16 v22, p2

    move/from16 v32, v1

    move-object/from16 v29, v3

    move-object/from16 v3, v21

    move-object/from16 v1, v30

    move-wide/from16 v25, v37

    move-wide/from16 v27, v39

    move/from16 v21, p1

    move-object/from16 v30, p4

    .end local v30    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .restart local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    invoke-static/range {v1 .. v34}, Landroidx/compose/material/TextFieldKt;->TextFieldLayout-uBqXD2s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V

    .line 143
    move-object/from16 v5, v30

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .end local v1    # "textFieldModifier":Landroidx/compose/ui/Modifier;
    .end local v13    # "decoratedPlaceholder":Lkotlin/jvm/functions/Function3;
    .end local v14    # "decoratedLabel":Lkotlin/jvm/functions/Function2;
    .end local v36    # "defaultErrorMessage":Ljava/lang/String;
    :goto_b
    nop

    .line 201
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
