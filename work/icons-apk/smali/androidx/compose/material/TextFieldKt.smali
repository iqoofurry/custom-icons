.class public final Landroidx/compose/material/TextFieldKt;
.super Ljava/lang/Object;
.source "TextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,828:1\n76#2:829\n76#2:854\n76#2:874\n76#2:903\n76#2:938\n76#2:975\n76#2:1011\n25#3:830\n25#3:837\n67#3,3:844\n66#3:847\n25#3:855\n50#3:862\n49#3:863\n418#3,13:884\n418#3,13:913\n431#3,3:927\n418#3,13:948\n431#3,3:962\n418#3,13:985\n431#3,3:999\n418#3,13:1021\n431#3,3:1035\n431#3,3:1040\n955#4,6:831\n955#4,6:838\n955#4,6:848\n955#4,6:856\n955#4,6:864\n69#5,4:870\n73#5,9:875\n72#5:902\n73#5,9:904\n84#5:930\n72#5:937\n73#5,9:939\n84#5:965\n72#5:974\n73#5,9:976\n84#5:1002\n72#5:1010\n73#5,9:1012\n84#5:1038\n84#5:1043\n68#6,5:897\n73#6:926\n77#6:931\n68#6,5:932\n73#6:961\n77#6:966\n67#6,6:968\n73#6:998\n77#6:1003\n67#6,6:1004\n73#6:1034\n77#6:1039\n59#7:967\n89#8:1044\n115#8,2:1045\n155#9:1047\n155#9:1048\n155#9:1049\n*S KotlinDebug\n*F\n+ 1 TextField.kt\nandroidx/compose/material/TextFieldKt\n*L\n162#1:829\n280#1:854\n404#1:874\n407#1:903\n418#1:938\n438#1:975\n440#1:1011\n173#1:830\n178#1:837\n185#1:844,3\n185#1:847\n291#1:855\n401#1:862\n401#1:863\n404#1:884,13\n407#1:913,13\n407#1:927,3\n418#1:948,13\n418#1:962,3\n438#1:985,13\n438#1:999,3\n440#1:1021,13\n440#1:1035,3\n404#1:1040,3\n173#1:831,6\n178#1:838,6\n185#1:848,6\n291#1:856,6\n401#1:864,6\n404#1:870,4\n404#1:875,9\n407#1:902\n407#1:904,9\n407#1:930\n418#1:937\n418#1:939,9\n418#1:965\n438#1:974\n438#1:976,9\n438#1:1002\n440#1:1010\n440#1:1012,9\n440#1:1038\n404#1:1043\n407#1:897,5\n407#1:926\n407#1:931\n418#1:932,5\n418#1:961\n418#1:966\n438#1:968,6\n438#1:998\n438#1:1003\n440#1:1004,6\n440#1:1034\n440#1:1039\n429#1:967\n178#1:1044\n178#1:1045,2\n821#1:1047\n822#1:1048\n823#1:1049\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u00a2\u0001\u0010\r\u001a\u00020\u000e2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u000e0\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0019\u0010\u0013\u001a\u0015\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0014\u00a2\u0006\u0002\u0008\u00112\u0013\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001eH\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a\u0087\u0002\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020#2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u000e0\u00142\u0008\u0008\u0002\u0010%\u001a\u00020\u00152\u0008\u0008\u0002\u0010&\u001a\u00020\u00192\u0008\u0008\u0002\u0010\'\u001a\u00020\u00192\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010*\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010+\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0008\u0008\u0002\u0010,\u001a\u00020\u00192\u0008\u0008\u0002\u0010-\u001a\u00020.2\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u00105\u001a\u0002062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:H\u0007\u00a2\u0006\u0002\u0010;\u001a\u0087\u0002\u0010!\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020<2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u000e0\u00142\u0008\u0008\u0002\u0010%\u001a\u00020\u00152\u0008\u0008\u0002\u0010&\u001a\u00020\u00192\u0008\u0008\u0002\u0010\'\u001a\u00020\u00192\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0015\u0008\u0002\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010*\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010+\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0008\u0008\u0002\u0010,\u001a\u00020\u00192\u0008\u0008\u0002\u0010-\u001a\u00020.2\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u00105\u001a\u0002062\u0008\u0008\u0002\u00107\u001a\u0002082\u0008\u0008\u0002\u00109\u001a\u00020:H\u0007\u00a2\u0006\u0002\u0010=\u001a\u009d\u0002\u0010>\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020#2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u000e0\u00142\u0006\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00192\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u0010(\u001a\u00020)2\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u00103\u001a\u0002042\u0006\u0010-\u001a\u00020.2\u0006\u00105\u001a\u0002062\u0019\u0010?\u001a\u0015\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0014\u00a2\u0006\u0002\u0008\u00112\u0013\u0010@\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0013\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020\u00012\u0006\u0010C\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020\u001b2\u0006\u00107\u001a\u000208H\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008F\u0010G\u001aU\u0010H\u001a\u0002042\u0006\u0010I\u001a\u0002042\u0006\u0010J\u001a\u00020\u00192\u0006\u0010K\u001a\u0002042\u0006\u0010L\u001a\u0002042\u0006\u0010M\u001a\u0002042\u0006\u0010N\u001a\u0002042\u0006\u0010O\u001a\u00020\u00062\u0006\u0010P\u001a\u00020\u001eH\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008Q\u0010R\u001aE\u0010S\u001a\u0002042\u0006\u0010T\u001a\u0002042\u0006\u0010U\u001a\u0002042\u0006\u0010V\u001a\u0002042\u0006\u0010W\u001a\u0002042\u0006\u0010X\u001a\u0002042\u0006\u0010O\u001a\u00020\u0006H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008Y\u0010Z\u001a)\u0010[\u001a\u00020\u0015*\u00020\u00152\u0006\u0010\\\u001a\u00020\u00012\u0006\u0010]\u001a\u00020\u001bH\u0000\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008^\u0010_\u001at\u0010`\u001a\u00020\u000e*\u00020a2\u0006\u0010b\u001a\u0002042\u0006\u0010c\u001a\u0002042\u0006\u0010d\u001a\u00020e2\u0008\u0010f\u001a\u0004\u0018\u00010e2\u0008\u0010g\u001a\u0004\u0018\u00010e2\u0008\u0010h\u001a\u0004\u0018\u00010e2\u0008\u0010i\u001a\u0004\u0018\u00010e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010j\u001a\u0002042\u0006\u0010k\u001a\u0002042\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010P\u001a\u00020\u001eH\u0002\u001aR\u0010l\u001a\u00020\u000e*\u00020a2\u0006\u0010b\u001a\u0002042\u0006\u0010c\u001a\u0002042\u0006\u0010m\u001a\u00020e2\u0008\u0010g\u001a\u0004\u0018\u00010e2\u0008\u0010h\u001a\u0004\u0018\u00010e2\u0008\u0010i\u001a\u0004\u0018\u00010e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010P\u001a\u00020\u001eH\u0002\"\u0013\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0013\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0013\u0010\u0004\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0013\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0007\"\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t*\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006n"
    }
    d2 = {
        "FirstBaselineOffset",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "LastBaselineOffset",
        "TextFieldTopPadding",
        "ZeroConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "J",
        "layoutId",
        "",
        "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
        "getLayoutId",
        "(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;",
        "IconsWithTextFieldLayout",
        "",
        "textField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "label",
        "placeholder",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier;",
        "leading",
        "trailing",
        "singleLine",
        "",
        "leadingColor",
        "Landroidx/compose/ui/graphics/Color;",
        "trailingColor",
        "animationProgress",
        "",
        "IconsWithTextFieldLayout-SxpAMN0",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLandroidx/compose/runtime/Composer;I)V",
        "TextField",
        "value",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "onValueChange",
        "modifier",
        "enabled",
        "readOnly",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "leadingIcon",
        "trailingIcon",
        "isError",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "maxLines",
        "",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "TextFieldLayout",
        "decoratedPlaceholder",
        "decoratedLabel",
        "labelProgress",
        "indicatorWidth",
        "indicatorColor",
        "backgroundColor",
        "cursorColor",
        "TextFieldLayout-uBqXD2s",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V",
        "calculateHeight",
        "textFieldHeight",
        "hasLabel",
        "labelBaseline",
        "leadingHeight",
        "trailingHeight",
        "placeholderHeight",
        "constraints",
        "density",
        "calculateHeight-YbqEFUw",
        "(IZIIIIJF)I",
        "calculateWidth",
        "leadingWidth",
        "trailingWidth",
        "textFieldWidth",
        "labelWidth",
        "placeholderWidth",
        "calculateWidth-VsPV1Ek",
        "(IIIIIJ)I",
        "drawIndicatorLine",
        "lineWidth",
        "color",
        "drawIndicatorLine-H2RKhps",
        "(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;",
        "placeWithLabel",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "width",
        "height",
        "textfieldPlaceable",
        "Landroidx/compose/ui/layout/Placeable;",
        "labelPlaceable",
        "placeholderPlaceable",
        "leadingPlaceable",
        "trailingPlaceable",
        "labelEndPosition",
        "textPosition",
        "placeWithoutLabel",
        "textPlaceable",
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
.field private static final FirstBaselineOffset:F

.field private static final LastBaselineOffset:F

.field private static final TextFieldTopPadding:F

.field private static final ZeroConstraints:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 178
    nop

    .line 821
    const/16 v0, 0x14

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1047
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 821
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldKt;->FirstBaselineOffset:F

    .line 822
    const/16 v0, 0xa

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1048
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 822
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldKt;->LastBaselineOffset:F

    .line 823
    const/4 v0, 0x4

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 1049
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 823
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/TextFieldKt;->TextFieldTopPadding:F

    .line 828
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/TextFieldKt;->ZeroConstraints:J

    return-void
.end method

.method private static final IconsWithTextFieldLayout-SxpAMN0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLandroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p1, "label"    # Lkotlin/jvm/functions/Function2;
    .param p2, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p3, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p4, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p5, "singleLine"    # Z
    .param p6, "leadingColor"    # J
    .param p8, "trailingColor"    # J
    .param p10, "animationProgress"    # F
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I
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
            ">;ZJJF",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 400
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p5

    move/from16 v13, p10

    move/from16 v14, p12

    const v5, 0xaa3bbba

    move-object/from16 v6, p11

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .end local p11    # "$composer":Landroidx/compose/runtime/Composer;
    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const-string v5, "C(IconsWithTextFieldLayout)P(6,1,4,2,7,5,3:c#ui.graphics.Color,8:c#ui.graphics.Color)400@18860L109,403@18974L1634:TextField.kt#jmzs0o"

    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v5, p12

    .local v5, "$dirty":I
    and-int/lit8 v6, v14, 0xe

    const/16 v16, 0x2

    if-nez v6, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move/from16 v6, v16

    :goto_0
    or-int/2addr v5, v6

    :cond_1
    and-int/lit8 v6, v14, 0x70

    const/16 v17, 0x10

    if-nez v6, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    move/from16 v6, v17

    :goto_1
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v14, 0x380

    if-nez v6, :cond_5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v14, 0x1c00

    if-nez v6, :cond_7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_3

    :cond_6
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    :cond_7
    const v6, 0xe000

    and-int/2addr v6, v14

    if-nez v6, :cond_9

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_4

    :cond_8
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x70000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v5, v6

    :cond_b
    const/high16 v6, 0x380000

    and-int/2addr v6, v14

    if-nez v6, :cond_d

    move-wide/from16 v7, p6

    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v5, v6

    goto :goto_7

    :cond_d
    move-wide/from16 v7, p6

    :goto_7
    const/high16 v6, 0x1c00000

    and-int/2addr v6, v14

    if-nez v6, :cond_f

    move-wide/from16 v9, p8

    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v6, 0x400000

    :goto_8
    or-int/2addr v5, v6

    goto :goto_9

    :cond_f
    move-wide/from16 v9, p8

    :goto_9
    const/high16 v6, 0xe000000

    and-int/2addr v6, v14

    if-nez v6, :cond_11

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x2000000

    :goto_a
    or-int/2addr v5, v6

    :cond_11
    const v6, 0xb6db6db

    and-int/2addr v6, v5

    const v11, 0x2492492

    xor-int/2addr v6, v11

    if-nez v6, :cond_13

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_b

    .line 449
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v29, v5

    move-object/from16 v53, v15

    goto/16 :goto_2b

    .line 400
    :cond_13
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    shr-int/lit8 v18, v5, 0xf

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v5, 0x15

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    .line 401
    nop

    .local v6, "key1$iv":Ljava/lang/Object;
    .local v11, "key2$iv":Ljava/lang/Object;
    .local v18, "$changed$iv":I
    const/16 v19, 0x0

    .local v19, "$i$f$remember":I
    const v0, -0x384098

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C(remember)P(1,2):Composables.kt#9igjgp"

    invoke-static {v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 862
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    .line 863
    move-object/from16 p11, v15

    .local v0, "invalid$iv$iv":Z
    .local p11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 864
    .local v20, "$i$f$cache":I
    move/from16 v21, v0

    .end local v0    # "invalid$iv$iv":Z
    .local v21, "invalid$iv$iv":Z
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 865
    .local v22, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v21, :cond_15

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_14

    goto :goto_c

    .line 869
    :cond_14
    move-object/from16 v4, p11

    move-object/from16 v23, v0

    goto :goto_d

    .line 866
    :cond_15
    :goto_c
    const/4 v4, 0x0

    .line 402
    .local v4, "$i$a$-remember-TextFieldKt$IconsWithTextFieldLayout$measurePolicy$1":I
    move-object/from16 v23, v0

    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .local v23, "it$iv$iv":Ljava/lang/Object;
    new-instance v0, Landroidx/compose/material/TextFieldMeasurePolicy;

    invoke-direct {v0, v12, v13}, Landroidx/compose/material/TextFieldMeasurePolicy;-><init>(ZF)V

    .line 867
    .end local v4    # "$i$a$-remember-TextFieldKt$IconsWithTextFieldLayout$measurePolicy$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v4, p11

    .end local p11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v4, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 868
    nop

    .line 865
    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    :goto_d
    nop

    .line 864
    .end local v22    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v23    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 863
    .end local v4    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$f$cache":I
    .end local v21    # "invalid$iv$iv":Z
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 401
    .end local v6    # "key1$iv":Ljava/lang/Object;
    .end local v11    # "key2$iv":Ljava/lang/Object;
    .end local v18    # "$changed$iv":I
    .end local v19    # "$i$f$remember":I
    check-cast v0, Landroidx/compose/material/TextFieldMeasurePolicy;

    .line 404
    .local v0, "measurePolicy":Landroidx/compose/material/TextFieldMeasurePolicy;
    const/16 v18, 0x0

    move/from16 v19, v18

    .local v19, "$changed$iv":I
    const/16 v20, 0x0

    .local v20, "$i$f$Layout":I
    const v4, 0x520574f7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v6, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v15, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 870
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v21, v11

    check-cast v21, Landroidx/compose/ui/Modifier;

    .line 873
    .local v21, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .local v22, "$changed$iv$iv":I
    const/16 v23, 0x0

    .line 874
    .local v23, "$i$f$getCurrent":I
    const v7, 0x6292b32

    const-string v8, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 873
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object/from16 v11, v24

    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 875
    .local v11, "density$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v22

    move-object/from16 v4, v22

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .restart local v22    # "$changed$iv$iv":I
    const/16 v23, 0x0

    .line 874
    .restart local v23    # "$i$f$getCurrent":I
    invoke-static {v15, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 875
    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object/from16 v4, v24

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 877
    .local v4, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v22

    .line 883
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v23

    shl-int/lit8 v7, v19, 0x9

    and-int/lit16 v7, v7, 0x1c00

    .line 876
    move/from16 v25, v7

    .local v25, "$changed$iv$iv":I
    move-object/from16 v7, v23

    .local v7, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v23, v22

    .local v23, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v22, 0x0

    .line 884
    .local v22, "$i$f$ReusableComposeNode":I
    move-object/from16 v26, v0

    .end local v0    # "measurePolicy":Landroidx/compose/material/TextFieldMeasurePolicy;
    .local v26, "measurePolicy":Landroidx/compose/material/TextFieldMeasurePolicy;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-nez v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 885
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 886
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 887
    move-object/from16 v0, v23

    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v0, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 889
    .end local v0    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_17
    move-object/from16 v0, v23

    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v0    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 891
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 892
    move-object/from16 v23, v0

    .end local v0    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .local v0, "$this$Layout_u24lambda_u2d0$iv":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    .line 879
    .local v27, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    move-object/from16 v9, v26

    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v0, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    nop

    .line 893
    .end local v0    # "$this$Layout_u24lambda_u2d0$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 894
    invoke-static {v15}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v0

    shr-int/lit8 v9, v25, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v0, v15, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    const v0, 0x7ab4aae9

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 896
    shr-int/lit8 v9, v25, 0x9

    and-int/lit8 v27, v9, 0xe

    .local v27, "$changed":I
    move-object v9, v15

    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .local v28, "$i$a$-Layout-TextFieldKt$IconsWithTextFieldLayout$1":I
    const v10, -0x2fed6c96

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C439@20370L183:TextField.kt#jmzs0o"

    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 406
    and-int/lit8 v10, v27, 0xb

    xor-int/lit8 v10, v10, 0x2

    if-nez v10, :cond_19

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v10

    if-nez v10, :cond_18

    goto :goto_f

    .line 445
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v39, v4

    move/from16 v29, v5

    move-object/from16 p11, v7

    move-object v5, v9

    move-object/from16 v30, v11

    move-object/from16 v53, v15

    goto/16 :goto_2a

    .line 406
    :cond_19
    :goto_f
    const-string v10, "C72@3384L9:Box.kt#2w3rfo"

    move-object/from16 v29, v7

    .end local v7    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v29, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v30, v11

    .end local v11    # "density$iv":Landroidx/compose/ui/unit/Density;
    .local v30, "density$iv":Landroidx/compose/ui/unit/Density;
    const-string v11, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    if-eqz p3, :cond_20

    const v0, -0x2fed6c81

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "406@19053L338"

    invoke-static {v9, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 408
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v0, Landroidx/compose/ui/Modifier;

    const-string v7, "Leading"

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 409
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v7

    .line 407
    nop

    .local v0, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v7, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move/from16 v34, v18

    .local v34, "$changed$iv":I
    const/16 v35, 0x0

    move-object/from16 v36, v0

    const v0, -0x76a43a57

    .end local v0    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v35, "$i$f$Box":I
    .local v36, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v9, v11}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 897
    const/4 v0, 0x0

    .line 900
    .local v0, "propagateMinConstraints$iv":Z
    shr-int/lit8 v37, v34, 0x3

    and-int/lit8 v37, v37, 0xe

    shr-int/lit8 v38, v34, 0x3

    and-int/lit8 v38, v38, 0x70

    move-object/from16 v39, v4

    .end local v4    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v39, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    or-int v4, v37, v38

    invoke-static {v7, v0, v9, v4}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v37, v34, 0x3

    and-int/lit8 v37, v37, 0x70

    .line 901
    nop

    .local v37, "$changed$iv$iv":I
    const/16 v38, 0x0

    move/from16 v40, v0

    const v0, 0x520574f7

    .end local v0    # "propagateMinConstraints$iv":Z
    .local v38, "$i$f$Layout":I
    .local v40, "propagateMinConstraints$iv":Z
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v9, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 902
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Landroidx/compose/runtime/CompositionLocal;

    .local v0, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v41, 0x6

    .local v41, "$changed$iv$iv$iv":I
    const/16 v42, 0x0

    .line 903
    .local v42, "$i$f$getCurrent":I
    move-object/from16 v43, v6

    const v6, 0x6292b32

    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 902
    .end local v0    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v41    # "$changed$iv$iv$iv":I
    .end local v42    # "$i$f$getCurrent":I
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 904
    .local v0, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/CompositionLocal;

    .local v6, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v41, 0x6

    .restart local v41    # "$changed$iv$iv$iv":I
    const/16 v42, 0x0

    .line 903
    .restart local v42    # "$i$f$getCurrent":I
    move-object/from16 v44, v7

    const v7, 0x6292b32

    .end local v7    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v44, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 904
    .end local v6    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v41    # "$changed$iv$iv$iv":I
    .end local v42    # "$i$f$getCurrent":I
    move-object/from16 v6, v24

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 906
    .local v6, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v24

    .line 912
    invoke-static/range {v36 .. v36}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v41

    shl-int/lit8 v7, v37, 0x9

    and-int/lit16 v7, v7, 0x1c00

    .line 905
    move-object/from16 v45, v24

    .local v45, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move-object/from16 v24, v41

    .local v24, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move/from16 v41, v7

    .restart local v41    # "$changed$iv$iv$iv":I
    const/16 v46, 0x0

    .line 913
    .local v46, "$i$f$ReusableComposeNode":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-nez v7, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 914
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 915
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 916
    move-object/from16 v7, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v7, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 918
    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_1b
    move-object/from16 v7, v45

    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 920
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 921
    move-object/from16 v45, v7

    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .local v7, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 908
    .local v47, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v48, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v49, v8

    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    nop

    .line 922
    .end local v7    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v47    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 923
    invoke-static {v9}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v7

    shr-int/lit8 v8, v41, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v47, v6

    move-object/from16 v6, v24

    .end local v24    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v6, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v47, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v6, v7, v9, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    const v7, 0x7ab4aae9

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 925
    shr-int/lit8 v7, v41, 0x9

    and-int/lit8 v24, v7, 0xe

    .local v24, "$changed$iv":I
    move-object v7, v9

    .local v7, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    const v8, -0x4ab8dd79

    .local v48, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 926
    and-int/lit8 v31, v24, 0xb

    xor-int/lit8 v31, v31, 0x2

    if-nez v31, :cond_1d

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v31

    if-nez v31, :cond_1c

    goto :goto_11

    .line 415
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v53, v0

    move-object/from16 v33, v4

    move-object/from16 v42, v6

    move-object/from16 v54, v7

    move-object/from16 v51, v9

    move-object v0, v10

    move-object v12, v11

    move-object/from16 p11, v29

    move-object/from16 v56, v43

    move-object/from16 v57, v49

    const v13, -0x76a43a57

    move/from16 v29, v5

    goto/16 :goto_14

    .line 926
    :cond_1d
    :goto_11
    sget-object v31, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v50, v34, 0x6

    and-int/lit8 v50, v50, 0x70

    or-int/lit8 v50, v50, 0x6

    .local v50, "$changed":I
    check-cast v31, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v51, v9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v31, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d7":Landroidx/compose/foundation/layout/BoxScope;
    .local v51, "$composer":Landroidx/compose/runtime/Composer;
    move-object v9, v7

    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    const/16 v52, 0x0

    .local v52, "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$1":I
    const v8, -0x1aaeff8e

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "C410@19245L128:TextField.kt#jmzs0o"

    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 411
    and-int/lit8 v8, v50, 0x51

    xor-int/lit8 v8, v8, 0x10

    if-nez v8, :cond_1f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_12

    .line 414
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v53, v0

    move-object/from16 v33, v4

    move-object/from16 v42, v6

    move-object/from16 v54, v7

    move-object v0, v10

    move-object v12, v11

    move-object/from16 p11, v29

    move-object/from16 v56, v43

    move-object/from16 v57, v49

    const v13, -0x76a43a57

    move/from16 v29, v5

    goto :goto_13

    .line 412
    :cond_1f
    :goto_12
    nop

    .line 413
    shr-int/lit8 v8, v5, 0x12

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v53, v0

    .end local v0    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v53, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v0, v8

    .line 411
    move-object v8, v6

    .end local v6    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v8, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/4 v6, 0x0

    move-object/from16 v54, v7

    .end local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v54, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    move-object/from16 v55, v11

    const/4 v11, 0x6

    move-object/from16 p11, v10

    move v10, v0

    move-object/from16 v0, p11

    move-object/from16 v33, v4

    move-object/from16 v42, v8

    move-object/from16 p11, v29

    move-object/from16 v56, v43

    move-object/from16 v57, v49

    move-object/from16 v12, v55

    const v13, -0x76a43a57

    move-object/from16 v8, p3

    move/from16 v29, v5

    move-wide/from16 v4, p6

    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v5    # "$dirty":I
    .end local v8    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v29, "$dirty":I
    .local v33, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v42, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local p11, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-static/range {v4 .. v11}, Landroidx/compose/material/TextFieldImplKt;->Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 414
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 415
    nop

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v31    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d7":Landroidx/compose/foundation/layout/BoxScope;
    .end local v50    # "$changed":I
    .end local v52    # "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$1":I
    :goto_14
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 927
    .end local v24    # "$changed$iv":I
    .end local v48    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v54    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 928
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 929
    nop

    .end local v41    # "$changed$iv$iv$iv":I
    .end local v42    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v45    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v46    # "$i$f$ReusableComposeNode":I
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 930
    nop

    .end local v37    # "$changed$iv$iv":I
    .end local v38    # "$i$f$Layout":I
    .end local v47    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v53    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 931
    nop

    .line 406
    .end local v33    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v34    # "$changed$iv":I
    .end local v35    # "$i$f$Box":I
    .end local v36    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v40    # "propagateMinConstraints$iv":Z
    .end local v44    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v5, v51

    goto :goto_15

    .line 416
    .end local v39    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p11    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v4, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v5    # "$dirty":I
    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    :cond_20
    move-object/from16 v39, v4

    move-object/from16 v56, v6

    move-object/from16 v57, v8

    move-object/from16 v51, v9

    move-object v0, v10

    move-object v12, v11

    move-object/from16 p11, v29

    const v13, -0x76a43a57

    move/from16 v29, v5

    .end local v4    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v5    # "$dirty":I
    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .local v29, "$dirty":I
    .restart local v39    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p11    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    const v4, -0x2fed6b0f

    move-object/from16 v5, v51

    .end local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 417
    :goto_15
    if-eqz p4, :cond_27

    const v4, -0x2fed6aec

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "417@19458L341"

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 419
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const-string v6, "Trailing"

    invoke-static {v4, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 420
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 418
    move-object/from16 v24, v4

    .local v24, "modifier$iv":Landroidx/compose/ui/Modifier;
    move-object v4, v6

    .local v4, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v18    # "$changed$iv":I
    const/16 v31, 0x0

    .local v31, "$i$f$Box":I
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 932
    const/4 v6, 0x0

    .line 935
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v7, v18, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v18, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v4, v6, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .local v7, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v18, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 936
    move/from16 v33, v8

    .local v33, "$changed$iv$iv":I
    const/16 v34, 0x0

    const v8, 0x520574f7

    .local v34, "$i$f$Layout":I
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object/from16 v9, v56

    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 937
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/CompositionLocal;

    .local v10, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v11, 0x6

    .local v11, "$changed$iv$iv$iv":I
    const/16 v35, 0x0

    .line 938
    .local v35, "$i$f$getCurrent":I
    move/from16 v37, v6

    move-object/from16 v13, v57

    const v6, 0x6292b32

    .end local v6    # "propagateMinConstraints$iv":Z
    .local v37, "propagateMinConstraints$iv":Z
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v38

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 937
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v11    # "$changed$iv$iv$iv":I
    .end local v35    # "$i$f$getCurrent":I
    move-object/from16 v10, v38

    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 939
    .local v10, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v35, 0x6

    .local v35, "$changed$iv$iv$iv":I
    const/16 v38, 0x0

    .line 938
    .local v38, "$i$f$getCurrent":I
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v40

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 939
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v35    # "$changed$iv$iv$iv":I
    .end local v38    # "$i$f$getCurrent":I
    move-object/from16 v11, v40

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 941
    .local v11, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v35, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v35

    .line 947
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v38

    shl-int/lit8 v6, v33, 0x9

    and-int/lit16 v6, v6, 0x1c00

    .line 940
    move-object/from16 v40, v35

    .local v40, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move-object/from16 v35, v38

    .local v35, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move/from16 v38, v6

    .local v38, "$changed$iv$iv$iv":I
    const/16 v41, 0x0

    .line 948
    .local v41, "$i$f$ReusableComposeNode":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 949
    :cond_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 950
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_22

    .line 951
    move-object/from16 v6, v40

    .end local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v6, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 953
    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_22
    move-object/from16 v6, v40

    .end local v40    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 955
    :goto_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 956
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v40, 0x0

    .line 943
    .local v40, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v43, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v44, v4

    .end local v4    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .restart local v44    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 944
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v8, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    nop

    .line 957
    .end local v8    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v40    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 958
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    shr-int/lit8 v8, v38, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v40, v6

    move-object/from16 v6, v35

    .end local v35    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v6, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v40, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6, v4, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    const v4, 0x7ab4aae9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 960
    shr-int/lit8 v4, v38, 0x9

    and-int/lit8 v35, v4, 0xe

    .local v35, "$changed$iv":I
    move-object v4, v5

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v43, 0x0

    const v8, -0x4ab8dd79

    .local v43, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 961
    and-int/lit8 v8, v35, 0xb

    xor-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_24

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_17

    .line 426
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v52, v4

    move-object/from16 v51, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object v14, v9

    move-object/from16 v50, v11

    move-object/from16 v53, v15

    move-object/from16 v42, v40

    const v15, 0x520574f7

    move-object/from16 v40, v10

    goto/16 :goto_1a

    .line 961
    :cond_24
    :goto_17
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v45, v18, 0x6

    and-int/lit8 v45, v45, 0x70

    or-int/lit8 v45, v45, 0x6

    .local v45, "$changed":I
    check-cast v8, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v56, v9

    .local v8, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    move-object v9, v4

    .restart local v9    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v46, v8

    .end local v8    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    .local v46, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    const/16 v47, 0x0

    .local v47, "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$2":I
    const v8, -0x1aaefdf8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "C421@19651L130:TextField.kt#jmzs0o"

    invoke-static {v9, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 422
    and-int/lit8 v8, v45, 0x51

    xor-int/lit8 v8, v8, 0x10

    if-nez v8, :cond_26

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_18

    .line 425
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v52, v4

    move-object/from16 v51, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v50, v11

    move-object/from16 v53, v15

    move-object/from16 v42, v40

    move-object/from16 v14, v56

    const v15, 0x520574f7

    move-object/from16 v40, v10

    goto :goto_19

    .line 423
    :cond_26
    :goto_18
    nop

    .line 424
    shr-int/lit8 v8, v29, 0x15

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v48, v4

    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v48, "$composer$iv":Landroidx/compose/runtime/Composer;
    shr-int/lit8 v4, v29, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v8

    .line 422
    move-object v8, v6

    .end local v6    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v8, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/4 v6, 0x0

    move-object/from16 v49, v7

    .end local v7    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v49, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v7, 0x0

    move-object/from16 v50, v11

    .end local v11    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v50, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    const/4 v11, 0x6

    move-object/from16 v51, v5

    move-object/from16 v53, v15

    move-object/from16 v42, v40

    move-object/from16 v52, v48

    move-object/from16 v14, v56

    const v15, 0x520574f7

    move-object/from16 v48, v8

    move-object/from16 v40, v10

    move-object/from16 v8, p4

    move v10, v4

    move-wide/from16 v4, p8

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v8    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v10    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .local v40, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v42, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v48, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .restart local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .local v52, "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v53, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v11}, Landroidx/compose/material/TextFieldImplKt;->Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 425
    :goto_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 426
    nop

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v45    # "$changed":I
    .end local v46    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    .end local v47    # "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$2":I
    :goto_1a
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 962
    .end local v35    # "$changed$iv":I
    .end local v43    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v52    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 963
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 964
    nop

    .end local v38    # "$changed$iv$iv$iv":I
    .end local v41    # "$i$f$ReusableComposeNode":I
    .end local v42    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v48    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 965
    nop

    .end local v33    # "$changed$iv$iv":I
    .end local v34    # "$i$f$Layout":I
    .end local v40    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v50    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 966
    nop

    .line 417
    .end local v18    # "$changed$iv":I
    .end local v24    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v31    # "$i$f$Box":I
    .end local v37    # "propagateMinConstraints$iv":Z
    .end local v44    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v49    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v5, v51

    goto :goto_1b

    .line 427
    .end local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v53    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v15    # "$composer":Landroidx/compose/runtime/Composer;
    :cond_27
    move-object/from16 v51, v5

    move-object/from16 v53, v15

    move-object/from16 v14, v56

    move-object/from16 v13, v57

    const v15, 0x520574f7

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v53    # "$composer":Landroidx/compose/runtime/Composer;
    const v4, -0x2fed6977

    .end local v51    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 429
    :goto_1b
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v4

    .local v4, "arg0$iv":F
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v6

    .local v6, "other$iv":F
    const/4 v7, 0x0

    .line 967
    .local v7, "$i$f$minus-5rwHm24":I
    sub-float v8, v4, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 429
    .end local v4    # "arg0$iv":F
    .end local v6    # "other$iv":F
    .end local v7    # "$i$f$minus-5rwHm24":I
    nop

    .line 430
    .local v4, "paddingToIcon":F
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v40, v6

    check-cast v40, Landroidx/compose/ui/Modifier;

    .line 431
    if-eqz p3, :cond_28

    move/from16 v41, v4

    goto :goto_1c

    :cond_28
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v6

    move/from16 v41, v6

    .line 430
    :goto_1c
    nop

    .line 432
    if-eqz p4, :cond_29

    move/from16 v43, v4

    goto :goto_1d

    :cond_29
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v6

    move/from16 v43, v6

    .line 430
    :goto_1d
    const/16 v45, 0xa

    const/16 v46, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-static/range {v40 .. v46}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 434
    .local v6, "padding":Landroidx/compose/ui/Modifier;
    if-eqz v3, :cond_2a

    const v7, -0x2fed682b    # -9.837696E9f

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "434@20163L59"

    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 435
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const-string v8, "Hint"

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    shr-int/lit8 v8, v29, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v7, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_1e

    .line 436
    :cond_2a
    const v7, -0x2fed67d0

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 437
    :goto_1e
    if-eqz v2, :cond_31

    const v7, -0x2fed67b0

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "437@20286L57"

    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 438
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const-string v8, "Label"

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .local v7, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    const v10, -0x76a43a57

    .local v9, "$i$f$Box":I
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 968
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    .line 969
    .local v10, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v11, 0x0

    .line 972
    .local v11, "propagateMinConstraints$iv":Z
    shr-int/lit8 v18, v8, 0x3

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v24, v8, 0x3

    and-int/lit8 v24, v24, 0x70

    or-int v15, v18, v24

    invoke-static {v10, v11, v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v18, v8, 0x3

    and-int/lit8 v18, v18, 0x70

    .line 973
    nop

    .local v18, "$changed$iv$iv":I
    const/16 v24, 0x0

    const v3, 0x520574f7

    .local v24, "$i$f$Layout":I
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 974
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/CompositionLocal;

    .local v3, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v31, 0x6

    .local v31, "$changed$iv$iv$iv":I
    const/16 v33, 0x0

    .line 975
    .local v33, "$i$f$getCurrent":I
    move/from16 v34, v4

    const v4, 0x6292b32

    .end local v4    # "paddingToIcon":F
    .local v34, "paddingToIcon":F
    invoke-static {v5, v4, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 974
    .end local v3    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v31    # "$changed$iv$iv$iv":I
    .end local v33    # "$i$f$getCurrent":I
    move-object/from16 v3, v35

    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 976
    .local v3, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v31

    move-object/from16 v4, v31

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v31, 0x6

    .restart local v31    # "$changed$iv$iv$iv":I
    const/16 v33, 0x0

    .line 975
    .restart local v33    # "$i$f$getCurrent":I
    move-object/from16 v35, v7

    const v7, 0x6292b32

    .end local v7    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v35, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v7, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 976
    .end local v4    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v31    # "$changed$iv$iv$iv":I
    .end local v33    # "$i$f$getCurrent":I
    move-object v4, v7

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 978
    .local v4, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    .line 984
    invoke-static/range {v35 .. v35}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v31

    move-object/from16 v33, v7

    shl-int/lit8 v7, v18, 0x9

    and-int/lit16 v7, v7, 0x1c00

    .line 977
    move-object/from16 v37, v33

    .local v37, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move-object/from16 v33, v31

    .local v7, "$changed$iv$iv$iv":I
    .local v33, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/16 v31, 0x0

    .line 985
    .local v31, "$i$f$ReusableComposeNode":I
    move/from16 v38, v7

    .end local v7    # "$changed$iv$iv$iv":I
    .restart local v38    # "$changed$iv$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/Applier;

    if-nez v7, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 986
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 987
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_2c

    .line 988
    move-object/from16 v7, v37

    .end local v37    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v7, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 990
    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_2c
    move-object/from16 v7, v37

    .end local v37    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 992
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 993
    move-object/from16 v37, v7

    .end local v7    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .local v7, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v40, 0x0

    .line 980
    .local v40, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v41, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v43, v8

    .end local v8    # "$changed$iv":I
    .local v43, "$changed$iv":I
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v15, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 981
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 982
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    nop

    .line 994
    .end local v7    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v40    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 995
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v7

    shr-int/lit8 v8, v38, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v40, v3

    move-object/from16 v3, v33

    .end local v33    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v3, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v40, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v3, v7, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    const v7, 0x7ab4aae9

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 997
    shr-int/lit8 v7, v38, 0x9

    and-int/lit8 v7, v7, 0xe

    .local v7, "$changed$iv":I
    move-object v8, v5

    .local v8, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    move-object/from16 v41, v3

    const v3, -0x4ab8dd79

    .end local v3    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v33, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v41, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 998
    and-int/lit8 v3, v7, 0xb

    xor-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_20

    .line 438
    :cond_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v48, v4

    goto :goto_23

    .line 998
    :cond_2e
    :goto_20
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v44, v43, 0x6

    and-int/lit8 v44, v44, 0x70

    or-int/lit8 v44, v44, 0x6

    .local v44, "$changed":I
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .local v3, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v45, v8

    .local v45, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v46, 0x0

    move-object/from16 v47, v3

    .end local v3    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    .local v46, "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$3":I
    .local v47, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    const v3, -0x1aaefb4d

    move-object/from16 v48, v4

    move-object/from16 v4, v45

    .end local v45    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v48, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v3, "C437@20334L7:TextField.kt#jmzs0o"

    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 438
    and-int/lit8 v3, v44, 0x51

    xor-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_30

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_22

    :cond_30
    :goto_21
    shr-int/lit8 v3, v29, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v44    # "$changed":I
    .end local v46    # "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$3":I
    .end local v47    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    :goto_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 999
    .end local v7    # "$changed$iv":I
    .end local v8    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1000
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1001
    nop

    .end local v31    # "$i$f$ReusableComposeNode":I
    .end local v37    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v38    # "$changed$iv$iv$iv":I
    .end local v41    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1002
    nop

    .end local v18    # "$changed$iv$iv":I
    .end local v24    # "$i$f$Layout":I
    .end local v40    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v48    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1003
    nop

    .line 437
    .end local v9    # "$i$f$Box":I
    .end local v10    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v11    # "propagateMinConstraints$iv":Z
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v35    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v43    # "$changed$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_24

    .line 439
    .end local v34    # "paddingToIcon":F
    .local v4, "paddingToIcon":F
    :cond_31
    move/from16 v34, v4

    .end local v4    # "paddingToIcon":F
    .restart local v34    # "paddingToIcon":F
    const v3, -0x2fed6757

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 441
    :goto_24
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    const-string v4, "TextField"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 442
    nop

    .line 440
    const/16 v4, 0x180

    .local v4, "$changed$iv":I
    const/4 v7, 0x1

    .local v3, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v7, "propagateMinConstraints$iv":Z
    const/4 v8, 0x0

    const v10, -0x76a43a57

    .local v8, "$i$f$Box":I
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1004
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 1008
    .local v9, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    invoke-static {v9, v7, v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .local v10, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v11, v4, 0x3

    and-int/lit8 v11, v11, 0x70

    .line 1009
    nop

    .local v11, "$changed$iv$iv":I
    const/4 v12, 0x0

    const v15, 0x520574f7

    .local v12, "$i$f$Layout":I
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1010
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/CompositionLocal;

    .local v14, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x6

    .local v15, "$changed$iv$iv$iv":I
    const/16 v18, 0x0

    .line 1011
    .local v18, "$i$f$getCurrent":I
    const v2, 0x6292b32

    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1010
    .end local v14    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv$iv$iv":I
    .end local v18    # "$i$f$getCurrent":I
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1012
    .local v2, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/CompositionLocal;

    .restart local v14    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v15, 0x6

    .restart local v15    # "$changed$iv$iv$iv":I
    const/16 v18, 0x0

    .line 1011
    .restart local v18    # "$i$f$getCurrent":I
    move-object/from16 v24, v3

    const v3, 0x6292b32

    .end local v3    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v24, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 1012
    .end local v14    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v15    # "$changed$iv$iv$iv":I
    .end local v18    # "$i$f$getCurrent":I
    check-cast v3, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1014
    .local v3, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 1020
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v14

    shl-int/lit8 v15, v11, 0x9

    and-int/lit16 v15, v15, 0x1c00

    .line 1013
    nop

    .local v13, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .restart local v15    # "$changed$iv$iv$iv":I
    const/16 v18, 0x0

    .line 1021
    .local v18, "$i$f$ReusableComposeNode":I
    move/from16 v31, v4

    .end local v4    # "$changed$iv":I
    .local v31, "$changed$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-nez v4, :cond_32

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1022
    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1023
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 1024
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 1026
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1028
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 1029
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v33, 0x0

    .line 1016
    .local v33, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v35, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v36, v6

    .end local v6    # "padding":Landroidx/compose/ui/Modifier;
    .local v36, "padding":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1019
    nop

    .line 1030
    .end local v4    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v33    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 1031
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    shr-int/lit8 v6, v15, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v4, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    const v4, 0x7ab4aae9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 1033
    shr-int/lit8 v4, v15, 0x9

    and-int/lit8 v4, v4, 0xe

    .local v4, "$changed$iv":I
    move-object v6, v5

    .local v6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v32, 0x0

    move-object/from16 v33, v2

    const v2, -0x4ab8dd79

    .end local v2    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v32, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v33, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 1034
    and-int/lit8 v0, v4, 0xb

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_35

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_26

    .line 445
    :cond_34
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_29

    .line 1034
    :cond_35
    :goto_26
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v31, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    .local v2, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v16, v6

    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    move-object/from16 v37, v0

    .end local v0    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    .local v35, "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$4":I
    .local v37, "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x1aaefa8b

    move/from16 v38, v2

    move-object/from16 v2, v16

    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v2, "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "$changed":I
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C443@20528L11:TextField.kt#jmzs0o"

    invoke-static {v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 444
    and-int/lit8 v0, v38, 0x51

    xor-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_37

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_27

    :cond_36
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_28

    :cond_37
    :goto_27
    and-int/lit8 v0, v29, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 445
    nop

    .end local v2    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v35    # "$i$a$-Box-TextFieldKt$IconsWithTextFieldLayout$1$4":I
    .end local v37    # "$this$IconsWithTextFieldLayout_SxpAMN0_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    .end local v38    # "$changed":I
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1035
    .end local v4    # "$changed$iv":I
    .end local v6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v32    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1036
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1037
    nop

    .end local v13    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v14    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v15    # "$changed$iv$iv$iv":I
    .end local v18    # "$i$f$ReusableComposeNode":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1038
    nop

    .end local v3    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v11    # "$changed$iv$iv":I
    .end local v12    # "$i$f$Layout":I
    .end local v33    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1039
    nop

    .line 445
    .end local v7    # "propagateMinConstraints$iv":Z
    .end local v8    # "$i$f$Box":I
    .end local v9    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v10    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v24    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v31    # "$changed$iv":I
    .end local v34    # "paddingToIcon":F
    .end local v36    # "padding":Landroidx/compose/ui/Modifier;
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 446
    nop

    .line 1040
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v27    # "$changed":I
    .end local v28    # "$i$a$-Layout-TextFieldKt$IconsWithTextFieldLayout$1":I
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1041
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1042
    nop

    .end local v22    # "$i$f$ReusableComposeNode":I
    .end local v23    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v25    # "$changed$iv$iv":I
    .end local p11    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1043
    nop

    .line 449
    .end local v19    # "$changed$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v21    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v26    # "measurePolicy":Landroidx/compose/material/TextFieldMeasurePolicy;
    .end local v30    # "density$iv":Landroidx/compose/ui/unit/Density;
    .end local v39    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    :goto_2b
    invoke-interface/range {v53 .. v53}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-nez v13, :cond_38

    goto :goto_2c

    :cond_38
    new-instance v0, Landroidx/compose/material/TextFieldKt$IconsWithTextFieldLayout$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/material/TextFieldKt$IconsWithTextFieldLayout$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFI)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_2c
    return-void
.end method

.method public static final TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 76
    .param p0, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "readOnly"    # Z
    .param p5, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p6, "label"    # Lkotlin/jvm/functions/Function2;
    .param p7, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p8, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p9, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p17, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p18, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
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
            "ZI",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const-string/jumbo v5, "value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onValueChange"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    const v5, -0x31a6e948

    move-object/from16 v6, p19

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(TextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)279@14687L7,290@15241L39,292@15323L6,293@15448L17,295@15474L679:TextField.kt#jmzs0o"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p20

    .local v6, "$dirty":I
    move/from16 v7, p21

    .local v7, "$dirty1":I
    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v6, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0xe

    if-nez v8, :cond_2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x70

    if-nez v8, :cond_5

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    if-nez v15, :cond_8

    move-object/from16 v15, p2

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    goto :goto_5

    :cond_8
    move-object/from16 v15, p2

    :goto_5
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v6, v6, 0xc00

    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v18

    goto :goto_6

    :cond_a
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    goto :goto_7

    :cond_b
    move/from16 v9, p3

    :goto_7
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x4000

    const v54, 0xe000

    const/16 v21, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v22, v0, v54

    if-nez v22, :cond_e

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_8

    :cond_d
    move/from16 v23, v21

    :goto_8
    or-int v6, v6, v23

    goto :goto_9

    :cond_e
    move/from16 v10, p4

    :goto_9
    const/high16 v55, 0x70000

    and-int v23, v0, v55

    const/high16 v24, 0x20000

    if-nez v23, :cond_11

    and-int/lit8 v23, v4, 0x20

    if-nez v23, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    move/from16 v25, v24

    goto :goto_a

    :cond_f
    move-object/from16 v11, p5

    :cond_10
    const/high16 v25, 0x10000

    :goto_a
    or-int v6, v6, v25

    goto :goto_b

    :cond_11
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v25, v4, 0x40

    const/high16 v56, 0x380000

    if-eqz v25, :cond_12

    const/high16 v26, 0x180000

    or-int v6, v6, v26

    move-object/from16 v12, p6

    goto :goto_d

    :cond_12
    and-int v26, v0, v56

    if-nez v26, :cond_14

    move-object/from16 v12, p6

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x80000

    :goto_c
    or-int v6, v6, v27

    goto :goto_d

    :cond_14
    move-object/from16 v12, p6

    :goto_d
    and-int/lit16 v13, v4, 0x80

    const/high16 v57, 0x1c00000

    if-eqz v13, :cond_15

    const/high16 v28, 0xc00000

    or-int v6, v6, v28

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v28, v0, v57

    if-nez v28, :cond_17

    move-object/from16 v14, p7

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    const/high16 v29, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v29, 0x400000

    :goto_e
    or-int v6, v6, v29

    goto :goto_f

    :cond_17
    move-object/from16 v14, p7

    :goto_f
    and-int/lit16 v0, v4, 0x100

    const/high16 v58, 0xe000000

    if-eqz v0, :cond_18

    const/high16 v29, 0x6000000

    or-int v6, v6, v29

    move/from16 v29, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v29, p20, v58

    if-nez v29, :cond_1a

    move/from16 v29, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v6, v6, v30

    goto :goto_11

    :cond_1a
    move/from16 v29, v0

    move-object/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1b

    const/high16 v30, 0x30000000

    or-int v6, v6, v30

    move/from16 v30, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    const/high16 v30, 0x70000000

    and-int v30, p20, v30

    if-nez v30, :cond_1d

    move/from16 v30, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_12
    or-int v6, v6, v31

    goto :goto_13

    :cond_1d
    move/from16 v30, v0

    move-object/from16 v0, p9

    :goto_13
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v7, v7, 0x6

    move/from16 v31, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v31, v3, 0xe

    if-nez v31, :cond_20

    move/from16 v31, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_1f

    const/16 v22, 0x4

    goto :goto_14

    :cond_1f
    const/16 v22, 0x2

    :goto_14
    or-int v7, v7, v22

    goto :goto_15

    :cond_20
    move/from16 v31, v0

    move/from16 v0, p10

    :goto_15
    and-int/lit8 v22, v3, 0x70

    if-nez v22, :cond_23

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_22

    const/16 v26, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v26, 0x10

    :goto_16
    or-int v7, v7, v26

    goto :goto_17

    :cond_23
    move-object/from16 v0, p11

    :goto_17
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_26

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_25

    const/16 v27, 0x100

    goto :goto_18

    :cond_24
    move-object/from16 v0, p12

    :cond_25
    const/16 v27, 0x80

    :goto_18
    or-int v7, v7, v27

    goto :goto_19

    :cond_26
    move-object/from16 v0, p12

    :goto_19
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_28

    move/from16 v17, v18

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1a
    or-int v7, v7, v17

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p13

    :goto_1b
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_1d

    :cond_2a
    and-int v17, v3, v54

    if-nez v17, :cond_2c

    move/from16 v17, v0

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_2b

    goto :goto_1c

    :cond_2b
    move/from16 v20, v21

    :goto_1c
    or-int v7, v7, v20

    goto :goto_1d

    :cond_2c
    move/from16 v17, v0

    move/from16 v0, p14

    :goto_1d
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_2d

    const/high16 v20, 0x30000

    or-int v7, v7, v20

    move/from16 v0, p15

    goto :goto_1f

    :cond_2d
    and-int v20, v3, v55

    if-nez v20, :cond_2f

    move/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_2e

    move/from16 v20, v24

    goto :goto_1e

    :cond_2e
    const/high16 v20, 0x10000

    :goto_1e
    or-int v7, v7, v20

    goto :goto_1f

    :cond_2f
    move/from16 v0, p15

    :goto_1f
    const/high16 v20, 0x10000

    and-int v20, v4, v20

    if-eqz v20, :cond_30

    const/high16 v21, 0x180000

    or-int v7, v7, v21

    move-object/from16 v0, p16

    goto :goto_21

    :cond_30
    and-int v21, v3, v56

    if-nez v21, :cond_32

    move-object/from16 v0, p16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_31

    const/high16 v21, 0x100000

    goto :goto_20

    :cond_31
    const/high16 v21, 0x80000

    :goto_20
    or-int v7, v7, v21

    goto :goto_21

    :cond_32
    move-object/from16 v0, p16

    :goto_21
    and-int v21, v3, v57

    if-nez v21, :cond_35

    and-int v21, v4, v24

    if-nez v21, :cond_33

    move-object/from16 v0, p17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    const/high16 v21, 0x800000

    goto :goto_22

    :cond_33
    move-object/from16 v0, p17

    :cond_34
    const/high16 v21, 0x400000

    :goto_22
    or-int v7, v7, v21

    goto :goto_23

    :cond_35
    move-object/from16 v0, p17

    :goto_23
    and-int v21, v3, v58

    if-nez v21, :cond_38

    const/high16 v21, 0x40000

    and-int v21, v4, v21

    if-nez v21, :cond_36

    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .local p19, "$dirty1":I
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_37

    const/high16 v21, 0x4000000

    goto :goto_24

    .end local p19    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_36
    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    :cond_37
    const/high16 v21, 0x2000000

    :goto_24
    or-int v21, p19, v21

    .end local p19    # "$dirty1":I
    .local v21, "$dirty1":I
    goto :goto_25

    .end local v21    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_38
    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    move/from16 v21, p19

    .end local p19    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :goto_25
    const v22, 0x5b6db6db

    and-int v22, v6, v22

    const v23, 0x12492492

    xor-int v22, v22, v23

    if-nez v22, :cond_3a

    const v22, 0xb6db6db

    and-int v22, v21, v22

    const v23, 0x2492492

    xor-int v22, v22, v23

    if-nez v22, :cond_3a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v22

    if-nez v22, :cond_39

    goto :goto_26

    .line 318
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v0

    move-object/from16 v49, v5

    move/from16 v62, v6

    move-object/from16 v19, v7

    move v4, v9

    move v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object v3, v15

    move/from16 v74, v21

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_3b

    .line 295
    :cond_3a
    :goto_26
    and-int/lit8 v22, p20, 0x1

    if-eqz v22, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v22

    if-eqz v22, :cond_3b

    goto :goto_27

    .line 294
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_3c

    const v8, -0x70001

    and-int/2addr v6, v8

    :cond_3c
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_3d

    and-int/lit8 v21, v21, -0x71

    :cond_3d
    move/from16 v8, v21

    .end local v21    # "$dirty1":I
    .local v8, "$dirty1":I
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_3e

    and-int/lit16 v8, v8, -0x381

    :cond_3e
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_3f

    and-int/lit16 v8, v8, -0x1c01

    :cond_3f
    and-int v13, v4, v24

    if-eqz v13, :cond_40

    const v13, -0x1c00001

    and-int/2addr v8, v13

    :cond_40
    const/high16 v13, 0x40000

    and-int/2addr v13, v4

    if-eqz v13, :cond_41

    const v13, -0xe000001

    and-int/2addr v8, v13

    :cond_41
    move-object/from16 v13, p11

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v0

    move-object/from16 v49, v5

    move/from16 v62, v6

    move-object/from16 v19, v7

    move/from16 v74, v8

    move v1, v9

    move v2, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v14

    move-object v5, v15

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v6, p14

    goto/16 :goto_3a

    .line 295
    .end local v8    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_42
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v8, :cond_43

    .line 277
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object/from16 v59, v8

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_28

    .line 295
    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_43
    move-object/from16 v59, v15

    .line 277
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v59, "modifier":Landroidx/compose/ui/Modifier;
    :goto_28
    if-eqz v16, :cond_44

    .line 278
    const/4 v8, 0x1

    move/from16 v60, v8

    .end local p3    # "enabled":Z
    .local v8, "enabled":Z
    goto :goto_29

    .line 277
    .end local v8    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_44
    move/from16 v60, v9

    .line 278
    .end local p3    # "enabled":Z
    .local v60, "enabled":Z
    :goto_29
    if-eqz v19, :cond_45

    .line 279
    const/4 v8, 0x0

    move/from16 v61, v8

    .end local p4    # "readOnly":Z
    .local v8, "readOnly":Z
    goto :goto_2a

    .line 278
    .end local v8    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_45
    move/from16 v61, v10

    .line 279
    .end local p4    # "readOnly":Z
    .local v61, "readOnly":Z
    :goto_2a
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_46

    .line 280
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x6

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 854
    .local v10, "$i$f$getCurrent":I
    const v15, 0x6292b32

    const-string v0, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v9    # "$changed$iv":I
    .end local v10    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v8, -0x70001

    and-int/2addr v6, v8

    move/from16 v62, v6

    goto :goto_2b

    .line 279
    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_46
    move-object v0, v11

    move/from16 v62, v6

    .line 854
    .end local v6    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v62, "$dirty":I
    :goto_2b
    if-eqz v25, :cond_47

    .line 281
    const/4 v6, 0x0

    move-object/from16 v63, v6

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v6, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_2c

    .line 854
    .end local v6    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_47
    move-object/from16 v63, v12

    .line 281
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v63, "label":Lkotlin/jvm/functions/Function2;
    :goto_2c
    if-eqz v13, :cond_48

    .line 282
    const/4 v6, 0x0

    move-object/from16 v64, v6

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v6, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_2d

    .line 281
    .end local v6    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_48
    move-object/from16 v64, v14

    .line 282
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v64, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2d
    if-eqz v29, :cond_49

    .line 283
    const/4 v6, 0x0

    move-object/from16 v65, v6

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2e

    .line 282
    .end local v6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_49
    move-object/from16 v65, p8

    .line 283
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v65, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2e
    if-eqz v30, :cond_4a

    .line 284
    const/4 v6, 0x0

    move-object/from16 v66, v6

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2f

    .line 283
    .end local v6    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_4a
    move-object/from16 v66, p9

    .line 284
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v66, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2f
    if-eqz v31, :cond_4b

    .line 285
    const/4 v6, 0x0

    move/from16 v67, v6

    .end local p10    # "isError":Z
    .local v6, "isError":Z
    goto :goto_30

    .line 284
    .end local v6    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_4b
    move/from16 v67, p10

    .line 285
    .end local p10    # "isError":Z
    .local v67, "isError":Z
    :goto_30
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_4c

    .line 286
    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    and-int/lit8 v21, v21, -0x71

    move-object/from16 v68, v6

    move/from16 v6, v21

    goto :goto_31

    .line 285
    .end local v6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_4c
    move-object/from16 v68, p11

    move/from16 v6, v21

    .line 286
    .end local v21    # "$dirty1":I
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "$dirty1":I
    .local v68, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_31
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_4d

    .line 287
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v8

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v8, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    and-int/lit16 v6, v6, -0x381

    move-object/from16 v69, v8

    goto :goto_32

    .line 286
    .end local v8    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_4d
    move-object/from16 v69, p12

    .line 287
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v69, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_32
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_4e

    .line 288
    new-instance v8, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v8, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v70, v8

    goto :goto_33

    .line 287
    .end local v8    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_4e
    move-object/from16 v70, p13

    .line 288
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v70, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_33
    if-eqz v17, :cond_4f

    .line 289
    const/4 v8, 0x0

    move/from16 v71, v8

    .end local p14    # "singleLine":Z
    .local v8, "singleLine":Z
    goto :goto_34

    .line 288
    .end local v8    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_4f
    move/from16 v71, p14

    .line 289
    .end local p14    # "singleLine":Z
    .local v71, "singleLine":Z
    :goto_34
    if-eqz v18, :cond_50

    .line 290
    const v8, 0x7fffffff

    move/from16 v72, v8

    .end local p15    # "maxLines":I
    .local v8, "maxLines":I
    goto :goto_35

    .line 289
    .end local v8    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_50
    move/from16 v72, p15

    .line 290
    .end local p15    # "maxLines":I
    .local v72, "maxLines":I
    :goto_35
    if-eqz v20, :cond_52

    .line 291
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v10, -0x384349

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(remember):Composables.kt#9igjgp"

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 855
    const/4 v10, 0x0

    .local v10, "invalid$iv$iv":Z
    move-object v11, v5

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 856
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 857
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_51

    .line 858
    const/4 v15, 0x0

    .line 291
    .local v15, "$i$a$-remember-TextFieldKt$TextField$4":I
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p2, "textStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 859
    .end local v15    # "$i$a$-remember-TextFieldKt$TextField$4":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 860
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_36

    .line 861
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_51
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object v0, v13

    .line 857
    :goto_36
    nop

    .line 856
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 855
    .end local v10    # "invalid$iv$iv":Z
    .end local v11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v8    # "$changed$iv":I
    .end local v9    # "$i$f$remember":I
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_37

    .line 290
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_52
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object/from16 v0, p16

    .line 855
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_37
    and-int v8, v4, v24

    if-eqz v8, :cond_53

    .line 293
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v9, 0x0

    invoke-virtual {v8, v5, v9}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v9

    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p3, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy$default(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;ILjava/lang/Object;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    const v9, -0x1c00001

    and-int/2addr v6, v9

    move-object/from16 v73, v8

    move/from16 v74, v6

    goto :goto_38

    .line 855
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_53
    move-object/from16 v73, p17

    move/from16 v74, v6

    .line 293
    .end local v6    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v73, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v74, "$dirty1":I
    :goto_38
    const/high16 v6, 0x40000

    and-int/2addr v6, v4

    if-eqz v6, :cond_54

    .line 294
    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v52, 0x0

    const v53, 0x1fffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v49, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v6 .. v53}, Landroidx/compose/material/TextFieldDefaults;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v5

    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "colors":Landroidx/compose/material/TextFieldColors;
    const v6, -0xe000001

    and-int v74, v74, v6

    goto :goto_39

    .line 293
    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_54
    move-object/from16 v49, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v49    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v5, p18

    .line 294
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_39
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 v7, p2

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v5, v59

    move/from16 v1, v60

    move/from16 v2, v61

    move-object/from16 v8, v63

    move-object/from16 v9, v64

    move-object/from16 v10, v65

    move-object/from16 v11, v66

    move/from16 v12, v67

    move-object/from16 v13, v68

    move-object/from16 v14, v69

    move-object/from16 v15, v70

    move/from16 v6, v71

    move/from16 v16, v72

    move-object/from16 v18, v73

    .line 297
    .end local v0    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v59    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v60    # "enabled":Z
    .end local v61    # "readOnly":Z
    .end local v63    # "label":Lkotlin/jvm/functions/Function2;
    .end local v64    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v65    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v66    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v67    # "isError":Z
    .end local v68    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v69    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v70    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .end local v71    # "singleLine":Z
    .end local v72    # "maxLines":I
    .end local v73    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v1, "enabled":Z
    .local v2, "readOnly":Z
    .local v5, "modifier":Landroidx/compose/ui/Modifier;
    .local v6, "singleLine":Z
    .local v7, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v8, "label":Lkotlin/jvm/functions/Function2;
    .local v9, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v10, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v12, "isError":Z
    .local v13, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v14, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v15, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v16, "maxLines":I
    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_3a
    sget-object v0, Landroidx/compose/material/TextFieldType;->Filled:Landroidx/compose/material/TextFieldType;

    .line 298
    nop

    .line 299
    nop

    .line 300
    nop

    .line 301
    nop

    .line 302
    nop

    .line 303
    nop

    .line 304
    nop

    .line 305
    nop

    .line 306
    nop

    .line 307
    nop

    .line 308
    nop

    .line 309
    nop

    .line 310
    nop

    .line 311
    nop

    .line 312
    nop

    .line 313
    nop

    .line 314
    nop

    .line 315
    nop

    .line 316
    shr-int/lit8 v20, v62, 0x6

    and-int/lit8 v20, v20, 0x70

    or-int/lit8 v20, v20, 0x6

    move-object/from16 p2, v0

    shr-int/lit8 v0, v62, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v0, v20, v0

    move/from16 p3, v0

    shl-int/lit8 v0, v62, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    shl-int/lit8 v20, v62, 0x9

    and-int v20, v20, v54

    or-int v0, v0, v20

    shl-int/lit8 v20, v62, 0x9

    and-int v20, v20, v55

    or-int v0, v0, v20

    shl-int/lit8 v20, v74, 0x6

    and-int v20, v20, v56

    or-int v0, v0, v20

    shl-int/lit8 v20, v62, 0x6

    and-int v20, v20, v57

    or-int v0, v0, v20

    shl-int/lit8 v20, v62, 0x6

    and-int v20, v20, v58

    or-int v0, v0, v20

    shl-int/lit8 v20, v62, 0x6

    const/high16 v21, 0x70000000

    and-int v20, v20, v21

    or-int v21, v0, v20

    shr-int/lit8 v0, v62, 0x18

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v20, v62, 0x18

    and-int/lit8 v20, v20, 0x70

    or-int v0, v0, v20

    move/from16 p3, v0

    shl-int/lit8 v0, v74, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v0, p3, v0

    move/from16 p3, v0

    shl-int/lit8 v0, v74, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, p3, v0

    shl-int/lit8 v20, v74, 0x6

    and-int v20, v20, v54

    or-int v0, v0, v20

    sget v20, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v20, v20, 0xf

    or-int v0, v0, v20

    shl-int/lit8 v20, v74, 0x6

    and-int v20, v20, v55

    or-int v0, v0, v20

    shl-int/lit8 v20, v74, 0x3

    and-int v20, v20, v56

    or-int v0, v0, v20

    shl-int/lit8 v20, v74, 0x3

    and-int v20, v20, v57

    or-int v0, v0, v20

    shl-int/lit8 v20, v74, 0x3

    and-int v20, v20, v58

    or-int v0, v0, v20

    const/high16 v20, 0x70000000

    shl-int/lit8 v22, v74, 0x3

    and-int v20, v22, v20

    or-int v22, v0, v20

    .line 296
    const/16 v23, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v20, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v20, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v0 .. v23}, Landroidx/compose/material/TextFieldImplKt;->TextFieldImpl(Landroidx/compose/material/TextFieldType;ZZLandroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    move-object v3, v15

    move v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v3

    move v4, v1

    move-object v3, v5

    move v5, v2

    .line 318
    .end local v1    # "enabled":Z
    .end local v2    # "readOnly":Z
    .end local v20    # "$composer":Landroidx/compose/runtime/Composer;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .restart local v49    # "$composer":Landroidx/compose/runtime/Composer;
    :goto_3b
    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_55

    goto :goto_3c

    :cond_55
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextField$5;

    move-object/from16 v2, p1

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v75, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/TextFieldKt$TextField$5;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v75

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_3c
    return-void
.end method

.method public static final TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
    .locals 77
    .param p0, "value"    # Ljava/lang/String;
    .param p1, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p3, "enabled"    # Z
    .param p4, "readOnly"    # Z
    .param p5, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p6, "label"    # Lkotlin/jvm/functions/Function2;
    .param p7, "placeholder"    # Lkotlin/jvm/functions/Function2;
    .param p8, "leadingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p9, "trailingIcon"    # Lkotlin/jvm/functions/Function2;
    .param p10, "isError"    # Z
    .param p11, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p12, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p13, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p14, "singleLine"    # Z
    .param p15, "maxLines"    # I
    .param p16, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p17, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p18, "colors"    # Landroidx/compose/material/TextFieldColors;
    .param p19, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p20, "$changed"    # I
    .param p21, "$changed1"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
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
            "ZI",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const-string/jumbo v5, "value"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "onValueChange"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    const v5, -0x31a70254

    move-object/from16 v6, p19

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(TextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)161@8259L7,172@8813L39,174@8895L6,175@9020L17,177@9073L57,184@9323L137,180@9200L779:TextField.kt#jmzs0o"

    invoke-static {v5, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v6, p20

    .local v6, "$dirty":I
    move/from16 v7, p21

    .local v7, "$dirty1":I
    and-int/lit8 v8, v4, 0x1

    if-eqz v8, :cond_0

    or-int/lit8 v6, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v0, 0xe

    if-nez v8, :cond_2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, v4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v0, 0x70

    if-nez v8, :cond_5

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v6, v6, 0x180

    move-object/from16 v15, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    if-nez v15, :cond_8

    move-object/from16 v15, p2

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v6, v6, v16

    goto :goto_5

    :cond_8
    move-object/from16 v15, p2

    :goto_5
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v6, v6, 0xc00

    move/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_b

    move/from16 v9, p3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v18

    goto :goto_6

    :cond_a
    move/from16 v19, v17

    :goto_6
    or-int v6, v6, v19

    goto :goto_7

    :cond_b
    move/from16 v9, p3

    :goto_7
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x4000

    const v54, 0xe000

    const/16 v21, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int v22, v0, v54

    if-nez v22, :cond_e

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_8

    :cond_d
    move/from16 v23, v21

    :goto_8
    or-int v6, v6, v23

    goto :goto_9

    :cond_e
    move/from16 v10, p4

    :goto_9
    const/high16 v55, 0x70000

    and-int v23, v0, v55

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_11

    and-int/lit8 v23, v4, 0x20

    if-nez v23, :cond_f

    move-object/from16 v11, p5

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    move/from16 v26, v25

    goto :goto_a

    :cond_f
    move-object/from16 v11, p5

    :cond_10
    move/from16 v26, v24

    :goto_a
    or-int v6, v6, v26

    goto :goto_b

    :cond_11
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v26, v4, 0x40

    const/high16 v56, 0x380000

    if-eqz v26, :cond_12

    const/high16 v27, 0x180000

    or-int v6, v6, v27

    move-object/from16 v12, p6

    goto :goto_d

    :cond_12
    and-int v27, v0, v56

    if-nez v27, :cond_14

    move-object/from16 v12, p6

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v6, v6, v28

    goto :goto_d

    :cond_14
    move-object/from16 v12, p6

    :goto_d
    and-int/lit16 v13, v4, 0x80

    const/high16 v57, 0x1c00000

    if-eqz v13, :cond_15

    const/high16 v29, 0xc00000

    or-int v6, v6, v29

    move-object/from16 v14, p7

    goto :goto_f

    :cond_15
    and-int v29, v0, v57

    if-nez v29, :cond_17

    move-object/from16 v14, p7

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x400000

    :goto_e
    or-int v6, v6, v30

    goto :goto_f

    :cond_17
    move-object/from16 v14, p7

    :goto_f
    and-int/lit16 v0, v4, 0x100

    const/high16 v58, 0xe000000

    if-eqz v0, :cond_18

    const/high16 v30, 0x6000000

    or-int v6, v6, v30

    move/from16 v30, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v30, p20, v58

    if-nez v30, :cond_1a

    move/from16 v30, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_19

    const/high16 v31, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v31, 0x2000000

    :goto_10
    or-int v6, v6, v31

    goto :goto_11

    :cond_1a
    move/from16 v30, v0

    move-object/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_1b

    const/high16 v31, 0x30000000

    or-int v6, v6, v31

    move/from16 v31, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1b
    const/high16 v31, 0x70000000

    and-int v31, p20, v31

    if-nez v31, :cond_1d

    move/from16 v31, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_1c

    const/high16 v32, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v32, 0x10000000

    :goto_12
    or-int v6, v6, v32

    goto :goto_13

    :cond_1d
    move/from16 v31, v0

    move-object/from16 v0, p9

    :goto_13
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v7, v7, 0x6

    move/from16 v32, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v32, v3, 0xe

    if-nez v32, :cond_20

    move/from16 v32, v0

    move/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_1f

    const/16 v33, 0x4

    goto :goto_14

    :cond_1f
    const/16 v33, 0x2

    :goto_14
    or-int v7, v7, v33

    goto :goto_15

    :cond_20
    move/from16 v32, v0

    move/from16 v0, p10

    :goto_15
    and-int/lit8 v33, v3, 0x70

    if-nez v33, :cond_23

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_21

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_22

    const/16 v27, 0x20

    goto :goto_16

    :cond_21
    move-object/from16 v0, p11

    :cond_22
    const/16 v27, 0x10

    :goto_16
    or-int v7, v7, v27

    goto :goto_17

    :cond_23
    move-object/from16 v0, p11

    :goto_17
    and-int/lit16 v0, v3, 0x380

    if-nez v0, :cond_26

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v28, 0x100

    goto :goto_18

    :cond_24
    move-object/from16 v0, p12

    :cond_25
    const/16 v28, 0x80

    :goto_18
    or-int v7, v7, v28

    goto :goto_19

    :cond_26
    move-object/from16 v0, p12

    :goto_19
    and-int/lit16 v0, v3, 0x1c00

    if-nez v0, :cond_29

    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_27

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    move/from16 v17, v18

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p13

    :cond_28
    :goto_1a
    or-int v7, v7, v17

    goto :goto_1b

    :cond_29
    move-object/from16 v0, p13

    :goto_1b
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_1d

    :cond_2a
    and-int v17, v3, v54

    if-nez v17, :cond_2c

    move/from16 v17, v0

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_2b

    goto :goto_1c

    :cond_2b
    move/from16 v20, v21

    :goto_1c
    or-int v7, v7, v20

    goto :goto_1d

    :cond_2c
    move/from16 v17, v0

    move/from16 v0, p14

    :goto_1d
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_2d

    const/high16 v20, 0x30000

    or-int v7, v7, v20

    move/from16 v0, p15

    goto :goto_1f

    :cond_2d
    and-int v20, v3, v55

    if-nez v20, :cond_2f

    move/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v20

    if-eqz v20, :cond_2e

    move/from16 v20, v25

    goto :goto_1e

    :cond_2e
    move/from16 v20, v24

    :goto_1e
    or-int v7, v7, v20

    goto :goto_1f

    :cond_2f
    move/from16 v0, p15

    :goto_1f
    and-int v20, v4, v24

    if-eqz v20, :cond_30

    const/high16 v21, 0x180000

    or-int v7, v7, v21

    move-object/from16 v0, p16

    goto :goto_21

    :cond_30
    and-int v21, v3, v56

    if-nez v21, :cond_32

    move-object/from16 v0, p16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_31

    const/high16 v21, 0x100000

    goto :goto_20

    :cond_31
    const/high16 v21, 0x80000

    :goto_20
    or-int v7, v7, v21

    goto :goto_21

    :cond_32
    move-object/from16 v0, p16

    :goto_21
    and-int v21, v3, v57

    if-nez v21, :cond_35

    and-int v21, v4, v25

    if-nez v21, :cond_33

    move-object/from16 v0, p17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_34

    const/high16 v21, 0x800000

    goto :goto_22

    :cond_33
    move-object/from16 v0, p17

    :cond_34
    const/high16 v21, 0x400000

    :goto_22
    or-int v7, v7, v21

    goto :goto_23

    :cond_35
    move-object/from16 v0, p17

    :goto_23
    and-int v21, v3, v58

    if-nez v21, :cond_38

    const/high16 v21, 0x40000

    and-int v21, v4, v21

    if-nez v21, :cond_36

    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .local p19, "$dirty1":I
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_37

    const/high16 v21, 0x4000000

    goto :goto_24

    .end local p19    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_36
    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    :cond_37
    const/high16 v21, 0x2000000

    :goto_24
    or-int v21, p19, v21

    .end local p19    # "$dirty1":I
    .local v21, "$dirty1":I
    goto :goto_25

    .end local v21    # "$dirty1":I
    .restart local v7    # "$dirty1":I
    :cond_38
    move/from16 p19, v7

    move-object/from16 v7, p18

    .end local v7    # "$dirty1":I
    .restart local p19    # "$dirty1":I
    move/from16 v21, p19

    .end local p19    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :goto_25
    const v23, 0x5b6db6db

    and-int v23, v6, v23

    const v24, 0x12492492

    xor-int v23, v23, v24

    if-nez v23, :cond_3a

    const v23, 0xb6db6db

    and-int v23, v21, v23

    const v24, 0x2492492

    xor-int v23, v23, v24

    if-nez v23, :cond_3a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v23

    if-nez v23, :cond_39

    goto :goto_26

    .line 207
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, v0

    move-object/from16 v25, v5

    move/from16 v23, v6

    move-object/from16 v19, v7

    move v4, v9

    move v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v14

    move-object v3, v15

    move/from16 v74, v21

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_3e

    .line 177
    :cond_3a
    :goto_26
    and-int/lit8 v23, p20, 0x1

    if-eqz v23, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v23

    if-eqz v23, :cond_3b

    goto :goto_27

    .line 176
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipCurrentGroup()V

    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_3c

    const v8, -0x70001

    and-int/2addr v6, v8

    :cond_3c
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_3d

    and-int/lit8 v21, v21, -0x71

    :cond_3d
    move/from16 v8, v21

    .end local v21    # "$dirty1":I
    .local v8, "$dirty1":I
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_3e

    and-int/lit16 v8, v8, -0x381

    :cond_3e
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_3f

    and-int/lit16 v8, v8, -0x1c01

    :cond_3f
    and-int v13, v4, v25

    if-eqz v13, :cond_40

    const v13, -0x1c00001

    and-int/2addr v8, v13

    :cond_40
    const/high16 v13, 0x40000

    and-int/2addr v13, v4

    if-eqz v13, :cond_41

    const v13, -0xe000001

    and-int/2addr v8, v13

    :cond_41
    move/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move-object/from16 v22, p16

    move-object/from16 v23, v0

    move v0, v6

    move-object/from16 v24, v7

    move v6, v8

    move-object v13, v14

    move-object v8, v15

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object v7, v5

    const/4 v5, 0x2

    goto/16 :goto_3a

    .line 177
    .end local v8    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_42
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v8, :cond_43

    .line 159
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object/from16 v59, v8

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_28

    .line 177
    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_43
    move-object/from16 v59, v15

    .line 159
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v59, "modifier":Landroidx/compose/ui/Modifier;
    :goto_28
    if-eqz v16, :cond_44

    .line 160
    const/4 v8, 0x1

    move/from16 v60, v8

    .end local p3    # "enabled":Z
    .local v8, "enabled":Z
    goto :goto_29

    .line 159
    .end local v8    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_44
    move/from16 v60, v9

    .line 160
    .end local p3    # "enabled":Z
    .local v60, "enabled":Z
    :goto_29
    if-eqz v19, :cond_45

    .line 161
    const/4 v8, 0x0

    move/from16 v61, v8

    .end local p4    # "readOnly":Z
    .local v8, "readOnly":Z
    goto :goto_2a

    .line 160
    .end local v8    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_45
    move/from16 v61, v10

    .line 161
    .end local p4    # "readOnly":Z
    .local v61, "readOnly":Z
    :goto_2a
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_46

    .line 162
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x6

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 829
    .local v10, "$i$f$getCurrent":I
    const v15, 0x6292b32

    const-string v0, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v9    # "$changed$iv":I
    .end local v10    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    const v8, -0x70001

    and-int/2addr v6, v8

    move/from16 v62, v6

    goto :goto_2b

    .line 161
    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_46
    move-object v0, v11

    move/from16 v62, v6

    .line 829
    .end local v6    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v62, "$dirty":I
    :goto_2b
    if-eqz v26, :cond_47

    .line 163
    const/4 v6, 0x0

    move-object/from16 v63, v6

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v6, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_2c

    .line 829
    .end local v6    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_47
    move-object/from16 v63, v12

    .line 163
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v63, "label":Lkotlin/jvm/functions/Function2;
    :goto_2c
    if-eqz v13, :cond_48

    .line 164
    const/4 v6, 0x0

    move-object/from16 v64, v6

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v6, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_2d

    .line 163
    .end local v6    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_48
    move-object/from16 v64, v14

    .line 164
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v64, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2d
    if-eqz v30, :cond_49

    .line 165
    const/4 v6, 0x0

    move-object/from16 v65, v6

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2e

    .line 164
    .end local v6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_49
    move-object/from16 v65, p8

    .line 165
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v65, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2e
    if-eqz v31, :cond_4a

    .line 166
    const/4 v6, 0x0

    move-object/from16 v66, v6

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2f

    .line 165
    .end local v6    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_4a
    move-object/from16 v66, p9

    .line 166
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v66, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2f
    if-eqz v32, :cond_4b

    .line 167
    const/4 v6, 0x0

    move/from16 v67, v6

    .end local p10    # "isError":Z
    .local v6, "isError":Z
    goto :goto_30

    .line 166
    .end local v6    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_4b
    move/from16 v67, p10

    .line 167
    .end local p10    # "isError":Z
    .local v67, "isError":Z
    :goto_30
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_4c

    .line 168
    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    and-int/lit8 v21, v21, -0x71

    move-object/from16 v68, v6

    move/from16 v6, v21

    goto :goto_31

    .line 167
    .end local v6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_4c
    move-object/from16 v68, p11

    move/from16 v6, v21

    .line 168
    .end local v21    # "$dirty1":I
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "$dirty1":I
    .local v68, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_31
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_4d

    .line 169
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v8

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v8, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    and-int/lit16 v6, v6, -0x381

    move-object/from16 v69, v8

    goto :goto_32

    .line 168
    .end local v8    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_4d
    move-object/from16 v69, p12

    .line 169
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v69, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_32
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_4e

    .line 170
    new-instance v8, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p2, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v8, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v70, v8

    goto :goto_33

    .line 169
    .end local v8    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_4e
    move-object/from16 v70, p13

    .line 170
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v70, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_33
    if-eqz v17, :cond_4f

    .line 171
    const/4 v8, 0x0

    move/from16 v71, v8

    .end local p14    # "singleLine":Z
    .local v8, "singleLine":Z
    goto :goto_34

    .line 170
    .end local v8    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_4f
    move/from16 v71, p14

    .line 171
    .end local p14    # "singleLine":Z
    .local v71, "singleLine":Z
    :goto_34
    if-eqz v18, :cond_50

    .line 172
    const v8, 0x7fffffff

    move/from16 v72, v8

    .end local p15    # "maxLines":I
    .local v8, "maxLines":I
    goto :goto_35

    .line 171
    .end local v8    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_50
    move/from16 v72, p15

    .line 172
    .end local p15    # "maxLines":I
    .local v72, "maxLines":I
    :goto_35
    if-eqz v20, :cond_52

    .line 173
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v10, -0x384349

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(remember):Composables.kt#9igjgp"

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 830
    const/4 v10, 0x0

    .local v10, "invalid$iv$iv":Z
    move-object v11, v5

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 831
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 832
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_51

    .line 833
    const/4 v15, 0x0

    .line 173
    .local v15, "$i$a$-remember-TextFieldKt$TextField$1":I
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p2, "textStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 834
    .end local v15    # "$i$a$-remember-TextFieldKt$TextField$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 835
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_36

    .line 836
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_51
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object v0, v13

    .line 832
    :goto_36
    nop

    .line 831
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 830
    .end local v10    # "invalid$iv$iv":Z
    .end local v11    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v12    # "$i$f$cache":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v8    # "$changed$iv":I
    .end local v9    # "$i$f$remember":I
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    goto :goto_37

    .line 172
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_52
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object/from16 v0, p16

    .line 830
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_37
    and-int v8, v4, v25

    if-eqz v8, :cond_53

    .line 175
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v9, 0x0

    invoke-virtual {v8, v5, v9}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v9

    invoke-static {}, Landroidx/compose/foundation/shape/CornerSizeKt;->getZeroCornerSize()Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v10

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p3, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/shape/CornerBasedShape;->copy$default(Landroidx/compose/foundation/shape/CornerBasedShape;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;ILjava/lang/Object;)Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    const v9, -0x1c00001

    and-int/2addr v6, v9

    move-object/from16 v73, v8

    move/from16 v74, v6

    goto :goto_38

    .line 830
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_53
    move-object/from16 v73, p17

    move/from16 v74, v6

    .line 175
    .end local v6    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v73, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v74, "$dirty1":I
    :goto_38
    const/high16 v6, 0x40000

    and-int/2addr v6, v4

    if-eqz v6, :cond_54

    .line 176
    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    const/16 v52, 0x0

    const v53, 0x1fffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x2

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const-wide/16 v25, 0x0

    move/from16 v29, v27

    const-wide/16 v27, 0x0

    move/from16 v31, v29

    const-wide/16 v29, 0x0

    move/from16 v33, v31

    const-wide/16 v31, 0x0

    move/from16 v35, v33

    const-wide/16 v33, 0x0

    move/from16 v37, v35

    const-wide/16 v35, 0x0

    move/from16 v39, v37

    const-wide/16 v37, 0x0

    move/from16 v41, v39

    const-wide/16 v39, 0x0

    move/from16 v43, v41

    const-wide/16 v41, 0x0

    move/from16 v45, v43

    const-wide/16 v43, 0x0

    move/from16 v47, v45

    const-wide/16 v45, 0x0

    move/from16 v49, v47

    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move/from16 v76, v49

    move-object/from16 v49, v5

    move/from16 v5, v76

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v49, "$composer":Landroidx/compose/runtime/Composer;
    invoke-virtual/range {v6 .. v53}, Landroidx/compose/material/TextFieldDefaults;->textFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v6

    move-object/from16 v7, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v6, "colors":Landroidx/compose/material/TextFieldColors;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const v8, -0xe000001

    and-int v74, v74, v8

    goto :goto_39

    .line 175
    .end local v6    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_54
    move-object v7, v5

    const/4 v5, 0x2

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v7    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v6, p18

    .line 176
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .restart local v6    # "colors":Landroidx/compose/material/TextFieldColors;
    :goto_39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    move-object/from16 v11, p2

    move-object/from16 v22, v0

    move-object/from16 v24, v6

    move-object/from16 v8, v59

    move/from16 v9, v60

    move/from16 v10, v61

    move/from16 v0, v62

    move-object/from16 v12, v63

    move-object/from16 v13, v64

    move-object/from16 v14, v65

    move-object/from16 v15, v66

    move/from16 v16, v67

    move-object/from16 v17, v68

    move-object/from16 v18, v69

    move-object/from16 v19, v70

    move/from16 v20, v71

    move/from16 v21, v72

    move-object/from16 v23, v73

    move/from16 v6, v74

    .line 178
    .end local v59    # "modifier":Landroidx/compose/ui/Modifier;
    .end local v60    # "enabled":Z
    .end local v61    # "readOnly":Z
    .end local v62    # "$dirty":I
    .end local v63    # "label":Lkotlin/jvm/functions/Function2;
    .end local v64    # "placeholder":Lkotlin/jvm/functions/Function2;
    .end local v65    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .end local v66    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .end local v67    # "isError":Z
    .end local v68    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .end local v69    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .end local v70    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .end local v71    # "singleLine":Z
    .end local v72    # "maxLines":I
    .end local v73    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v74    # "$dirty1":I
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "$dirty":I
    .local v6, "$dirty1":I
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    .local v9, "enabled":Z
    .local v10, "readOnly":Z
    .local v11, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v12, "label":Lkotlin/jvm/functions/Function2;
    .local v13, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v14, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v15, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v16, "isError":Z
    .local v17, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v18, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v19, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v20, "singleLine":Z
    .local v21, "maxLines":I
    .local v22, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v23, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v24, "colors":Landroidx/compose/material/TextFieldColors;
    :goto_3a
    const/16 v25, 0x0

    .local v25, "$changed$iv":I
    const/16 v26, 0x0

    .local v26, "$i$f$remember":I
    const v5, -0x384349

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C(remember):Composables.kt#9igjgp"

    invoke-static {v7, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 837
    const/4 v5, 0x0

    .local v5, "invalid$iv$iv":Z
    move-object/from16 p9, v7

    .local p9, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 838
    .local v28, "$i$f$cache":I
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .line 839
    .local v29, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_55

    .line 840
    const/4 v3, 0x0

    .line 178
    .local v3, "$i$a$-remember-TextFieldKt$TextField$textFieldValueState$2":I
    new-instance v30, Landroidx/compose/ui/text/input/TextFieldValue;

    const/16 v31, 0x6

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v30

    move/from16 p7, v31

    move-object/from16 p8, v32

    move-wide/from16 p4, v33

    move-object/from16 p6, v35

    invoke-direct/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p3, v1

    move-object/from16 v1, p2

    move-object/from16 p2, p3

    move/from16 p3, v3

    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-remember-TextFieldKt$TextField$textFieldValueState$2":I
    .local p2, "it$iv$iv":Ljava/lang/Object;
    .local p3, "$i$a$-remember-TextFieldKt$TextField$textFieldValueState$2":I
    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p4, v5

    const/4 v5, 0x2

    .end local v5    # "invalid$iv$iv":Z
    .local p4, "invalid$iv$iv":Z
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 841
    .end local p3    # "$i$a$-remember-TextFieldKt$TextField$textFieldValueState$2":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, p9

    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 842
    nop

    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_3b

    .line 843
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    .end local p4    # "invalid$iv$iv":Z
    .local v1, "it$iv$iv":Ljava/lang/Object;
    .restart local v5    # "invalid$iv$iv":Z
    .restart local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    :cond_55
    move-object/from16 v3, p9

    move-object/from16 p2, v1

    move/from16 p4, v5

    .line 839
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v5    # "invalid$iv$iv":Z
    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local p2    # "it$iv$iv":Ljava/lang/Object;
    .restart local p4    # "invalid$iv$iv":Z
    :goto_3b
    nop

    .line 838
    .end local v29    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 837
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$cache":I
    .end local p4    # "invalid$iv$iv":Z
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 178
    .end local v25    # "$changed$iv":I
    .end local v26    # "$i$f$remember":I
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 179
    .local v1, "textFieldValueState$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {v1}, Landroidx/compose/material/TextFieldKt;->TextField$lambda-2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-wide/from16 p4, v25

    move-object/from16 p6, v27

    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v3

    .line 184
    move-object/from16 v4, p3

    .local v3, "textFieldValue":Landroidx/compose/ui/text/input/TextFieldValue;
    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    move-object/from16 p2, v3

    .end local v3    # "textFieldValue":Landroidx/compose/ui/text/input/TextFieldValue;
    .local p2, "textFieldValue":Landroidx/compose/ui/text/input/TextFieldValue;
    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v5

    .line 185
    nop

    .local v3, "$changed$iv":I
    const/4 v5, 0x0

    move/from16 p3, v3

    .end local v3    # "$changed$iv":I
    .local v5, "$i$f$remember":I
    .local p3, "$changed$iv":I
    const v3, -0x383ecf

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v3, "C(remember)P(1,2,3):Composables.kt#9igjgp"

    invoke-static {v7, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 844
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 845
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    .line 844
    or-int v3, v3, v25

    .line 846
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    .line 844
    or-int v3, v3, v25

    .line 847
    move-object/from16 p4, v7

    .local v3, "invalid$iv$iv":Z
    .local p4, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 848
    .local v25, "$i$f$cache":I
    move/from16 p5, v3

    .end local v3    # "invalid$iv$iv":Z
    .local p5, "invalid$iv$iv":Z
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 849
    .local v26, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez p5, :cond_57

    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p6, v5

    .end local v5    # "$i$f$remember":I
    .local p6, "$i$f$remember":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_56

    goto :goto_3c

    .line 853
    :cond_56
    move-object/from16 v5, p4

    move-object/from16 p7, v3

    goto :goto_3d

    .line 849
    .end local p6    # "$i$f$remember":I
    .restart local v5    # "$i$f$remember":I
    :cond_57
    move/from16 p6, v5

    .line 850
    .end local v5    # "$i$f$remember":I
    .restart local p6    # "$i$f$remember":I
    :goto_3c
    const/4 v5, 0x0

    .line 185
    .local v5, "$i$a$-remember-TextFieldKt$TextField$2":I
    move-object/from16 p7, v3

    .end local v3    # "it$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv":Ljava/lang/Object;
    new-instance v3, Landroidx/compose/material/TextFieldKt$TextField$2$1;

    invoke-direct {v3, v4, v2, v1}, Landroidx/compose/material/TextFieldKt$TextField$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 851
    .end local v5    # "$i$a$-remember-TextFieldKt$TextField$2":I
    .local v3, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v5, p4

    .end local p4    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 852
    nop

    .line 849
    .end local v3    # "value$iv$iv":Ljava/lang/Object;
    :goto_3d
    nop

    .line 848
    .end local v26    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p7    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 847
    .end local v5    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$f$cache":I
    .end local p5    # "invalid$iv$iv":Z
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local p3    # "$changed$iv":I
    .end local p6    # "$i$f$remember":I
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 191
    nop

    .line 182
    nop

    .line 183
    nop

    .line 193
    nop

    .line 194
    nop

    .line 195
    nop

    .line 196
    nop

    .line 197
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 192
    nop

    .line 202
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    and-int/lit16 v5, v0, 0x380

    move-object/from16 p3, v1

    .end local v1    # "textFieldValueState$delegate":Landroidx/compose/runtime/MutableState;
    .local p3, "textFieldValueState$delegate":Landroidx/compose/runtime/MutableState;
    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v5

    and-int v5, v0, v54

    or-int/2addr v1, v5

    and-int v5, v0, v55

    or-int/2addr v1, v5

    and-int v5, v0, v56

    or-int/2addr v1, v5

    and-int v5, v0, v57

    or-int/2addr v1, v5

    and-int v5, v0, v58

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v0

    or-int v26, v1, v5

    and-int/lit8 v1, v6, 0xe

    and-int/lit8 v5, v6, 0x70

    or-int/2addr v1, v5

    and-int/lit16 v5, v6, 0x380

    or-int/2addr v1, v5

    sget v5, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v5, v5, 0x9

    or-int/2addr v1, v5

    and-int/lit16 v5, v6, 0x1c00

    or-int/2addr v1, v5

    and-int v5, v6, v54

    or-int/2addr v1, v5

    and-int v5, v6, v55

    or-int/2addr v1, v5

    and-int v5, v6, v56

    or-int/2addr v1, v5

    and-int v5, v6, v57

    or-int/2addr v1, v5

    and-int v5, v6, v58

    or-int v27, v1, v5

    .line 181
    const/16 v28, 0x0

    move/from16 v74, v6

    move-object/from16 v25, v7

    move-object/from16 v6, p2

    move-object v7, v3

    .end local v7    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p2    # "textFieldValue":Landroidx/compose/ui/text/input/TextFieldValue;
    .local v6, "textFieldValue":Landroidx/compose/ui/text/input/TextFieldValue;
    .local v25, "$composer":Landroidx/compose/runtime/Composer;
    .restart local v74    # "$dirty1":I
    invoke-static/range {v6 .. v28}, Landroidx/compose/material/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    move-object v3, v8

    move v4, v9

    move v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v15, v20

    move/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move/from16 v23, v0

    .line 207
    .end local v0    # "$dirty":I
    .end local v20    # "singleLine":Z
    .end local v21    # "maxLines":I
    .end local v22    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .end local v24    # "colors":Landroidx/compose/material/TextFieldColors;
    .end local p3    # "textFieldValueState$delegate":Landroidx/compose/runtime/MutableState;
    .local v3, "modifier":Landroidx/compose/ui/Modifier;
    .local v4, "enabled":Z
    .local v5, "readOnly":Z
    .local v6, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v7, "label":Lkotlin/jvm/functions/Function2;
    .local v8, "placeholder":Lkotlin/jvm/functions/Function2;
    .local v9, "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v10, "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v11, "isError":Z
    .local v12, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v13, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v14, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v15, "singleLine":Z
    .local v16, "maxLines":I
    .local v17, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v18, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v19, "colors":Landroidx/compose/material/TextFieldColors;
    .local v23, "$dirty":I
    :goto_3e
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_58

    goto :goto_3f

    :cond_58
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextField$3;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v75, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/TextFieldKt$TextField$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v75

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_3f
    return-void
.end method

.method private static final TextField$lambda-2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 4
    .param p0, "textFieldValueState$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    .line 178
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 1044
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 178
    return-object v0
.end method

.method private static final TextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 4
    .param p0, "textFieldValueState$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    .line 178
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 1045
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1046
    nop

    .line 178
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method public static final TextFieldLayout-uBqXD2s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V
    .locals 45
    .param p0, "modifier"    # Landroidx/compose/ui/Modifier;
    .param p1, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;
    .param p2, "onValueChange"    # Lkotlin/jvm/functions/Function1;
    .param p3, "enabled"    # Z
    .param p4, "readOnly"    # Z
    .param p5, "keyboardOptions"    # Landroidx/compose/foundation/text/KeyboardOptions;
    .param p6, "keyboardActions"    # Landroidx/compose/foundation/text/KeyboardActions;
    .param p7, "textStyle"    # Landroidx/compose/ui/text/TextStyle;
    .param p8, "singleLine"    # Z
    .param p9, "maxLines"    # I
    .param p10, "visualTransformation"    # Landroidx/compose/ui/text/input/VisualTransformation;
    .param p11, "interactionSource"    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .param p12, "decoratedPlaceholder"    # Lkotlin/jvm/functions/Function3;
    .param p13, "decoratedLabel"    # Lkotlin/jvm/functions/Function2;
    .param p14, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p15, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p16, "leadingColor"    # J
    .param p18, "trailingColor"    # J
    .param p20, "labelProgress"    # F
    .param p21, "indicatorWidth"    # F
    .param p22, "indicatorColor"    # J
    .param p24, "backgroundColor"    # J
    .param p26, "cursorColor"    # J
    .param p28, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p29, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p30, "$changed"    # I
    .param p31, "$changed1"    # I
    .param p32, "$changed2"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
            ">;JJFFJJJ",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v14, p11

    move/from16 v0, p21

    move-wide/from16 v4, p22

    move-object/from16 v15, p28

    move/from16 v12, p30

    move/from16 v13, p31

    move/from16 v10, p33

    const-string/jumbo v9, "modifier"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "value"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "onValueChange"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "keyboardOptions"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "keyboardActions"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "textStyle"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "visualTransformation"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "interactionSource"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "shape"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    const v9, 0x7bbad0a1    # 1.9399974E36f

    move-object/from16 v15, p29

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .end local p29    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const-string v15, "C(TextFieldLayout)P(14,22,15,4,16,9,8,19,18,13,23,7,3,2,11,20,12:c#ui.graphics.Color,21:c#ui.graphics.Color,10,6:c#ui.unit.Dp,5:c#ui.graphics.Color,0:c#ui.graphics.Color,1:c#ui.graphics.Color)347@16994L1355:TextField.kt#jmzs0o"

    invoke-static {v9, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v15, p30

    .local v15, "$dirty":I
    move/from16 v16, p31

    .local v16, "$dirty1":I
    move/from16 v17, p32

    .local v17, "$dirty2":I
    and-int/lit8 v18, v10, 0x1

    const/16 v19, 0x4

    const/16 v20, 0x2

    if-eqz v18, :cond_0

    or-int/lit8 v15, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v18, v12, 0xe

    if-nez v18, :cond_2

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    move/from16 v18, v19

    goto :goto_0

    :cond_1
    move/from16 v18, v20

    :goto_0
    or-int v15, v15, v18

    :cond_2
    :goto_1
    and-int/lit8 v18, v10, 0x2

    const/16 v21, 0x20

    const/16 v22, 0x10

    if-eqz v18, :cond_3

    or-int/lit8 v15, v15, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v18, v12, 0x70

    if-nez v18, :cond_5

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v21

    goto :goto_2

    :cond_4
    move/from16 v18, v22

    :goto_2
    or-int v15, v15, v18

    :cond_5
    :goto_3
    and-int/lit8 v18, v10, 0x4

    const/16 v23, 0x100

    const/16 v24, 0x80

    if-eqz v18, :cond_6

    or-int/lit16 v15, v15, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v2, v12, 0x380

    if-nez v2, :cond_8

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v2, v23

    goto :goto_4

    :cond_7
    move/from16 v2, v24

    :goto_4
    or-int/2addr v15, v2

    :cond_8
    :goto_5
    and-int/lit8 v2, v10, 0x8

    const/16 v18, 0x800

    const/16 v25, 0x400

    if-eqz v2, :cond_9

    or-int/lit16 v15, v15, 0xc00

    move/from16 v2, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v2, v12, 0x1c00

    if-nez v2, :cond_b

    move/from16 v2, p3

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v18

    goto :goto_6

    :cond_a
    move/from16 v26, v25

    :goto_6
    or-int v15, v15, v26

    goto :goto_7

    :cond_b
    move/from16 v2, p3

    :goto_7
    and-int/lit8 v26, v10, 0x10

    const/16 v27, 0x4000

    const/16 v28, 0x2000

    const v29, 0xe000

    if-eqz v26, :cond_c

    or-int/lit16 v15, v15, 0x6000

    move/from16 v2, p4

    goto :goto_9

    :cond_c
    and-int v26, v12, v29

    if-nez v26, :cond_e

    move/from16 v2, p4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v27

    goto :goto_8

    :cond_d
    move/from16 v26, v28

    :goto_8
    or-int v15, v15, v26

    goto :goto_9

    :cond_e
    move/from16 v2, p4

    :goto_9
    and-int/lit8 v26, v10, 0x20

    const/high16 v30, 0x70000

    if-eqz v26, :cond_f

    const/high16 v26, 0x30000

    :goto_a
    or-int v15, v15, v26

    goto :goto_b

    :cond_f
    and-int v26, v12, v30

    if-nez v26, :cond_11

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v26, v10, 0x40

    if-eqz v26, :cond_12

    const/high16 v26, 0x180000

    :goto_c
    or-int v15, v15, v26

    goto :goto_d

    :cond_12
    const/high16 v26, 0x380000

    and-int v26, v12, v26

    if-nez v26, :cond_14

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v26, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v2, v10, 0x80

    if-eqz v2, :cond_15

    const/high16 v2, 0xc00000

    :goto_e
    or-int/2addr v15, v2

    goto :goto_f

    :cond_15
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v12

    if-nez v2, :cond_17

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v2, 0x400000

    goto :goto_e

    :cond_17
    :goto_f
    and-int/lit16 v2, v10, 0x100

    if-eqz v2, :cond_18

    const/high16 v2, 0x6000000

    or-int/2addr v15, v2

    move/from16 v2, p8

    goto :goto_11

    :cond_18
    const/high16 v2, 0xe000000

    and-int/2addr v2, v12

    if-nez v2, :cond_1a

    move/from16 v2, p8

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_19

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v26, 0x2000000

    :goto_10
    or-int v15, v15, v26

    goto :goto_11

    :cond_1a
    move/from16 v2, p8

    :goto_11
    and-int/lit16 v2, v10, 0x200

    if-eqz v2, :cond_1b

    const/high16 v26, 0x30000000

    or-int v15, v15, v26

    move/from16 v26, v2

    move/from16 v43, v15

    move/from16 v2, p9

    goto :goto_14

    :cond_1b
    const/high16 v26, 0x70000000

    and-int v26, v12, v26

    if-nez v26, :cond_1d

    move/from16 v26, v2

    move/from16 v2, p9

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_1c

    const/high16 v31, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v31, 0x10000000

    :goto_12
    or-int v15, v15, v31

    goto :goto_13

    :cond_1d
    move/from16 v26, v2

    move/from16 v2, p9

    :goto_13
    move/from16 v43, v15

    .end local v15    # "$dirty":I
    .local v43, "$dirty":I
    :goto_14
    and-int/lit16 v15, v10, 0x400

    if-eqz v15, :cond_1e

    or-int/lit8 v16, v16, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v15, v13, 0xe

    if-nez v15, :cond_20

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f

    move/from16 v15, v19

    goto :goto_15

    :cond_1f
    move/from16 v15, v20

    :goto_15
    or-int v16, v16, v15

    :cond_20
    :goto_16
    and-int/lit16 v15, v10, 0x800

    if-eqz v15, :cond_21

    or-int/lit8 v16, v16, 0x30

    goto :goto_18

    :cond_21
    and-int/lit8 v15, v13, 0x70

    if-nez v15, :cond_23

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_22

    move/from16 v15, v21

    goto :goto_17

    :cond_22
    move/from16 v15, v22

    :goto_17
    or-int v16, v16, v15

    :cond_23
    :goto_18
    move/from16 v15, v16

    .end local v16    # "$dirty1":I
    .local v15, "$dirty1":I
    and-int/lit16 v2, v10, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v15, v15, 0x180

    move-object/from16 v2, p12

    goto :goto_1a

    :cond_24
    and-int/lit16 v2, v13, 0x380

    if-nez v2, :cond_26

    move-object/from16 v2, p12

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v16, v23

    goto :goto_19

    :cond_25
    move/from16 v16, v24

    :goto_19
    or-int v15, v15, v16

    goto :goto_1a

    :cond_26
    move-object/from16 v2, p12

    :goto_1a
    and-int/lit16 v2, v10, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v15, v15, 0xc00

    move-object/from16 v2, p13

    goto :goto_1c

    :cond_27
    and-int/lit16 v2, v13, 0x1c00

    if-nez v2, :cond_29

    move-object/from16 v2, p13

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_28

    move/from16 v16, v18

    goto :goto_1b

    :cond_28
    move/from16 v16, v25

    :goto_1b
    or-int v15, v15, v16

    goto :goto_1c

    :cond_29
    move-object/from16 v2, p13

    :goto_1c
    and-int/lit16 v2, v10, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v15, v15, 0x6000

    move-object/from16 v2, p14

    goto :goto_1e

    :cond_2a
    and-int v2, v13, v29

    if-nez v2, :cond_2c

    move-object/from16 v2, p14

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v27, v28

    :goto_1d
    or-int v15, v15, v27

    goto :goto_1e

    :cond_2c
    move-object/from16 v2, p14

    :goto_1e
    const v16, 0x8000

    and-int v16, v10, v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x30000

    or-int v15, v15, v16

    move-object/from16 v2, p15

    goto :goto_20

    :cond_2d
    and-int v16, v13, v30

    if-nez v16, :cond_2f

    move-object/from16 v2, p15

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/high16 v16, 0x20000

    goto :goto_1f

    :cond_2e
    const/high16 v16, 0x10000

    :goto_1f
    or-int v15, v15, v16

    goto :goto_20

    :cond_2f
    move-object/from16 v2, p15

    :goto_20
    const/high16 v16, 0x10000

    and-int v16, v10, v16

    if-eqz v16, :cond_30

    const/high16 v16, 0x180000

    or-int v15, v15, v16

    move-wide/from16 v2, p16

    goto :goto_22

    :cond_30
    const/high16 v16, 0x380000

    and-int v16, v13, v16

    if-nez v16, :cond_32

    move-wide/from16 v2, p16

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_31

    const/high16 v16, 0x100000

    goto :goto_21

    :cond_31
    const/high16 v16, 0x80000

    :goto_21
    or-int v15, v15, v16

    goto :goto_22

    :cond_32
    move-wide/from16 v2, p16

    :goto_22
    const/high16 v16, 0x20000

    and-int v16, v10, v16

    if-eqz v16, :cond_33

    const/high16 v16, 0xc00000

    or-int v15, v15, v16

    move-wide/from16 v2, p18

    goto :goto_24

    :cond_33
    const/high16 v16, 0x1c00000

    and-int v16, v13, v16

    if-nez v16, :cond_35

    move-wide/from16 v2, p18

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_34

    const/high16 v16, 0x800000

    goto :goto_23

    :cond_34
    const/high16 v16, 0x400000

    :goto_23
    or-int v15, v15, v16

    goto :goto_24

    :cond_35
    move-wide/from16 v2, p18

    :goto_24
    const/high16 v16, 0x40000

    and-int v16, v10, v16

    if-eqz v16, :cond_36

    const/high16 v16, 0x6000000

    or-int v15, v15, v16

    move/from16 v2, p20

    goto :goto_26

    :cond_36
    const/high16 v16, 0xe000000

    and-int v16, v13, v16

    if-nez v16, :cond_38

    move/from16 v2, p20

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_37

    const/high16 v3, 0x4000000

    goto :goto_25

    :cond_37
    const/high16 v3, 0x2000000

    :goto_25
    or-int/2addr v15, v3

    goto :goto_26

    :cond_38
    move/from16 v2, p20

    :goto_26
    const/high16 v3, 0x80000

    and-int/2addr v3, v10

    if-eqz v3, :cond_39

    const/high16 v3, 0x30000000

    :goto_27
    or-int/2addr v15, v3

    goto :goto_28

    :cond_39
    const/high16 v3, 0x70000000

    and-int/2addr v3, v13

    if-nez v3, :cond_3b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/high16 v3, 0x20000000

    goto :goto_27

    :cond_3a
    const/high16 v3, 0x10000000

    goto :goto_27

    :cond_3b
    :goto_28
    move/from16 v42, v15

    .end local v15    # "$dirty1":I
    .local v42, "$dirty1":I
    const/high16 v3, 0x100000

    and-int/2addr v3, v10

    if-eqz v3, :cond_3c

    or-int/lit8 v17, v17, 0x6

    goto :goto_2a

    :cond_3c
    and-int/lit8 v3, p32, 0xe

    if-nez v3, :cond_3e

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_29

    :cond_3d
    move/from16 v19, v20

    :goto_29
    or-int v17, v17, v19

    :cond_3e
    :goto_2a
    const/high16 v3, 0x200000

    and-int/2addr v3, v10

    if-eqz v3, :cond_3f

    or-int/lit8 v17, v17, 0x30

    move-wide/from16 v2, p24

    goto :goto_2c

    :cond_3f
    and-int/lit8 v3, p32, 0x70

    if-nez v3, :cond_41

    move-wide/from16 v2, p24

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_40

    goto :goto_2b

    :cond_40
    move/from16 v21, v22

    :goto_2b
    or-int v17, v17, v21

    goto :goto_2c

    :cond_41
    move-wide/from16 v2, p24

    :goto_2c
    move/from16 v15, v17

    .end local v17    # "$dirty2":I
    .local v15, "$dirty2":I
    const/high16 v16, 0x400000

    and-int v16, v10, v16

    if-eqz v16, :cond_42

    or-int/lit16 v15, v15, 0x180

    move-wide/from16 v7, p26

    move/from16 v6, p32

    goto :goto_2e

    :cond_42
    move/from16 v6, p32

    and-int/lit16 v7, v6, 0x380

    if-nez v7, :cond_44

    move-wide/from16 v7, p26

    invoke-interface {v9, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_43

    goto :goto_2d

    :cond_43
    move/from16 v23, v24

    :goto_2d
    or-int v15, v15, v23

    goto :goto_2e

    :cond_44
    move-wide/from16 v7, p26

    :goto_2e
    const/high16 v16, 0x800000

    and-int v16, v10, v16

    if-eqz v16, :cond_45

    or-int/lit16 v15, v15, 0xc00

    move-object/from16 v10, p28

    goto :goto_30

    :cond_45
    and-int/lit16 v10, v6, 0x1c00

    if-nez v10, :cond_47

    move-object/from16 v10, p28

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_46

    goto :goto_2f

    :cond_46
    move/from16 v18, v25

    :goto_2f
    or-int v15, v15, v18

    goto :goto_30

    :cond_47
    move-object/from16 v10, p28

    :goto_30
    const v16, 0x5b6db6db

    and-int v16, v43, v16

    const v17, 0x12492492

    xor-int v16, v16, v17

    if-nez v16, :cond_49

    const v16, 0x5b6db6db

    and-int v16, v42, v16

    const v17, 0x12492492

    xor-int v16, v16, v17

    if-nez v16, :cond_49

    and-int/lit16 v6, v15, 0x16db

    xor-int/lit16 v6, v6, 0x492

    if-nez v6, :cond_49

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_48

    goto :goto_31

    .line 383
    :cond_48
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v35, v9

    move/from16 v34, v15

    goto/16 :goto_33

    .line 346
    :cond_49
    :goto_31
    if-eqz v26, :cond_4a

    .line 331
    const v6, 0x7fffffff

    .end local p9    # "maxLines":I
    .local v6, "maxLines":I
    goto :goto_32

    .line 346
    .end local v6    # "maxLines":I
    .restart local p9    # "maxLines":I
    :cond_4a
    move/from16 v6, p9

    .line 350
    .end local p9    # "maxLines":I
    .restart local v6    # "maxLines":I
    :goto_32
    nop

    .line 352
    sget-object v16, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    move/from16 p9, v6

    .end local v6    # "maxLines":I
    .restart local p9    # "maxLines":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v6

    .line 353
    sget-object v16, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v11

    .line 351
    invoke-static {v1, v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 355
    invoke-static {v6, v2, v3, v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 356
    invoke-static {v6, v0, v4, v5}, Landroidx/compose/material/TextFieldKt;->drawIndicatorLine-H2RKhps(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 361
    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v0, 0x0

    invoke-direct {v11, v7, v8, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    nop

    .line 357
    nop

    .line 356
    nop

    .line 358
    nop

    .line 359
    nop

    .line 360
    nop

    .line 363
    nop

    .line 364
    nop

    .line 366
    nop

    .line 367
    nop

    .line 362
    nop

    .line 365
    nop

    .line 361
    check-cast v11, Landroidx/compose/ui/graphics/Brush;

    .line 368
    new-instance v31, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;

    move/from16 v36, p8

    move-object/from16 v33, p12

    move-object/from16 v32, p13

    move-object/from16 v34, p14

    move-object/from16 v35, p15

    move-wide/from16 v37, p16

    move-wide/from16 v39, p18

    move/from16 v41, p20

    invoke-direct/range {v31 .. v43}, Landroidx/compose/material/TextFieldKt$TextFieldLayout$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFII)V

    move-object/from16 v0, v31

    move/from16 v13, v43

    .end local v43    # "$dirty":I
    .local v13, "$dirty":I
    const v1, -0x30dedc0a

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v13, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v13, v29

    or-int/2addr v0, v1

    shr-int/lit8 v1, v13, 0x6

    and-int v1, v1, v30

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    sget v1, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    shl-int/lit8 v1, v13, 0x3

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v13

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v13

    or-int v18, v0, v1

    and-int/lit8 v0, v42, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v1, v42, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v19, v0, v1

    .line 348
    nop

    .end local v13    # "$dirty":I
    .restart local v43    # "$dirty":I
    const/4 v13, 0x0

    const/16 v20, 0x800

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p7

    move/from16 v10, p8

    move-object/from16 v12, p10

    move-object v4, v6

    move-object/from16 v17, v9

    move/from16 v34, v15

    move/from16 v6, p4

    move-object/from16 v9, p6

    move-object v15, v11

    move/from16 v11, p9

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v15    # "$dirty2":I
    .end local p9    # "maxLines":I
    .local v11, "maxLines":I
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    .local v34, "$dirty2":I
    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v35, v17

    move v10, v11

    .line 383
    .end local v11    # "maxLines":I
    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .local v10, "maxLines":I
    .local v35, "$composer":Landroidx/compose/runtime/Composer;
    :goto_33
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_34

    :cond_4b
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-object/from16 v29, p28

    move/from16 v30, p30

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v33}, Landroidx/compose/material/TextFieldKt$TextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJJLandroidx/compose/ui/graphics/Shape;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_34
    return-void
.end method

.method public static final synthetic access$IconsWithTextFieldLayout-SxpAMN0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLandroidx/compose/runtime/Composer;I)V
    .locals 0
    .param p0, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p1, "label"    # Lkotlin/jvm/functions/Function2;
    .param p2, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p3, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p4, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p5, "singleLine"    # Z
    .param p6, "leadingColor"    # J
    .param p8, "trailingColor"    # J
    .param p10, "animationProgress"    # F
    .param p11, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p12, "$changed"    # I

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material/TextFieldKt;->IconsWithTextFieldLayout-SxpAMN0(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLandroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public static final synthetic access$TextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0
    .param p0, "textFieldValueState$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material/TextFieldKt;->TextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method public static final synthetic access$calculateHeight-YbqEFUw(IZIIIIJF)I
    .locals 1
    .param p0, "textFieldHeight"    # I
    .param p1, "hasLabel"    # Z
    .param p2, "labelBaseline"    # I
    .param p3, "leadingHeight"    # I
    .param p4, "trailingHeight"    # I
    .param p5, "placeholderHeight"    # I
    .param p6, "constraints"    # J
    .param p8, "density"    # F

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/TextFieldKt;->calculateHeight-YbqEFUw(IZIIIIJF)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$calculateWidth-VsPV1Ek(IIIIIJ)I
    .locals 1
    .param p0, "leadingWidth"    # I
    .param p1, "trailingWidth"    # I
    .param p2, "textFieldWidth"    # I
    .param p3, "labelWidth"    # I
    .param p4, "placeholderWidth"    # I
    .param p5, "constraints"    # J

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/TextFieldKt;->calculateWidth-VsPV1Ek(IIIIIJ)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getFirstBaselineOffset$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/TextFieldKt;->FirstBaselineOffset:F

    return v0
.end method

.method public static final synthetic access$getLastBaselineOffset$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/TextFieldKt;->LastBaselineOffset:F

    return v0
.end method

.method public static final synthetic access$getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;
    .locals 1
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 1
    invoke-static {p0}, Landroidx/compose/material/TextFieldKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getTextFieldTopPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/TextFieldKt;->TextFieldTopPadding:F

    return v0
.end method

.method public static final synthetic access$getZeroConstraints$p()J
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/material/TextFieldKt;->ZeroConstraints:J

    return-wide v0
.end method

.method public static final synthetic access$placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V
    .locals 0
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "textfieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "singleLine"    # Z
    .param p9, "labelEndPosition"    # I
    .param p10, "textPosition"    # I
    .param p11, "animationProgress"    # F
    .param p12, "density"    # F

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material/TextFieldKt;->placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V

    return-void
.end method

.method public static final synthetic access$placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZF)V
    .locals 0
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "textPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "singleLine"    # Z
    .param p8, "density"    # F

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/TextFieldKt;->placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZF)V

    return-void
.end method

.method private static final calculateHeight-YbqEFUw(IZIIIIJF)I
    .locals 8
    .param p0, "textFieldHeight"    # I
    .param p1, "hasLabel"    # Z
    .param p2, "labelBaseline"    # I
    .param p3, "leadingHeight"    # I
    .param p4, "trailingHeight"    # I
    .param p5, "placeholderHeight"    # I
    .param p6, "constraints"    # J
    .param p8, "density"    # F

    .line 692
    sget v0, Landroidx/compose/material/TextFieldKt;->LastBaselineOffset:F

    mul-float v0, v0, p8

    .line 693
    .local v0, "bottomPadding":F
    sget v1, Landroidx/compose/material/TextFieldKt;->TextFieldTopPadding:F

    mul-float v1, v1, p8

    .line 694
    .local v1, "topPadding":F
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v2

    mul-float v2, v2, p8

    .line 696
    .local v2, "topBottomPadding":F
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 697
    .local v3, "inputFieldHeight":I
    if-eqz p1, :cond_0

    .line 698
    int-to-float v4, p2

    add-float/2addr v4, v1

    int-to-float v5, v3

    add-float/2addr v4, v5

    add-float/2addr v4, v0

    goto :goto_0

    .line 700
    :cond_0
    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v2

    int-to-float v5, v3

    add-float/2addr v4, v5

    .line 697
    :goto_0
    nop

    .line 703
    .local v4, "middleSectionHeight":F
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 704
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 705
    invoke-static {p6, p7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v7

    .line 702
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    return v5
.end method

.method private static final calculateWidth-VsPV1Ek(IIIIIJ)I
    .locals 3
    .param p0, "leadingWidth"    # I
    .param p1, "trailingWidth"    # I
    .param p2, "textFieldWidth"    # I
    .param p3, "labelWidth"    # I
    .param p4, "placeholderWidth"    # I
    .param p5, "constraints"    # J

    .line 673
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 678
    .local v0, "middleSection":I
    add-int v1, p0, v0

    add-int/2addr v1, p1

    .line 679
    .local v1, "wrappedWidth":I
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2
.end method

.method public static final drawIndicatorLine-H2RKhps(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0, "$this$drawIndicatorLine"    # Landroidx/compose/ui/Modifier;
    .param p1, "lineWidth"    # F
    .param p2, "color"    # J

    const-string v0, "$this$drawIndicatorLine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    new-instance v0, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;-><init>(FJ)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0
.end method

.method private static final getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;
    .locals 3
    .param p0, "$this$layoutId"    # Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 826
    invoke-interface {p0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->getParentData()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/layout/LayoutIdParentData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/layout/LayoutIdParentData;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutIdParentData;->getLayoutId()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method private static final placeWithLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIIFF)V
    .locals 18
    .param p0, "$this$placeWithLabel"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "textfieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "singleLine"    # Z
    .param p9, "labelEndPosition"    # I
    .param p10, "textPosition"    # I
    .param p11, "animationProgress"    # F
    .param p12, "density"    # F

    .line 727
    move/from16 v0, p2

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v1

    mul-float v1, v1, p12

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 729
    .local v1, "topBottomPadding":I
    if-nez p6, :cond_0

    goto :goto_0

    .line 730
    :cond_0
    nop

    .line 731
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v7

    .line 729
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p6

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 733
    :goto_0
    if-nez p7, :cond_1

    goto :goto_1

    .line 734
    :cond_1
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v2

    sub-int v13, p1, v2

    .line 735
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v14

    .line 733
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p7

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 737
    :goto_1
    if-nez p4, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v12, p4

    .local v12, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v2, 0x0

    .line 741
    .local v2, "$i$a$-let-TextFieldKt$placeWithLabel$1":I
    if-eqz p8, :cond_3

    .line 742
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v3

    goto :goto_2

    .line 744
    :cond_3
    move v3, v1

    .line 741
    :goto_2
    nop

    .line 746
    .local v3, "startPosition":I
    sub-int v4, v3, p9

    .line 747
    .local v4, "distance":I
    int-to-float v5, v4

    mul-float v5, v5, p11

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    sub-int v14, v3, v5

    .line 748
    .local v14, "positionY":I
    invoke-static/range {p6 .. p6}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 749
    nop

    .line 737
    .end local v2    # "$i$a$-let-TextFieldKt$placeWithLabel$1":I
    .end local v3    # "startPosition":I
    .end local v4    # "distance":I
    .end local v12    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v14    # "positionY":I
    nop

    .line 750
    :goto_3
    invoke-static/range {p6 .. p6}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move/from16 v14, p10

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 751
    if-nez p5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static/range {p6 .. p6}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v13

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p5

    move/from16 v14, p10

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 752
    :goto_4
    return-void
.end method

.method private static final placeWithoutLabel(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZF)V
    .locals 18
    .param p0, "$this$placeWithoutLabel"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "width"    # I
    .param p2, "height"    # I
    .param p3, "textPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "singleLine"    # Z
    .param p8, "density"    # F

    .line 768
    move/from16 v0, p2

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v1

    mul-float v1, v1, p8

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 770
    .local v1, "topBottomPadding":I
    if-nez p5, :cond_0

    goto :goto_0

    .line 771
    :cond_0
    nop

    .line 772
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v7

    .line 770
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p5

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 774
    :goto_0
    if-nez p6, :cond_1

    goto :goto_1

    .line 775
    :cond_1
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v2

    sub-int v13, p1, v2

    .line 776
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v14

    .line 774
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p6

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 781
    :goto_1
    if-eqz p7, :cond_2

    .line 782
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v3

    invoke-interface {v2, v3, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v2

    move v14, v2

    goto :goto_2

    .line 784
    :cond_2
    move v14, v1

    .line 781
    :goto_2
    nop

    .line 786
    .local v14, "textVerticalPosition":I
    nop

    .line 787
    invoke-static/range {p5 .. p5}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v13

    .line 788
    nop

    .line 786
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 792
    move v2, v14

    .end local v14    # "textVerticalPosition":I
    .local v2, "textVerticalPosition":I
    if-nez p4, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v12, p4

    .local v12, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v3, 0x0

    .line 793
    .local v3, "$i$a$-let-TextFieldKt$placeWithoutLabel$1":I
    if-eqz p7, :cond_4

    .line 794
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    invoke-interface {v4, v5, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v4

    move v14, v4

    goto :goto_3

    .line 796
    :cond_4
    move v14, v1

    .line 793
    :goto_3
    nop

    .line 798
    .local v14, "placeholderVerticalPosition":I
    nop

    .line 799
    invoke-static/range {p5 .. p5}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v13

    .line 800
    nop

    .line 798
    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 802
    nop

    .line 792
    .end local v3    # "$i$a$-let-TextFieldKt$placeWithoutLabel$1":I
    .end local v12    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v14    # "placeholderVerticalPosition":I
    nop

    .line 803
    :goto_4
    return-void
.end method
