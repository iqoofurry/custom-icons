.class public final Landroidx/compose/material/TextFieldImplKt;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldImplKt\n+ 2 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,336:1\n668#2:337\n656#2:338\n50#3:339\n49#3:340\n955#4,6:341\n155#5:347\n155#5:348\n155#5:349\n155#5:350\n155#5:351\n*S KotlinDebug\n*F\n+ 1 TextFieldImpl.kt\nandroidx/compose/material/TextFieldImplKt\n*L\n82#1:337\n82#1:338\n88#1:339\n88#1:340\n88#1:341,6\n331#1:347\n332#1:348\n333#1:349\n334#1:350\n336#1:351\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aH\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\u0011\u0010$\u001a\r\u0012\u0004\u0012\u00020\u001d0%\u00a2\u0006\u0002\u0008&H\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\'\u0010(\u001a\u00f1\u0001\u0010)\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020/2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u001d012\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u00020!2\u0013\u00105\u001a\u000f\u0012\u0004\u0012\u00020\u001d\u0018\u00010%\u00a2\u0006\u0002\u0008&2\u0013\u00106\u001a\u000f\u0012\u0004\u0012\u00020\u001d\u0018\u00010%\u00a2\u0006\u0002\u0008&2\u0013\u00107\u001a\u000f\u0012\u0004\u0012\u00020\u001d\u0018\u00010%\u00a2\u0006\u0002\u0008&2\u0013\u00108\u001a\u000f\u0012\u0004\u0012\u00020\u001d\u0018\u00010%\u00a2\u0006\u0002\u0008&2\u0006\u00109\u001a\u00020\u00182\u0006\u0010:\u001a\u00020;2\u0008\u0008\u0002\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\u0008\u0008\u0002\u0010@\u001a\u00020\u00012\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020FH\u0001\u00a2\u0006\u0002\u0010G\u001a\u0012\u0010H\u001a\u00020\u00012\u0008\u0010I\u001a\u0004\u0018\u00010\u0019H\u0000\u001a\u0012\u0010J\u001a\u00020\u00012\u0008\u0010I\u001a\u0004\u0018\u00010\u0019H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00f8\u0001\u0000\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0004\u0010\u0005\"\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0013\u0010\u000b\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0006\"\u0013\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0006\"\u000e\u0010\r\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\"\u0019\u0010\u0014\u001a\u00020\u0003X\u0080\u0004\u00f8\u0001\u0000\u00a2\u0006\n\n\u0002\u0010\u0006\u001a\u0004\u0008\u0015\u0010\u0005\"\u000e\u0010\u0016\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0017\u001a\u00020\u0018*\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006K"
    }
    d2 = {
        "AnimationDuration",
        "",
        "HorizontalIconPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "getHorizontalIconPadding",
        "()F",
        "F",
        "IconDefaultSizeModifier",
        "Landroidx/compose/ui/Modifier;",
        "getIconDefaultSizeModifier",
        "()Landroidx/compose/ui/Modifier;",
        "IndicatorFocusedWidth",
        "IndicatorUnfocusedWidth",
        "LabelId",
        "",
        "LeadingId",
        "PlaceholderAnimationDelayOrDuration",
        "PlaceholderAnimationDuration",
        "PlaceholderId",
        "TextFieldId",
        "TextFieldPadding",
        "getTextFieldPadding",
        "TrailingId",
        "nonZero",
        "",
        "Landroidx/compose/ui/layout/Placeable;",
        "getNonZero",
        "(Landroidx/compose/ui/layout/Placeable;)Z",
        "Decoration",
        "",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "typography",
        "Landroidx/compose/ui/text/TextStyle;",
        "contentAlpha",
        "",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "Decoration-euL9pac",
        "(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "TextFieldImpl",
        "type",
        "Landroidx/compose/material/TextFieldType;",
        "enabled",
        "readOnly",
        "value",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "onValueChange",
        "Lkotlin/Function1;",
        "modifier",
        "singleLine",
        "textStyle",
        "label",
        "placeholder",
        "leading",
        "trailing",
        "isError",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "maxLines",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "(Landroidx/compose/material/TextFieldType;ZZLandroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "heightOrZero",
        "placeable",
        "widthOrZero",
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
.field public static final AnimationDuration:I = 0x96

.field private static final HorizontalIconPadding:F

.field private static final IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

.field private static final IndicatorFocusedWidth:F

.field private static final IndicatorUnfocusedWidth:F

.field public static final LabelId:Ljava/lang/String; = "Label"

.field public static final LeadingId:Ljava/lang/String; = "Leading"

.field private static final PlaceholderAnimationDelayOrDuration:I = 0x43

.field private static final PlaceholderAnimationDuration:I = 0x53

.field public static final PlaceholderId:Ljava/lang/String; = "Hint"

.field public static final TextFieldId:Ljava/lang/String; = "TextField"

.field private static final TextFieldPadding:F

.field public static final TrailingId:Ljava/lang/String; = "Trailing"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 331
    const/4 v0, 0x1

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 347
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 331
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldImplKt;->IndicatorUnfocusedWidth:F

    .line 332
    const/4 v0, 0x2

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 348
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 332
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldImplKt;->IndicatorFocusedWidth:F

    .line 333
    const/16 v0, 0x10

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 349
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 333
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldImplKt;->TextFieldPadding:F

    .line 334
    const/16 v0, 0xc

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 350
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 334
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldImplKt;->HorizontalIconPadding:F

    .line 336
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const/16 v1, 0x30

    .local v1, "$this$dp$iv":I
    const/4 v2, 0x0

    .line 351
    .local v2, "$i$f$getDp":I
    int-to-float v3, v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 336
    .end local v1    # "$this$dp$iv":I
    .end local v2    # "$i$f$getDp":I
    const/16 v2, 0x30

    .local v2, "$this$dp$iv":I
    const/4 v3, 0x0

    .line 351
    .local v3, "$i$f$getDp":I
    int-to-float v4, v2

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 336
    .end local v2    # "$this$dp$iv":I
    .end local v3    # "$i$f$getDp":I
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    return-void
.end method

.method public static final Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p0, "contentColor"    # J
    .param p2, "typography"    # Landroidx/compose/ui/text/TextStyle;
    .param p3, "contentAlpha"    # Ljava/lang/Float;
    .param p4, "content"    # Lkotlin/jvm/functions/Function2;
    .param p5, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p6, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/lang/Float;",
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

    move/from16 v6, p6

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    const v0, -0x77cd77d9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .end local p5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const-string v0, "C(Decoration)P(2:c#ui.graphics.Color,3,1):TextFieldImpl.kt#jmzs0o"

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v0, p6

    .local v0, "$dirty":I
    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0xe

    if-nez v1, :cond_2

    invoke-interface {v8, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v0, v3

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x70

    if-nez v5, :cond_5

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v6, 0x380

    if-nez v9, :cond_8

    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v6, 0x1c00

    if-nez v10, :cond_b

    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    :goto_7
    and-int/lit16 v10, v0, 0x16db

    xor-int/lit16 v10, v10, 0x492

    if-nez v10, :cond_d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_8

    .line 230
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, p2

    move-object v4, p3

    move v9, v0

    goto :goto_c

    .line 213
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 210
    const/4 v3, 0x0

    move-object v10, v3

    .end local p2    # "typography":Landroidx/compose/ui/text/TextStyle;
    .local v3, "typography":Landroidx/compose/ui/text/TextStyle;
    goto :goto_9

    .line 213
    .end local v3    # "typography":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "typography":Landroidx/compose/ui/text/TextStyle;
    :cond_e
    move-object v10, p2

    .line 210
    .end local p2    # "typography":Landroidx/compose/ui/text/TextStyle;
    .local v10, "typography":Landroidx/compose/ui/text/TextStyle;
    :goto_9
    if-eqz v7, :cond_f

    .line 211
    const/4 v3, 0x0

    .end local p3    # "contentAlpha":Ljava/lang/Float;
    .local v3, "contentAlpha":Ljava/lang/Float;
    goto :goto_a

    .line 210
    .end local v3    # "contentAlpha":Ljava/lang/Float;
    .restart local p3    # "contentAlpha":Ljava/lang/Float;
    :cond_f
    move-object v3, p3

    .line 214
    .end local p3    # "contentAlpha":Ljava/lang/Float;
    .restart local v3    # "contentAlpha":Ljava/lang/Float;
    :goto_a
    move v5, v0

    .end local v0    # "$dirty":I
    .local v5, "$dirty":I
    new-instance v0, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;

    move-wide v1, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/TextFieldImplKt$Decoration$colorAndEmphasis$1;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;I)V

    move v9, v5

    .end local v5    # "$dirty":I
    .local v9, "$dirty":I
    const v1, -0x30deba21

    const/4 v2, 0x1

    invoke-static {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 229
    .local v0, "colorAndEmphasis":Lkotlin/jvm/functions/Function2;
    if-eqz v10, :cond_10

    const v1, -0x77cd74fc

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "228@9562L46"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    shr-int/lit8 v1, v9, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v10, v0, v8, v1}, Landroidx/compose/material/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_b

    :cond_10
    const v1, -0x77cd74c8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "228@9614L18"

    invoke-static {v8, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 230
    .end local v0    # "colorAndEmphasis":Lkotlin/jvm/functions/Function2;
    :goto_b
    move-object v4, v3

    move-object v3, v10

    .end local v10    # "typography":Landroidx/compose/ui/text/TextStyle;
    .local v3, "typography":Landroidx/compose/ui/text/TextStyle;
    .local v4, "contentAlpha":Ljava/lang/Float;
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_d

    :cond_11
    new-instance v0, Landroidx/compose/material/TextFieldImplKt$Decoration$1;

    move-wide v1, p0

    move-object v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/TextFieldImplKt$Decoration$1;-><init>(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;II)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_d
    return-void
.end method

.method public static final TextFieldImpl(Landroidx/compose/material/TextFieldType;ZZLandroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 51
    .param p0, "type"    # Landroidx/compose/material/TextFieldType;
    .param p1, "enabled"    # Z
    .param p2, "readOnly"    # Z
    .param p3, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;
    .param p4, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p5, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p6, "singleLine"    # Z
    .param p7, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p8, "label"    # Lkotlin/jvm/functions/Function2;
    .param p9, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p10, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p11, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p12, "isError"    # Z
    .param p13, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p14, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p15, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p16, "maxLines"    # I
    .param p17, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p18, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p19, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p20, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p21, "$changed"    # I
    .param p22, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/TextFieldType;",
            "ZZ",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/text/TextStyle;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p7

    move-object/from16 v2, p8

    move-object/from16 v14, p13

    move-object/from16 v13, p15

    move-object/from16 v3, p17

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move/from16 v7, p21

    move/from16 v11, p22

    move/from16 v12, p23

    const-string/jumbo v15, "type"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "value"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "onValueChange"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "modifier"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "textStyle"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "visualTransformation"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "keyboardActions"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "interactionSource"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "shape"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "colors"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const v15, 0x22151483

    move-object/from16 v6, p20

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .end local p20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const-string v15, "C(TextFieldImpl)P(17,1,12,18,10,9,14,15,6,11,7,16,3,19,5,4,8,2,13)86@3308L25,87@3366L120,96@3704L5021:TextFieldImpl.kt#jmzs0o"

    invoke-static {v6, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v15, p21

    .local v15, "$dirty":I
    move/from16 v16, p22

    .local v16, "$dirty1":I
    and-int/lit8 v17, v12, 0x1

    const/16 v18, 0x4

    const/16 v19, 0x2

    if-eqz v17, :cond_0

    or-int/lit8 v15, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v7, 0xe

    if-nez v17, :cond_2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    move/from16 v17, v18

    goto :goto_0

    :cond_1
    move/from16 v17, v19

    :goto_0
    or-int v15, v15, v17

    :cond_2
    :goto_1
    and-int/lit8 v17, v12, 0x2

    const/16 v20, 0x20

    const/16 v21, 0x10

    if-eqz v17, :cond_3

    or-int/lit8 v15, v15, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v17, v7, 0x70

    if-nez v17, :cond_5

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v17, v20

    goto :goto_2

    :cond_4
    move/from16 v17, v21

    :goto_2
    or-int v15, v15, v17

    :cond_5
    :goto_3
    and-int/lit8 v17, v12, 0x4

    const/16 v22, 0x100

    const/16 v23, 0x80

    if-eqz v17, :cond_6

    or-int/lit16 v15, v15, 0x180

    move/from16 v1, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v7, 0x380

    if-nez v1, :cond_8

    move/from16 v1, p2

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_7

    move/from16 v17, v22

    goto :goto_4

    :cond_7
    move/from16 v17, v23

    :goto_4
    or-int v15, v15, v17

    goto :goto_5

    :cond_8
    move/from16 v1, p2

    :goto_5
    and-int/lit8 v17, v12, 0x8

    const/16 v24, 0x800

    const/16 v25, 0x400

    if-eqz v17, :cond_9

    or-int/lit16 v15, v15, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v7, 0x1c00

    if-nez v1, :cond_b

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v1, v24

    goto :goto_6

    :cond_a
    move/from16 v1, v25

    :goto_6
    or-int/2addr v15, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v12, 0x10

    const/16 v17, 0x2000

    const/16 v26, 0x4000

    if-eqz v1, :cond_c

    or-int/lit16 v15, v15, 0x6000

    goto :goto_9

    :cond_c
    const v1, 0xe000

    and-int/2addr v1, v7

    if-nez v1, :cond_e

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v1, v26

    goto :goto_8

    :cond_d
    move/from16 v1, v17

    :goto_8
    or-int/2addr v15, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v12, 0x20

    const/high16 v27, 0x20000

    const/high16 v28, 0x10000

    if-eqz v1, :cond_f

    const/high16 v1, 0x30000

    :goto_a
    or-int/2addr v15, v1

    goto :goto_b

    :cond_f
    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    if-nez v1, :cond_11

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v1, v27

    goto :goto_a

    :cond_10
    move/from16 v1, v28

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v1, v12, 0x40

    const/high16 v29, 0x80000

    if-eqz v1, :cond_12

    const/high16 v1, 0x180000

    or-int/2addr v15, v1

    move/from16 v1, p6

    goto :goto_d

    :cond_12
    const/high16 v1, 0x380000

    and-int/2addr v1, v7

    if-nez v1, :cond_14

    move/from16 v1, p6

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_13
    move/from16 v30, v29

    :goto_c
    or-int v15, v15, v30

    goto :goto_d

    :cond_14
    move/from16 v1, p6

    :goto_d
    and-int/lit16 v1, v12, 0x80

    if-eqz v1, :cond_15

    const/high16 v1, 0xc00000

    :goto_e
    or-int/2addr v15, v1

    goto :goto_f

    :cond_15
    const/high16 v1, 0x1c00000

    and-int/2addr v1, v7

    if-nez v1, :cond_17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/high16 v1, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v1, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_18

    const/high16 v1, 0x6000000

    :goto_10
    or-int/2addr v15, v1

    goto :goto_11

    :cond_18
    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    if-nez v1, :cond_1a

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v1, 0x2000000

    goto :goto_10

    :cond_1a
    :goto_11
    and-int/lit16 v1, v12, 0x200

    if-eqz v1, :cond_1b

    const/high16 v1, 0x30000000

    or-int/2addr v15, v1

    move-object/from16 v1, p9

    goto :goto_13

    :cond_1b
    const/high16 v1, 0x70000000

    and-int/2addr v1, v7

    if-nez v1, :cond_1d

    move-object/from16 v1, p9

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/high16 v30, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v30, 0x10000000

    :goto_12
    or-int v15, v15, v30

    goto :goto_13

    :cond_1d
    move-object/from16 v1, p9

    :goto_13
    and-int/lit16 v1, v12, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v16, v16, 0x6

    move-object/from16 v1, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v1, v11, 0xe

    if-nez v1, :cond_20

    move-object/from16 v1, p10

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v18, v19

    :goto_14
    or-int v16, v16, v18

    goto :goto_15

    :cond_20
    move-object/from16 v1, p10

    :goto_15
    and-int/lit16 v1, v12, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v16, v16, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v1, v11, 0x70

    if-nez v1, :cond_23

    move-object/from16 v1, p11

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_22

    goto :goto_16

    :cond_22
    move/from16 v20, v21

    :goto_16
    or-int v16, v16, v20

    goto :goto_17

    :cond_23
    move-object/from16 v1, p11

    :goto_17
    move/from16 v1, v16

    .end local v16    # "$dirty1":I
    .local v1, "$dirty1":I
    and-int/lit16 v2, v12, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v1, v1, 0x180

    move/from16 v2, p12

    goto :goto_19

    :cond_24
    and-int/lit16 v2, v11, 0x380

    if-nez v2, :cond_26

    move/from16 v2, p12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_25

    goto :goto_18

    :cond_25
    move/from16 v22, v23

    :goto_18
    or-int v1, v1, v22

    goto :goto_19

    :cond_26
    move/from16 v2, p12

    :goto_19
    and-int/lit16 v2, v12, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1b

    :cond_27
    and-int/lit16 v2, v11, 0x1c00

    if-nez v2, :cond_29

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move/from16 v24, v25

    :goto_1a
    or-int v1, v1, v24

    :cond_29
    :goto_1b
    const v2, 0xe000

    and-int/2addr v2, v11

    if-nez v2, :cond_2c

    and-int/lit16 v2, v12, 0x4000

    if-nez v2, :cond_2a

    move-object/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v17, v26

    goto :goto_1c

    :cond_2a
    move-object/from16 v2, p14

    :cond_2b
    :goto_1c
    or-int v1, v1, v17

    goto :goto_1d

    :cond_2c
    move-object/from16 v2, p14

    :goto_1d
    const v16, 0x8000

    and-int v16, v12, v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x30000

    :goto_1e
    or-int v1, v1, v16

    goto :goto_1f

    :cond_2d
    const/high16 v16, 0x70000

    and-int v16, v11, v16

    if-nez v16, :cond_2f

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    move/from16 v16, v27

    goto :goto_1e

    :cond_2e
    move/from16 v16, v28

    goto :goto_1e

    :cond_2f
    :goto_1f
    and-int v16, v12, v28

    if-eqz v16, :cond_30

    const/high16 v17, 0x180000

    or-int v1, v1, v17

    move/from16 v17, v1

    move/from16 v1, p16

    goto :goto_21

    :cond_30
    const/high16 v17, 0x380000

    and-int v17, v11, v17

    if-nez v17, :cond_32

    move/from16 p20, v1

    move/from16 v1, p16

    .end local v1    # "$dirty1":I
    .local p20, "$dirty1":I
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_31

    const/high16 v17, 0x100000

    goto :goto_20

    :cond_31
    move/from16 v17, v29

    :goto_20
    or-int v17, p20, v17

    .end local p20    # "$dirty1":I
    .local v17, "$dirty1":I
    goto :goto_21

    .end local v17    # "$dirty1":I
    .restart local v1    # "$dirty1":I
    :cond_32
    move/from16 p20, v1

    move/from16 v1, p16

    .end local v1    # "$dirty1":I
    .restart local p20    # "$dirty1":I
    move/from16 v17, p20

    .end local p20    # "$dirty1":I
    .restart local v17    # "$dirty1":I
    :goto_21
    and-int v18, v12, v27

    if-eqz v18, :cond_33

    const/high16 v18, 0xc00000

    :goto_22
    or-int v17, v17, v18

    goto :goto_23

    :cond_33
    const/high16 v18, 0x1c00000

    and-int v18, v11, v18

    if-nez v18, :cond_35

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_34

    const/high16 v18, 0x800000

    goto :goto_22

    :cond_34
    const/high16 v18, 0x400000

    goto :goto_22

    :cond_35
    :goto_23
    const/high16 v18, 0x40000

    and-int v18, v12, v18

    if-eqz v18, :cond_36

    const/high16 v18, 0x6000000

    :goto_24
    or-int v17, v17, v18

    goto :goto_25

    :cond_36
    const/high16 v18, 0xe000000

    and-int v18, v11, v18

    if-nez v18, :cond_38

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_37

    const/high16 v18, 0x4000000

    goto :goto_24

    :cond_37
    const/high16 v18, 0x2000000

    goto :goto_24

    :cond_38
    :goto_25
    and-int v18, v12, v29

    if-eqz v18, :cond_39

    const/high16 v18, 0x30000000

    or-int v17, v17, v18

    move-object/from16 v1, p19

    goto :goto_27

    :cond_39
    const/high16 v18, 0x70000000

    and-int v18, v11, v18

    if-nez v18, :cond_3b

    move-object/from16 v1, p19

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3a

    const/high16 v18, 0x20000000

    goto :goto_26

    :cond_3a
    const/high16 v18, 0x10000000

    :goto_26
    or-int v17, v17, v18

    goto :goto_27

    :cond_3b
    move-object/from16 v1, p19

    :goto_27
    const v18, 0x5b6db6db

    and-int v18, v15, v18

    const v19, 0x12492492

    xor-int v18, v18, v19

    if-nez v18, :cond_3d

    const v18, 0x5b6db6db

    and-int v18, v17, v18

    const v19, 0x12492492

    xor-int v18, v18, v19

    if-nez v18, :cond_3d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v18

    if-nez v18, :cond_3c

    goto :goto_28

    .line 202
    :cond_3c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v49, v6

    move/from16 v24, v15

    move/from16 v25, v17

    move/from16 v17, p16

    move-object v15, v2

    goto/16 :goto_34

    .line 80
    :cond_3d
    :goto_28
    and-int/lit8 v18, v7, 0x1

    if-eqz v18, :cond_40

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v18

    if-eqz v18, :cond_3e

    goto :goto_29

    .line 76
    :cond_3e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit16 v2, v12, 0x4000

    if-eqz v2, :cond_3f

    const v2, -0xe001

    and-int v17, v17, v2

    :cond_3f
    move-object/from16 v2, p14

    move/from16 v16, p16

    goto :goto_2c

    .line 80
    :cond_40
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit16 v2, v12, 0x4000

    if-eqz v2, :cond_41

    .line 74
    sget-object v2, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v2

    .end local p14    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v2, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    const v18, -0xe001

    and-int v17, v17, v18

    goto :goto_2a

    .line 80
    .end local v2    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p14    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_41
    move-object/from16 v2, p14

    .line 74
    .end local p14    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local v2    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_2a
    if-eqz v16, :cond_42

    .line 76
    const v16, 0x7fffffff

    .end local p16    # "maxLines":I
    .local v16, "maxLines":I
    goto :goto_2b

    .line 74
    .end local v16    # "maxLines":I
    .restart local p16    # "maxLines":I
    :cond_42
    move/from16 v16, p16

    .line 76
    .end local p16    # "maxLines":I
    .restart local v16    # "maxLines":I
    :goto_2b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    :goto_2c
    move-object/from16 p14, v2

    .end local v2    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p14    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    const v2, 0x221517bb

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "*82@3166L18"

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v18

    .local v18, "$this$takeOrElse$iv":J
    const/4 v2, 0x0

    .line 337
    .local v2, "$i$f$takeOrElse-DxMtmZc":I
    const/16 v20, 0x0

    .line 338
    .local v20, "$i$f$isSpecified-8_81llA":I
    sget-object v21, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    move-result-wide v21

    cmp-long v21, v18, v21

    const/16 v22, 0x0

    move/from16 p16, v2

    .end local v2    # "$i$f$takeOrElse-DxMtmZc":I
    .local p16, "$i$f$takeOrElse-DxMtmZc":I
    if-eqz v21, :cond_43

    const/16 v20, 0x1

    goto :goto_2d

    :cond_43
    move/from16 v20, v22

    .line 337
    .end local v20    # "$i$f$isSpecified-8_81llA":I
    :goto_2d
    if-eqz v20, :cond_44

    goto :goto_2e

    :cond_44
    const/16 v20, 0x0

    .line 83
    .local v20, "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$TextFieldImpl$textColor$1":I
    shr-int/lit8 v21, v15, 0x3

    and-int/lit8 v21, v21, 0xe

    shr-int/lit8 v23, v17, 0x18

    and-int/lit8 v23, v23, 0x70

    or-int v2, v21, v23

    invoke-interface {v1, v10, v6, v2}, Landroidx/compose/material/TextFieldColors;->textColor(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v23

    move-wide/from16 v18, v23

    .line 82
    .end local v18    # "$this$takeOrElse$iv":J
    .end local v20    # "$i$a$-takeOrElse-DxMtmZc-TextFieldImplKt$TextFieldImpl$textColor$1":I
    .end local p16    # "$i$f$takeOrElse-DxMtmZc":I
    :goto_2e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-wide/from16 v24, v18

    .line 85
    .local v24, "textColor":J
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    const v47, 0x3fffe

    const/16 v48, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v23 .. v48}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/style/TextDirection;JLandroidx/compose/ui/text/style/TextIndent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v23

    move-wide/from16 v25, v24

    .end local v24    # "textColor":J
    .local v25, "textColor":J
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    .line 87
    .local v2, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/interaction/InteractionSource;

    shr-int/lit8 v18, v17, 0x15

    and-int/lit8 v1, v18, 0xe

    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 88
    .local v27, "isFocused":Z
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/TextFieldValue;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    .local v0, "key1$iv":Ljava/lang/Object;
    shr-int/lit8 v1, v17, 0x6

    and-int/lit8 v1, v1, 0x70

    .local v1, "$changed$iv":I
    const/16 v18, 0x0

    move/from16 p16, v1

    .end local v1    # "$changed$iv":I
    .local v18, "$i$f$remember":I
    .local p16, "$changed$iv":I
    const v1, -0x384098

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v1, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v6, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 339
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v1, v1, v19

    .line 340
    nop

    .local v1, "invalid$iv$iv":Z
    move-object/from16 v19, v6

    .local v19, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 341
    .local v20, "$i$f$cache":I
    move-object/from16 v21, v0

    .end local v0    # "key1$iv":Ljava/lang/Object;
    .local v21, "key1$iv":Ljava/lang/Object;
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 342
    .local v23, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v1, :cond_46

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v28, v1

    .end local v1    # "invalid$iv$iv":Z
    .local v28, "invalid$iv$iv":Z
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_45

    goto :goto_2f

    .line 346
    :cond_45
    move-object/from16 v24, v0

    move-object/from16 v1, v19

    goto :goto_30

    .line 342
    .end local v28    # "invalid$iv$iv":Z
    .restart local v1    # "invalid$iv$iv":Z
    :cond_46
    move/from16 v28, v1

    .line 343
    .end local v1    # "invalid$iv$iv":Z
    .restart local v28    # "invalid$iv$iv":Z
    :goto_2f
    const/4 v1, 0x0

    .line 89
    .local v1, "$i$a$-remember-TextFieldImplKt$TextFieldImpl$transformedText$1":I
    move-object/from16 v24, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local v24, "it$iv$iv":Ljava/lang/Object;
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/TextFieldValue;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v0

    .line 344
    .end local v1    # "$i$a$-remember-TextFieldImplKt$TextFieldImpl$transformedText$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v19

    .end local v19    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v1, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 345
    nop

    .line 342
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_30
    nop

    .line 341
    .end local v23    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v24    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 340
    .end local v1    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local v28    # "invalid$iv$iv":Z
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v18    # "$i$f$remember":I
    .end local v21    # "key1$iv":Ljava/lang/Object;
    .end local p16    # "$changed$iv":I
    check-cast v0, Landroidx/compose/ui/text/input/TransformedText;

    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TransformedText;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    .line 88
    nop

    .line 91
    .local v0, "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    nop

    .line 92
    if-eqz v27, :cond_47

    sget-object v1, Landroidx/compose/material/InputPhase;->Focused:Landroidx/compose/material/InputPhase;

    move-object/from16 v24, v1

    goto :goto_32

    .line 93
    :cond_47
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x1

    goto :goto_31

    :cond_48
    move/from16 v1, v22

    :goto_31
    if-eqz v1, :cond_49

    sget-object v1, Landroidx/compose/material/InputPhase;->UnfocusedEmpty:Landroidx/compose/material/InputPhase;

    move-object/from16 v24, v1

    goto :goto_32

    .line 94
    :cond_49
    sget-object v1, Landroidx/compose/material/InputPhase;->UnfocusedNotEmpty:Landroidx/compose/material/InputPhase;

    move-object/from16 v24, v1

    .line 91
    :goto_32
    nop

    .line 97
    .local v24, "inputState":Landroidx/compose/material/InputPhase;
    sget-object v28, Landroidx/compose/material/TextFieldTransitionScope;->INSTANCE:Landroidx/compose/material/TextFieldTransitionScope;

    .line 98
    if-eqz p8, :cond_4a

    const/16 v29, 0x1

    goto :goto_33

    :cond_4a
    move/from16 v29, v22

    .line 99
    :goto_33
    move-object v3, v0

    .end local v0    # "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    .local v3, "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    new-instance v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;

    move-object/from16 v7, p0

    move/from16 v11, p2

    move-object/from16 v1, p8

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-object/from16 v12, p14

    move-object/from16 v18, p17

    move-object/from16 v21, p19

    move-object/from16 v23, v5

    move-object/from16 v49, v6

    move/from16 v22, v15

    move/from16 v6, v17

    move/from16 v15, p6

    move/from16 v5, p12

    move-object/from16 v17, v14

    move-object v14, v2

    move-object/from16 v2, p9

    .end local v2    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v15    # "$dirty":I
    .end local v17    # "$dirty1":I
    .end local p14    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v6, "$dirty1":I
    .local v12, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .local v22, "$dirty":I
    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    invoke-direct/range {v0 .. v24}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material/TextFieldType;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material/TextFieldColors;ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material/InputPhase;)V

    move-object v7, v3

    move-object/from16 v1, v24

    move/from16 v24, v22

    .end local v3    # "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    .end local v22    # "$dirty":I
    .local v1, "inputState":Landroidx/compose/material/InputPhase;
    .local v7, "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    .local v24, "$dirty":I
    const v2, -0x30de97b5

    move-object/from16 v4, v49

    const/4 v3, 0x1

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static {v4, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function5;

    .line 97
    const/16 v5, 0x180

    move-object/from16 v0, v28

    move/from16 v2, v29

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material/TextFieldTransitionScope;->Transition(Landroidx/compose/material/InputPhase;ZLkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;I)V

    move/from16 v25, v6

    move-object v15, v12

    move/from16 v17, v16

    .line 202
    .end local v1    # "inputState":Landroidx/compose/material/InputPhase;
    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v6    # "$dirty1":I
    .end local v7    # "transformedText":Landroidx/compose/ui/text/AnnotatedString;
    .end local v12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v14    # "mergedTextStyle":Landroidx/compose/ui/text/TextStyle;
    .end local v16    # "maxLines":I
    .end local v27    # "isFocused":Z
    .local v15, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v17, "maxLines":I
    .local v25, "$dirty1":I
    .restart local v49    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_34
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_35

    :cond_4b
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$2;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v50, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Landroidx/compose/material/TextFieldImplKt$TextFieldImpl$2;-><init>(Landroidx/compose/material/TextFieldType;ZZLandroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_35
    return-void
.end method

.method public static final synthetic access$getIndicatorFocusedWidth$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/TextFieldImplKt;->IndicatorFocusedWidth:F

    return v0
.end method

.method public static final synthetic access$getIndicatorUnfocusedWidth$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/TextFieldImplKt;->IndicatorUnfocusedWidth:F

    return v0
.end method

.method public static final getHorizontalIconPadding()F
    .locals 1

    .line 334
    sget v0, Landroidx/compose/material/TextFieldImplKt;->HorizontalIconPadding:F

    return v0
.end method

.method public static final getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;
    .locals 1

    .line 336
    sget-object v0, Landroidx/compose/material/TextFieldImplKt;->IconDefaultSizeModifier:Landroidx/compose/ui/Modifier;

    return-object v0
.end method

.method private static final getNonZero(Landroidx/compose/ui/layout/Placeable;)Z
    .locals 1
    .param p0, "$this$nonZero"    # Landroidx/compose/ui/layout/Placeable;

    .line 232
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final getTextFieldPadding()F
    .locals 1

    .line 333
    sget v0, Landroidx/compose/material/TextFieldImplKt;->TextFieldPadding:F

    return v0
.end method

.method public static final heightOrZero(Landroidx/compose/ui/layout/Placeable;)I
    .locals 1
    .param p0, "placeable"    # Landroidx/compose/ui/layout/Placeable;

    .line 234
    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static final widthOrZero(Landroidx/compose/ui/layout/Placeable;)I
    .locals 1
    .param p0, "placeable"    # Landroidx/compose/ui/layout/Placeable;

    .line 233
    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    :goto_0
    return v0
.end method
