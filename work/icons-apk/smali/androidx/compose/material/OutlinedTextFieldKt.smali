.class public final Landroidx/compose/material/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "OutlinedTextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOutlinedTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,724:1\n76#2:725\n76#2:750\n76#2:769\n76#2:798\n76#2:833\n76#2:870\n76#2:906\n25#3:726\n25#3:733\n67#3,3:740\n66#3:743\n25#3:751\n25#3:758\n418#3,13:779\n418#3,13:808\n431#3,3:822\n418#3,13:843\n431#3,3:857\n418#3,13:880\n431#3,3:894\n418#3,13:916\n431#3,3:930\n431#3,3:935\n955#4,6:727\n955#4,6:734\n955#4,6:744\n955#4,6:752\n955#4,6:759\n69#5,4:765\n73#5,9:770\n72#5:797\n73#5,9:799\n84#5:825\n72#5:832\n73#5,9:834\n84#5:860\n72#5:869\n73#5,9:871\n84#5:897\n72#5:905\n73#5,9:907\n84#5:933\n84#5:938\n68#6,5:792\n73#6:821\n77#6:826\n68#6,5:827\n73#6:856\n77#6:861\n67#6,6:863\n73#6:893\n77#6:898\n67#6,6:899\n73#6:929\n77#6:934\n59#7:862\n89#8:939\n115#8,2:940\n155#9:942\n155#9:943\n*S KotlinDebug\n*F\n+ 1 OutlinedTextField.kt\nandroidx/compose/material/OutlinedTextFieldKt\n*L\n132#1:725\n248#1:750\n392#1:769\n406#1:798\n417#1:833\n436#1:870\n444#1:906\n143#1:726\n147#1:733\n154#1:740,3\n154#1:743\n259#1:751\n313#1:758\n392#1:779,13\n406#1:808,13\n406#1:822,3\n417#1:843,13\n417#1:857,3\n436#1:880,13\n436#1:894,3\n444#1:916,13\n444#1:930,3\n392#1:935,3\n143#1:727,6\n147#1:734,6\n154#1:744,6\n259#1:752,6\n313#1:759,6\n392#1:765,4\n392#1:770,9\n406#1:797\n406#1:799,9\n406#1:825\n417#1:832\n417#1:834,9\n417#1:860\n436#1:869\n436#1:871,9\n436#1:897\n444#1:905\n444#1:907,9\n444#1:933\n392#1:938\n406#1:792,5\n406#1:821\n406#1:826\n417#1:827,5\n417#1:856\n417#1:861\n436#1:863,6\n436#1:893\n436#1:898\n444#1:899,6\n444#1:929\n444#1:934\n427#1:862\n147#1:939\n147#1:940,2\n716#1:942\n723#1:943\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u00d6\u0001\u0010\u0004\u001a\u00020\u00052\u0011\u0010\u0006\u001a\r\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0002\u0008\u00082\u0019\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\u000c\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00050\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0017H\u0003\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0087\u0002\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00050\n2\u0008\u0008\u0002\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020\u00102\u0008\u0008\u0002\u0010%\u001a\u00020\u00102\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0015\u0008\u0002\u0010\u000c\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010(\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010)\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010*\u001a\u00020\u00102\u0008\u0008\u0002\u0010+\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020.2\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u00105\u001a\u000206H\u0007\u00a2\u0006\u0002\u00107\u001a\u0087\u0002\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u0002082\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u000208\u0012\u0004\u0012\u00020\u00050\n2\u0008\u0008\u0002\u0010#\u001a\u00020\u000b2\u0008\u0008\u0002\u0010$\u001a\u00020\u00102\u0008\u0008\u0002\u0010%\u001a\u00020\u00102\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0015\u0008\u0002\u0010\u000c\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010(\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010)\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010*\u001a\u00020\u00102\u0008\u0008\u0002\u0010+\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020.2\u0008\u0008\u0002\u0010/\u001a\u0002002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u00105\u001a\u000206H\u0007\u00a2\u0006\u0002\u00109\u001a\u0095\u0002\u0010:\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00050\n2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u00101\u001a\u0002022\u0006\u0010+\u001a\u00020,2\u0006\u00103\u001a\u0002042\u0019\u0010;\u001a\u0015\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0005\u0018\u00010\n\u00a2\u0006\u0002\u0008\u00082\u0013\u0010<\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\u000e\u001a\u000f\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u00152\u0006\u0010>\u001a\u00020\u00012\u0006\u0010?\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0001\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008A\u0010B\u001aU\u0010C\u001a\u0002022\u0008\u0010D\u001a\u0004\u0018\u00010E2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010G\u001a\u00020E2\u0008\u0010H\u001a\u0004\u0018\u00010E2\u0008\u0010I\u001a\u0004\u0018\u00010E2\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020\u0015H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008M\u0010N\u001aM\u0010O\u001a\u0002022\u0008\u0010D\u001a\u0004\u0018\u00010E2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010G\u001a\u00020E2\u0008\u0010H\u001a\u0004\u0018\u00010E2\u0008\u0010I\u001a\u0004\u0018\u00010E2\u0006\u0010J\u001a\u00020KH\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008P\u0010Q\u001a!\u0010R\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0017H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008S\u0010T\u001a9\u0010U\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0017H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008V\u0010W\u001al\u0010X\u001a\u00020\u0005*\u00020Y2\u0006\u0010Z\u001a\u0002022\u0006\u0010[\u001a\u0002022\u0008\u0010D\u001a\u0004\u0018\u00010E2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0006\u0010G\u001a\u00020E2\u0008\u0010H\u001a\u0004\u0018\u00010E2\u0008\u0010I\u001a\u0004\u0018\u00010E2\u0006\u0010\\\u001a\u00020E2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010L\u001a\u00020\u0015H\u0002\"\u0013\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\"\u0013\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0004\n\u0002\u0010\u0002\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006]"
    }
    d2 = {
        "OutlinedTextFieldInnerPadding",
        "Landroidx/compose/ui/unit/Dp;",
        "F",
        "OutlinedTextFieldTopPadding",
        "IconsWithTextFieldLayout",
        "",
        "textField",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "placeholder",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/Modifier;",
        "label",
        "leading",
        "trailing",
        "singleLine",
        "",
        "leadingColor",
        "Landroidx/compose/ui/graphics/Color;",
        "trailingColor",
        "animationProgress",
        "",
        "onLabelMeasured",
        "Landroidx/compose/ui/geometry/Size;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "borderWidth",
        "borderColor",
        "labelSize",
        "IconsWithTextFieldLayout-T2E5_Oc",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V",
        "OutlinedTextField",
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
        "colors",
        "Landroidx/compose/material/TextFieldColors;",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V",
        "OutlinedTextFieldLayout",
        "decoratedPlaceholder",
        "decoratedLabel",
        "labelProgress",
        "indicatorWidth",
        "indicatorColor",
        "cursorColor",
        "OutlinedTextFieldLayout-Sac-xI0",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V",
        "calculateHeight",
        "leadingPlaceable",
        "Landroidx/compose/ui/layout/Placeable;",
        "trailingPlaceable",
        "textFieldPlaceable",
        "labelPlaceable",
        "placeholderPlaceable",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "density",
        "calculateHeight-MK6IjOU",
        "(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)I",
        "calculateWidth",
        "calculateWidth-VsPV1Ek",
        "(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)I",
        "outlineCutout",
        "outlineCutout-d16Qtg0",
        "(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;",
        "outlinedBorder",
        "outlinedBorder-gLEpSso",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJ)Landroidx/compose/ui/Modifier;",
        "place",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "height",
        "width",
        "borderPlaceable",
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
.field private static final OutlinedTextFieldInnerPadding:F

.field private static final OutlinedTextFieldTopPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 147
    nop

    .line 716
    const/4 v0, 0x4

    .local v0, "$this$dp$iv":I
    const/4 v1, 0x0

    .line 942
    .local v1, "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 716
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 723
    const/16 v0, 0x8

    .restart local v0    # "$this$dp$iv":I
    const/4 v1, 0x0

    .line 943
    .restart local v1    # "$i$f$getDp":I
    int-to-float v2, v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 723
    .end local v0    # "$this$dp$iv":I
    .end local v1    # "$i$f$getDp":I
    sput v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:F

    return-void
.end method

.method private static final IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V
    .locals 64
    .param p0, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p1, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p2, "label"    # Lkotlin/jvm/functions/Function2;
    .param p3, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p4, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p5, "singleLine"    # Z
    .param p6, "leadingColor"    # J
    .param p8, "trailingColor"    # J
    .param p10, "animationProgress"    # F
    .param p11, "onLabelMeasured"    # Lkotlin/jvm/functions/Function1;
    .param p12, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p13, "borderWidth"    # F
    .param p14, "borderColor"    # J
    .param p16, "labelSize"    # J
    .param p18, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p19, "$changed"    # I
    .param p20, "$changed1"    # I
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
            ">;ZJJF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FJJ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 391
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p5

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p19

    move/from16 v5, p20

    const v6, 0xaa3bab0

    move-object/from16 v7, p18

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .end local p18    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    const-string v7, "C(IconsWithTextFieldLayout)P(11,8,3,5,12,10,6:c#ui.graphics.Color,13:c#ui.graphics.Color!1,7,9,2:c#ui.unit.Dp,1:c#ui.graphics.Color,4:c#ui.geometry.Size)391@18695L5641:OutlinedTextField.kt#jmzs0o"

    invoke-static {v6, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v7, p19

    .local v7, "$dirty":I
    move/from16 v8, p20

    .local v8, "$dirty1":I
    and-int/lit8 v9, v15, 0xe

    const/16 v16, 0x2

    if-nez v9, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move/from16 v9, v16

    :goto_0
    or-int/2addr v7, v9

    :cond_1
    and-int/lit8 v9, v15, 0x70

    const/16 v17, 0x10

    if-nez v9, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_1

    :cond_2
    move/from16 v9, v17

    :goto_1
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v15, 0x380

    if-nez v9, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_2

    :cond_4
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v15, 0x1c00

    if-nez v9, :cond_7

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_3

    :cond_6
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    :cond_7
    const v9, 0xe000

    and-int/2addr v9, v15

    if-nez v9, :cond_9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_4

    :cond_8
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x70000

    and-int/2addr v9, v15

    if-nez v9, :cond_b

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_a
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x380000

    and-int/2addr v9, v15

    if-nez v9, :cond_d

    move-wide/from16 v10, p6

    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    goto :goto_7

    :cond_d
    move-wide/from16 v10, p6

    :goto_7
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v15

    if-nez v9, :cond_f

    move/from16 v18, v7

    move v9, v8

    move-wide/from16 v7, p8

    .end local v7    # "$dirty":I
    .end local v8    # "$dirty1":I
    .local v9, "$dirty1":I
    .local v18, "$dirty":I
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v19, 0x400000

    :goto_8
    or-int v18, v18, v19

    goto :goto_9

    .end local v9    # "$dirty1":I
    .end local v18    # "$dirty":I
    .restart local v7    # "$dirty":I
    .restart local v8    # "$dirty1":I
    :cond_f
    move/from16 v18, v7

    move v9, v8

    move-wide/from16 v7, p8

    .end local v7    # "$dirty":I
    .end local v8    # "$dirty1":I
    .restart local v9    # "$dirty1":I
    .restart local v18    # "$dirty":I
    :goto_9
    const/high16 v19, 0xe000000

    and-int v19, v15, v19

    if-nez v19, :cond_11

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x2000000

    :goto_a
    or-int v18, v18, v19

    :cond_11
    const/high16 v19, 0x70000000

    and-int v19, v15, v19

    if-nez v19, :cond_13

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v19, 0x10000000

    :goto_b
    or-int v18, v18, v19

    :cond_13
    move/from16 v7, v18

    .end local v18    # "$dirty":I
    .restart local v7    # "$dirty":I
    and-int/lit8 v8, v5, 0xe

    if-nez v8, :cond_15

    move-object/from16 v8, p12

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    goto :goto_c

    :cond_14
    move/from16 v18, v16

    :goto_c
    or-int v9, v9, v18

    goto :goto_d

    :cond_15
    move-object/from16 v8, p12

    :goto_d
    and-int/lit8 v18, v5, 0x70

    if-nez v18, :cond_17

    move/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v18, 0x20

    goto :goto_e

    :cond_16
    move/from16 v18, v17

    :goto_e
    or-int v9, v9, v18

    goto :goto_f

    :cond_17
    move/from16 v0, p13

    :goto_f
    and-int/lit16 v0, v5, 0x380

    if-nez v0, :cond_19

    move/from16 p18, v9

    move-wide/from16 v8, p14

    .end local v9    # "$dirty1":I
    .local p18, "$dirty1":I
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    goto :goto_10

    :cond_18
    const/16 v0, 0x80

    :goto_10
    or-int v0, p18, v0

    .end local p18    # "$dirty1":I
    .local v0, "$dirty1":I
    goto :goto_11

    .end local v0    # "$dirty1":I
    .restart local v9    # "$dirty1":I
    :cond_19
    move/from16 p18, v9

    move-wide/from16 v8, p14

    .end local v9    # "$dirty1":I
    .restart local p18    # "$dirty1":I
    move/from16 v0, p18

    .end local p18    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :goto_11
    move/from16 p18, v0

    .end local v0    # "$dirty1":I
    .restart local p18    # "$dirty1":I
    and-int/lit16 v0, v5, 0x1c00

    if-nez v0, :cond_1b

    move-wide/from16 v4, p16

    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x800

    goto :goto_12

    :cond_1a
    const/16 v0, 0x400

    :goto_12
    or-int v0, p18, v0

    .end local p18    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    goto :goto_13

    .end local v0    # "$dirty1":I
    .restart local p18    # "$dirty1":I
    :cond_1b
    move-wide/from16 v4, p16

    move/from16 v0, p18

    .end local p18    # "$dirty1":I
    .restart local v0    # "$dirty1":I
    :goto_13
    const v18, 0x5b6db6db

    and-int v18, v7, v18

    const v19, 0x12492492

    xor-int v18, v18, v19

    if-nez v18, :cond_1d

    and-int/lit16 v4, v0, 0x16db

    xor-int/lit16 v4, v4, 0x492

    if-nez v4, :cond_1d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_14

    .line 538
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v29, v0

    move-object/from16 v21, v6

    move/from16 v55, v7

    goto/16 :goto_31

    .line 447
    :cond_1d
    :goto_14
    new-instance v4, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;

    invoke-direct {v4, v14, v13, v12}, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$2;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 392
    const/4 v5, 0x0

    move/from16 v25, v5

    .local v4, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v25, "$changed$iv":I
    const/16 v26, 0x0

    .local v26, "$i$f$Layout":I
    const v11, 0x520574f7

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(Layout)P(!1,2)71@2788L7,72@2843L7,73@2855L389:Layout.kt#80mrfh"

    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 765
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v27, v18

    check-cast v27, Landroidx/compose/ui/Modifier;

    .line 768
    .local v27, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v18, 0x6

    .local v18, "$changed$iv$iv":I
    const/16 v19, 0x0

    .line 769
    .local v19, "$i$f$getCurrent":I
    const v5, 0x6292b32

    move/from16 v29, v0

    .end local v0    # "$dirty1":I
    .local v29, "$dirty1":I
    const-string v0, "C:CompositionLocal.kt#9igjgp"

    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 768
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$changed$iv$iv":I
    .end local v19    # "$i$f$getCurrent":I
    move-object/from16 v11, v20

    check-cast v11, Landroidx/compose/ui/unit/Density;

    .line 770
    .local v11, "density$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v18, 0x6

    .restart local v18    # "$changed$iv$iv":I
    const/16 v19, 0x0

    .line 769
    .restart local v19    # "$i$f$getCurrent":I
    const v8, 0x6292b32

    invoke-static {v6, v8, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 770
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v18    # "$changed$iv$iv":I
    .end local v19    # "$i$f$getCurrent":I
    move-object v5, v8

    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 772
    .local v5, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    .line 778
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v9

    move-object/from16 v18, v8

    shl-int/lit8 v8, v25, 0x9

    and-int/lit16 v8, v8, 0x1c00

    .line 771
    move-object/from16 v31, v18

    .local v9, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v31, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    move/from16 v32, v8

    .local v32, "$changed$iv$iv":I
    const/16 v33, 0x0

    .line 779
    .local v33, "$i$f$ReusableComposeNode":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v8

    instance-of v8, v8, Landroidx/compose/runtime/Applier;

    if-nez v8, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 780
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 781
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 782
    move-object/from16 v8, v31

    .end local v31    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v8, "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    .line 784
    .end local v8    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v31    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_1f
    move-object/from16 v8, v31

    .end local v31    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v8    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 786
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 787
    move-object/from16 v31, v8

    .end local v8    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v31    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .local v8, "$this$Layout_u24lambda_u2d0$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 774
    .local v18, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v8, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    nop

    .line 788
    .end local v8    # "$this$Layout_u24lambda_u2d0$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 789
    invoke-static {v6}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v8

    shr-int/lit8 v12, v32, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v8, v6, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    const v12, 0x7ab4aae9

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 791
    shr-int/lit8 v8, v32, 0x9

    and-int/lit8 v34, v8, 0xe

    .local v34, "$changed":I
    move-object v8, v6

    .local v8, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v35, 0x0

    .local v35, "$i$a$-Layout-OutlinedTextFieldKt$IconsWithTextFieldLayout$1":I
    const v12, -0x2fed6bfa    # -9.8366976E9f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v12, "C398@19170L163,435@20582L182:OutlinedTextField.kt#jmzs0o"

    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 399
    and-int/lit8 v12, v34, 0xb

    xor-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_21

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_16

    .line 445
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v37, v4

    move-object/from16 v43, v5

    move-object/from16 v21, v6

    move/from16 v55, v7

    move-object v5, v8

    move-object/from16 v46, v9

    move-object/from16 v19, v11

    goto/16 :goto_30

    .line 400
    :cond_21
    :goto_16
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 401
    move-object/from16 v37, v4

    .end local v4    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v37, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const-string v4, "border"

    invoke-static {v12, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 402
    move-object/from16 v19, p12

    move/from16 v20, p13

    move-wide/from16 v21, p14

    move-wide/from16 v23, p16

    invoke-static/range {v18 .. v24}, Landroidx/compose/material/OutlinedTextFieldKt;->outlinedBorder-gLEpSso(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJ)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 399
    const/4 v12, 0x0

    invoke-static {v4, v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 405
    const-string v12, "C72@3384L9:Box.kt#2w3rfo"

    move-object/from16 v18, v6

    .end local v6    # "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(Box)P(2,1,3)70@3267L67,71@3339L130:Box.kt#2w3rfo"

    move-object/from16 v19, v11

    .end local v11    # "density$iv":Landroidx/compose/ui/unit/Density;
    .local v19, "density$iv":Landroidx/compose/ui/unit/Density;
    if-eqz p3, :cond_28

    const v4, -0x2fed6b34

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "405@19386L338"

    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 407
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const-string v11, "Leading"

    invoke-static {v4, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-interface {v4, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 408
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 406
    move-object/from16 v22, v4

    .local v22, "modifier$iv":Landroidx/compose/ui/Modifier;
    move-object v4, v11

    const/16 v28, 0x0

    .local v4, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    move/from16 v23, v28

    .local v23, "$changed$iv":I
    const/16 v24, 0x0

    const v11, -0x76a43a57

    .local v24, "$i$f$Box":I
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v8, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 792
    move-object/from16 v21, v6

    const/4 v6, 0x0

    .line 795
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v38, v23, 0x3

    and-int/lit8 v38, v38, 0xe

    shr-int/lit8 v39, v23, 0x3

    and-int/lit8 v39, v39, 0x70

    or-int v11, v38, v39

    invoke-static {v4, v6, v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .local v11, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v38, v23, 0x3

    and-int/lit8 v38, v38, 0x70

    .line 796
    nop

    .local v38, "$changed$iv$iv":I
    const/16 v39, 0x0

    move-object/from16 v40, v4

    const v4, 0x520574f7

    .end local v4    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v39, "$i$f$Layout":I
    .local v40, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 797
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v41

    move-object/from16 v4, v41

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v41, 0x6

    .local v41, "$changed$iv$iv$iv":I
    const/16 v42, 0x0

    .line 798
    .local v42, "$i$f$getCurrent":I
    move-object/from16 v43, v5

    const v5, 0x6292b32

    .end local v5    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v43, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-static {v8, v5, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 797
    .end local v4    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v41    # "$changed$iv$iv$iv":I
    .end local v42    # "$i$f$getCurrent":I
    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 799
    .local v4, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/CompositionLocal;

    .local v5, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v41, 0x6

    .restart local v41    # "$changed$iv$iv$iv":I
    const/16 v42, 0x0

    .line 798
    .restart local v42    # "$i$f$getCurrent":I
    move/from16 v44, v6

    const v6, 0x6292b32

    .end local v6    # "propagateMinConstraints$iv":Z
    .local v44, "propagateMinConstraints$iv":Z
    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 799
    .end local v5    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v41    # "$changed$iv$iv$iv":I
    .end local v42    # "$i$f$getCurrent":I
    move-object/from16 v5, v30

    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 801
    .local v5, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v30, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v30

    .line 807
    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v41

    shl-int/lit8 v6, v38, 0x9

    and-int/lit16 v6, v6, 0x1c00

    .line 800
    move-object/from16 v45, v41

    .local v45, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move/from16 v41, v6

    .restart local v41    # "$changed$iv$iv$iv":I
    move-object/from16 v6, v30

    .local v6, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v30, 0x0

    .line 808
    .local v30, "$i$f$ReusableComposeNode":I
    move-object/from16 v46, v9

    .end local v9    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v46, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v9

    instance-of v9, v9, Landroidx/compose/runtime/Applier;

    if-nez v9, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 809
    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 810
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-eqz v9, :cond_23

    .line 811
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 813
    :cond_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 815
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 816
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .local v9, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    .line 803
    .local v47, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v48, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v49, v6

    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v49, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v9, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    nop

    .line 817
    .end local v9    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v47    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 818
    invoke-static {v8}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v6

    shr-int/lit8 v9, v41, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v47, v11

    move-object/from16 v11, v45

    .end local v45    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v11, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v47, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface {v11, v6, v8, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    const v6, 0x7ab4aae9

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 820
    shr-int/lit8 v6, v41, 0x9

    and-int/lit8 v45, v6, 0xe

    .local v45, "$changed$iv":I
    move-object v6, v8

    .local v6, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v48, 0x0

    const v9, -0x4ab8dd79

    .local v48, "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v6, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 821
    and-int/lit8 v20, v45, 0xb

    xor-int/lit8 v20, v20, 0x2

    if-nez v20, :cond_25

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v20

    if-nez v20, :cond_24

    goto :goto_18

    .line 414
    :cond_24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v53, v4

    move-object/from16 v54, v6

    move/from16 v55, v7

    move-object/from16 p18, v8

    move-object/from16 v57, v10

    move-object/from16 v56, v11

    move-object/from16 v13, v21

    const v14, -0x76a43a57

    move-object/from16 v21, v18

    move-object/from16 v18, v5

    goto/16 :goto_1b

    .line 821
    :cond_25
    :goto_18
    sget-object v20, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v50, v23, 0x6

    and-int/lit8 v50, v50, 0x70

    or-int/lit8 v50, v50, 0x6

    .local v50, "$changed":I
    check-cast v20, Landroidx/compose/foundation/layout/BoxScope;

    move/from16 v51, v9

    .local v20, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d7":Landroidx/compose/foundation/layout/BoxScope;
    move-object v9, v6

    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v52, 0x0

    move-object/from16 v53, v4

    .end local v4    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v52, "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$1":I
    .local v53, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    const v4, -0x1aaefe41

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "C409@19578L128:OutlinedTextField.kt#jmzs0o"

    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 410
    and-int/lit8 v4, v50, 0x51

    xor-int/lit8 v4, v4, 0x10

    if-nez v4, :cond_27

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_19

    .line 413
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v54, v6

    move/from16 v55, v7

    move-object/from16 p18, v8

    move-object/from16 v57, v10

    move-object/from16 v56, v11

    move-object/from16 v13, v21

    const v14, -0x76a43a57

    move-object/from16 v21, v18

    move-object/from16 v18, v5

    goto :goto_1a

    .line 411
    :cond_27
    :goto_19
    nop

    .line 412
    shr-int/lit8 v4, v7, 0x12

    and-int/lit8 v4, v4, 0xe

    move/from16 v54, v4

    and-int/lit16 v4, v7, 0x1c00

    or-int v4, v54, v4

    .line 410
    move-object/from16 v54, v6

    .end local v6    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v54, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v6, 0x0

    move/from16 v55, v7

    .end local v7    # "$dirty":I
    .local v55, "$dirty":I
    const/4 v7, 0x0

    move-object/from16 v56, v11

    .end local v11    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v56, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/4 v11, 0x6

    move-object/from16 p18, v8

    move-object/from16 v57, v10

    move-object/from16 v13, v21

    const v14, -0x76a43a57

    move-object/from16 v8, p3

    move v10, v4

    move-object/from16 v21, v18

    move-object/from16 v18, v5

    move-wide/from16 v4, p6

    .end local v5    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v18, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v21, "$composer":Landroidx/compose/runtime/Composer;
    .local p18, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v4 .. v11}, Landroidx/compose/material/TextFieldImplKt;->Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 413
    :goto_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 414
    nop

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v20    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d7":Landroidx/compose/foundation/layout/BoxScope;
    .end local v50    # "$changed":I
    .end local v52    # "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$1":I
    :goto_1b
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 822
    .end local v45    # "$changed$iv":I
    .end local v48    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v54    # "$composer$iv":Landroidx/compose/runtime/Composer;
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 823
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 824
    nop

    .end local v30    # "$i$f$ReusableComposeNode":I
    .end local v41    # "$changed$iv$iv$iv":I
    .end local v49    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v56    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 825
    nop

    .end local v18    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v38    # "$changed$iv$iv":I
    .end local v39    # "$i$f$Layout":I
    .end local v53    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 826
    nop

    .line 405
    .end local v22    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v23    # "$changed$iv":I
    .end local v24    # "$i$f$Box":I
    .end local v40    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v44    # "propagateMinConstraints$iv":Z
    .end local v47    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v5, p18

    goto :goto_1c

    .line 415
    .end local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v43    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v46    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v55    # "$dirty":I
    .end local p18    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v7    # "$dirty":I
    .restart local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .local v9, "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v18, "$composer":Landroidx/compose/runtime/Composer;
    :cond_28
    move-object/from16 v43, v5

    move-object v13, v6

    move/from16 v55, v7

    move-object/from16 p18, v8

    move-object/from16 v46, v9

    move-object/from16 v57, v10

    move-object/from16 v21, v18

    const v14, -0x76a43a57

    const/16 v28, 0x0

    .end local v5    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v7    # "$dirty":I
    .end local v8    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v9    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v18    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v21    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v43    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v46    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    .restart local v55    # "$dirty":I
    .restart local p18    # "$composer":Landroidx/compose/runtime/Composer;
    const v4, -0x2fed69c2

    move-object/from16 v5, p18

    .end local p18    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 416
    :goto_1c
    if-eqz p4, :cond_2f

    const v4, -0x2fed699f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "416@19791L341"

    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 418
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const-string v6, "Trailing"

    invoke-static {v4, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getIconDefaultSizeModifier()Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 419
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v6

    .line 417
    move-object/from16 v18, v4

    .local v18, "modifier$iv":Landroidx/compose/ui/Modifier;
    move-object v4, v6

    .local v4, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v28, "$changed$iv":I
    const/16 v20, 0x0

    .local v20, "$i$f$Box":I
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 827
    const/4 v6, 0x0

    .line 830
    .local v6, "propagateMinConstraints$iv":Z
    shr-int/lit8 v7, v28, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v28, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v7, v8

    invoke-static {v4, v6, v5, v7}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .local v7, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v8, v28, 0x3

    and-int/lit8 v8, v8, 0x70

    .line 831
    move/from16 v22, v8

    .local v22, "$changed$iv$iv":I
    const/16 v23, 0x0

    const v8, 0x520574f7

    .local v23, "$i$f$Layout":I
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object/from16 v9, v57

    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 832
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/CompositionLocal;

    .local v10, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v11, 0x6

    .local v11, "$changed$iv$iv$iv":I
    const/16 v24, 0x0

    .line 833
    .local v24, "$i$f$getCurrent":I
    const v14, 0x6292b32

    invoke-static {v5, v14, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 832
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v11    # "$changed$iv$iv$iv":I
    .end local v24    # "$i$f$getCurrent":I
    move-object/from16 v10, v30

    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 834
    .local v10, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/CompositionLocal;

    .local v11, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v24, 0x6

    .local v24, "$changed$iv$iv$iv":I
    const/16 v30, 0x0

    .line 833
    .local v30, "$i$f$getCurrent":I
    invoke-static {v5, v14, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v38

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 834
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v24    # "$changed$iv$iv$iv":I
    .end local v30    # "$i$f$getCurrent":I
    move-object/from16 v11, v38

    check-cast v11, Landroidx/compose/ui/unit/LayoutDirection;

    .line 836
    .local v11, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v24

    .line 842
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v30

    shl-int/lit8 v8, v22, 0x9

    and-int/lit16 v8, v8, 0x1c00

    .line 835
    move-object/from16 v38, v30

    .local v38, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move/from16 v30, v8

    .local v30, "$changed$iv$iv$iv":I
    move-object/from16 v8, v24

    .local v8, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v24, 0x0

    .line 843
    .local v24, "$i$f$ReusableComposeNode":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 844
    :cond_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 845
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_2a

    .line 846
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 848
    :cond_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 850
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 851
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .local v14, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v39, 0x0

    .line 838
    .local v39, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v40, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v41, v4

    .end local v4    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .local v41, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v14, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v14, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v14, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    nop

    .line 852
    .end local v14    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v39    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 853
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v4

    shr-int/lit8 v14, v30, 0x3

    and-int/lit8 v14, v14, 0x70

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v39, v6

    move-object/from16 v6, v38

    .end local v38    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v6, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v39, "propagateMinConstraints$iv":Z
    invoke-interface {v6, v4, v5, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    const v4, 0x7ab4aae9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 855
    shr-int/lit8 v4, v30, 0x9

    and-int/lit8 v14, v4, 0xe

    .local v14, "$changed$iv":I
    move-object v4, v5

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v38, 0x0

    move-object/from16 v40, v5

    const v5, -0x4ab8dd79

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v40, "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 856
    and-int/lit8 v5, v14, 0xb

    xor-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_2c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_1e

    .line 425
    :cond_2b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v54, v4

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v53, v8

    move-object/from16 v50, v11

    move/from16 p18, v14

    move-object/from16 v52, v40

    const v15, 0x520574f7

    move-object v14, v9

    move-object/from16 v40, v10

    goto/16 :goto_21

    .line 856
    :cond_2c
    :goto_1e
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v44, v28, 0x6

    and-int/lit8 v44, v44, 0x70

    or-int/lit8 v44, v44, 0x6

    .local v44, "$changed":I
    check-cast v5, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v57, v9

    .local v5, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    move-object v9, v4

    .local v9, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v45, v5

    .end local v5    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    .local v45, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    const/16 v47, 0x0

    .local v47, "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$2":I
    const v5, -0x1aaefcab

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "C420@19984L130:OutlinedTextField.kt#jmzs0o"

    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 421
    and-int/lit8 v5, v44, 0x51

    xor-int/lit8 v5, v5, 0x10

    if-nez v5, :cond_2e

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_1f

    .line 424
    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v54, v4

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move-object/from16 v53, v8

    move-object/from16 v50, v11

    move/from16 p18, v14

    move-object/from16 v52, v40

    move-object/from16 v14, v57

    const v15, 0x520574f7

    move-object/from16 v40, v10

    goto :goto_20

    .line 422
    :cond_2e
    :goto_1f
    nop

    .line 423
    shr-int/lit8 v5, v55, 0x15

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v48, v4

    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local v48, "$composer$iv":Landroidx/compose/runtime/Composer;
    shr-int/lit8 v4, v55, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v5

    .line 421
    move-object v5, v6

    .end local v6    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v5, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/4 v6, 0x0

    move-object/from16 v49, v7

    .end local v7    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v49, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    const/4 v7, 0x0

    move-object/from16 v50, v11

    .end local v11    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v50, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    const/4 v11, 0x6

    move-object/from16 v53, v8

    move/from16 p18, v14

    move-object/from16 v52, v40

    move-object/from16 v54, v48

    move-object/from16 v14, v57

    const v15, 0x520574f7

    move-object/from16 v8, p4

    move-object/from16 v48, v5

    move-object/from16 v40, v10

    move v10, v4

    move-wide/from16 v4, p8

    .end local v5    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v8    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v10    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v14    # "$changed$iv":I
    .local v40, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v48, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v52, "$composer":Landroidx/compose/runtime/Composer;
    .local v53, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v54    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .local p18, "$changed$iv":I
    invoke-static/range {v4 .. v11}, Landroidx/compose/material/TextFieldImplKt;->Decoration-euL9pac(JLandroidx/compose/ui/text/TextStyle;Ljava/lang/Float;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 424
    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 425
    nop

    .end local v9    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v44    # "$changed":I
    .end local v45    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d8":Landroidx/compose/foundation/layout/BoxScope;
    .end local v47    # "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$2":I
    :goto_21
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 857
    .end local v38    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    .end local v54    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local p18    # "$changed$iv":I
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 858
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 859
    nop

    .end local v24    # "$i$f$ReusableComposeNode":I
    .end local v30    # "$changed$iv$iv$iv":I
    .end local v48    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v53    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 860
    nop

    .end local v22    # "$changed$iv$iv":I
    .end local v23    # "$i$f$Layout":I
    .end local v40    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v50    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 861
    nop

    .line 416
    .end local v18    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v20    # "$i$f$Box":I
    .end local v28    # "$changed$iv":I
    .end local v39    # "propagateMinConstraints$iv":Z
    .end local v41    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v49    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v5, v52

    goto :goto_22

    .line 426
    .end local v52    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    :cond_2f
    move-object/from16 v52, v5

    move-object/from16 v14, v57

    const v15, 0x520574f7

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v52    # "$composer":Landroidx/compose/runtime/Composer;
    const v4, -0x2fed682a

    .end local v52    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v5    # "$composer":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 427
    :goto_22
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v4

    .local v4, "arg0$iv":F
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v6

    .local v6, "other$iv":F
    const/4 v7, 0x0

    .line 862
    .local v7, "$i$f$minus-5rwHm24":I
    sub-float v8, v4, v6

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 427
    .end local v4    # "arg0$iv":F
    .end local v6    # "other$iv":F
    .end local v7    # "$i$f$minus-5rwHm24":I
    nop

    .line 428
    .local v4, "paddingToIcon":F
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v56, v6

    check-cast v56, Landroidx/compose/ui/Modifier;

    .line 429
    if-eqz p3, :cond_30

    move/from16 v57, v4

    goto :goto_23

    :cond_30
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v6

    move/from16 v57, v6

    .line 428
    :goto_23
    nop

    .line 430
    if-eqz p4, :cond_31

    move/from16 v59, v4

    goto :goto_24

    :cond_31
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v6

    move/from16 v59, v6

    .line 428
    :goto_24
    const/16 v61, 0xa

    const/16 v62, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    invoke-static/range {v56 .. v62}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 432
    .local v6, "padding":Landroidx/compose/ui/Modifier;
    if-eqz v2, :cond_32

    const v7, -0x2fed66df

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "432@20495L59"

    invoke-static {v5, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 433
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const-string v8, "Hint"

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    and-int/lit8 v8, v55, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_25

    .line 434
    :cond_32
    const v7, -0x2fed6684

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 437
    :goto_25
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v7, Landroidx/compose/ui/Modifier;

    const-string v8, "TextField"

    invoke-static {v7, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 438
    nop

    .line 436
    const/4 v8, 0x1

    .local v8, "propagateMinConstraints$iv":Z
    const/16 v9, 0x180

    .local v7, "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    const v11, -0x76a43a57

    .local v10, "$i$f$Box":I
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 863
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    .line 867
    .local v11, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    shr-int/lit8 v18, v9, 0x3

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v20, v9, 0x3

    and-int/lit8 v20, v20, 0x70

    or-int v15, v18, v20

    invoke-static {v11, v8, v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .local v15, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v18, v9, 0x3

    and-int/lit8 v18, v18, 0x70

    .line 868
    nop

    .local v18, "$changed$iv$iv":I
    const/16 v20, 0x0

    const v2, 0x520574f7

    .local v20, "$i$f$Layout":I
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 869
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/CompositionLocal;

    .local v2, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .local v22, "$changed$iv$iv$iv":I
    const/16 v23, 0x0

    .line 870
    .local v23, "$i$f$getCurrent":I
    move/from16 v24, v4

    const v4, 0x6292b32

    .end local v4    # "paddingToIcon":F
    .local v24, "paddingToIcon":F
    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 869
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object v2, v4

    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 871
    .local v2, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/CompositionLocal;

    .local v4, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/16 v22, 0x6

    .restart local v22    # "$changed$iv$iv$iv":I
    const/16 v23, 0x0

    .line 870
    .restart local v23    # "$i$f$getCurrent":I
    move-object/from16 v28, v6

    const v6, 0x6292b32

    .end local v6    # "padding":Landroidx/compose/ui/Modifier;
    .local v28, "padding":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v6, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 871
    .end local v4    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v22    # "$changed$iv$iv$iv":I
    .end local v23    # "$i$f$getCurrent":I
    move-object v4, v6

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 873
    .local v4, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 879
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v22

    move-object/from16 v23, v6

    shl-int/lit8 v6, v18, 0x9

    and-int/lit16 v6, v6, 0x1c00

    .line 872
    move-object/from16 v30, v23

    .local v30, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    move-object/from16 v23, v22

    .local v6, "$changed$iv$iv$iv":I
    .local v23, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const/16 v22, 0x0

    .line 880
    .local v22, "$i$f$ReusableComposeNode":I
    move/from16 v38, v6

    .end local v6    # "$changed$iv$iv$iv":I
    .local v38, "$changed$iv$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    instance-of v6, v6, Landroidx/compose/runtime/Applier;

    if-nez v6, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 881
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 882
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_34

    .line 883
    move-object/from16 v6, v30

    .end local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v6, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 885
    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_34
    move-object/from16 v6, v30

    .end local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 887
    :goto_26
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 888
    move-object/from16 v30, v6

    .end local v6    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .local v6, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v39, 0x0

    .line 875
    .local v39, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v40, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v41, v7

    .end local v7    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local v41, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    nop

    .line 889
    .end local v6    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v39    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 890
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v6

    shr-int/lit8 v7, v38, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v39, v2

    move-object/from16 v2, v23

    .end local v23    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v2, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v39, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v2, v6, v5, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    const v6, 0x7ab4aae9

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 892
    shr-int/lit8 v6, v38, 0x9

    and-int/lit8 v6, v6, 0xe

    .local v6, "$changed$iv":I
    move-object v7, v5

    .local v7, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    move-object/from16 v40, v2

    const v2, -0x4ab8dd79

    .end local v2    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v23, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v40, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 893
    and-int/lit8 v2, v6, 0xb

    xor-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_36

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_35

    goto :goto_27

    .line 441
    :cond_35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v49, v4

    goto :goto_2a

    .line 893
    :cond_36
    :goto_27
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v44, v9, 0x6

    and-int/lit8 v44, v44, 0x70

    or-int/lit8 v44, v44, 0x6

    .restart local v44    # "$changed":I
    check-cast v2, Landroidx/compose/foundation/layout/BoxScope;

    .local v2, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v45, v7

    .local v45, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v47, 0x0

    move-object/from16 v48, v2

    .end local v2    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    .local v47, "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$3":I
    .local v48, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    const v2, -0x1aaef9b8

    move-object/from16 v49, v4

    move-object/from16 v4, v45

    .end local v45    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    .local v49, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C439@20739L11:OutlinedTextField.kt#jmzs0o"

    invoke-static {v4, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 440
    and-int/lit8 v2, v44, 0x51

    xor-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_38

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_37

    goto :goto_28

    :cond_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_29

    :cond_38
    :goto_28
    and-int/lit8 v2, v55, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 441
    nop

    .end local v4    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v44    # "$changed":I
    .end local v47    # "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$3":I
    .end local v48    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d9":Landroidx/compose/foundation/layout/BoxScope;
    :goto_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 894
    .end local v6    # "$changed$iv":I
    .end local v7    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 895
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 896
    nop

    .end local v22    # "$i$f$ReusableComposeNode":I
    .end local v30    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v38    # "$changed$iv$iv$iv":I
    .end local v40    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 897
    nop

    .end local v18    # "$changed$iv$iv":I
    .end local v20    # "$i$f$Layout":I
    .end local v39    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v49    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 898
    nop

    .line 443
    .end local v8    # "propagateMinConstraints$iv":Z
    .end local v9    # "$changed$iv":I
    .end local v10    # "$i$f$Box":I
    .end local v11    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v15    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v41    # "modifier$iv":Landroidx/compose/ui/Modifier;
    if-eqz v3, :cond_3f

    const v2, -0x2fed659f

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "443@20815L54"

    invoke-static {v5, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 444
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const-string v4, "Label"

    invoke-static {v2, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .local v2, "modifier$iv":Landroidx/compose/ui/Modifier;
    const/4 v4, 0x6

    .local v4, "$changed$iv":I
    const/4 v6, 0x0

    const v11, -0x76a43a57

    .local v6, "$i$f$Box":I
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 899
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v7

    .line 900
    .local v7, "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    const/4 v8, 0x0

    .line 903
    .restart local v8    # "propagateMinConstraints$iv":Z
    shr-int/lit8 v9, v4, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    invoke-static {v7, v8, v5, v9}, Landroidx/compose/foundation/layout/BoxKt;->rememberBoxMeasurePolicy(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .local v9, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0x70

    .line 904
    nop

    .local v10, "$changed$iv$iv":I
    const/4 v11, 0x0

    const v15, 0x520574f7

    .local v11, "$i$f$Layout":I
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 905
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/CompositionLocal;

    .local v13, "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v14, 0x6

    .local v14, "$changed$iv$iv$iv":I
    const/4 v15, 0x0

    .line 906
    .local v15, "$i$f$getCurrent":I
    const v1, 0x6292b32

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 905
    .end local v13    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v14    # "$changed$iv$iv$iv":I
    .end local v15    # "$i$f$getCurrent":I
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 907
    .local v1, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/CompositionLocal;

    .restart local v13    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v14, 0x6

    .restart local v14    # "$changed$iv$iv$iv":I
    const/4 v15, 0x0

    .line 906
    .restart local v15    # "$i$f$getCurrent":I
    move-object/from16 p18, v2

    const v2, 0x6292b32

    .end local v2    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .local p18, "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-static {v5, v2, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 907
    .end local v13    # "this_$iv$iv$iv":Landroidx/compose/runtime/CompositionLocal;
    .end local v14    # "$changed$iv$iv$iv":I
    .end local v15    # "$i$f$getCurrent":I
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 909
    .local v0, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 915
    invoke-static/range {p18 .. p18}, Landroidx/compose/ui/layout/LayoutKt;->materializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v13

    shl-int/lit8 v14, v10, 0x9

    and-int/lit16 v14, v14, 0x1c00

    .line 908
    nop

    .local v2, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v13, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .restart local v14    # "$changed$iv$iv$iv":I
    const/4 v15, 0x0

    .line 916
    .local v15, "$i$f$ReusableComposeNode":I
    move/from16 v18, v4

    .end local v4    # "$changed$iv":I
    .local v18, "$changed$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v4

    instance-of v4, v4, Landroidx/compose/runtime/Applier;

    if-nez v4, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 917
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 918
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-eqz v4, :cond_3a

    .line 919
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 921
    :cond_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 923
    :goto_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->disableReusing()V

    .line 924
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    .local v4, "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    .line 911
    .local v20, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v23, v2

    .end local v2    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v23, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v4, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    nop

    .line 925
    .end local v4    # "$this$Layout_u24lambda_u2d0$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->enableReusing()V

    .line 926
    invoke-static {v5}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v2

    shr-int/lit8 v4, v14, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v2, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    const v4, 0x7ab4aae9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 928
    shr-int/lit8 v2, v14, 0x9

    and-int/lit8 v2, v2, 0xe

    .local v2, "$changed$iv":I
    move-object v4, v5

    .local v4, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/16 v20, 0x0

    move-object/from16 v22, v0

    const v0, -0x4ab8dd79

    .end local v0    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v20, "$i$a$-Layout-BoxKt$Box$1$iv":I
    .local v22, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v4, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 929
    and-int/lit8 v0, v2, 0xb

    xor-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3c

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_2c

    .line 444
    :cond_3b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v38, v1

    goto :goto_2f

    .line 929
    :cond_3c
    :goto_2c
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v12, v18, 0x6

    and-int/lit8 v12, v12, 0x70

    or-int/lit8 v12, v12, 0x6

    .local v12, "$changed":I
    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    .local v0, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    move-object/from16 v16, v4

    .local v16, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v30, 0x0

    move-object/from16 v36, v0

    .end local v0    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    .local v30, "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$4":I
    .local v36, "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    const v0, -0x1aaef93f

    move-object/from16 v38, v1

    move-object/from16 v1, v16

    .end local v16    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "$composer":Landroidx/compose/runtime/Composer;
    .local v38, "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "C443@20860L7:OutlinedTextField.kt#jmzs0o"

    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 444
    and-int/lit8 v0, v12, 0x51

    xor-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_3e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_2d

    :cond_3d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_2e

    :cond_3e
    :goto_2d
    shr-int/lit8 v0, v55, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v1    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v12    # "$changed":I
    .end local v30    # "$i$a$-Box-OutlinedTextFieldKt$IconsWithTextFieldLayout$1$4":I
    .end local v36    # "$this$IconsWithTextFieldLayout_T2E5_Oc_u24lambda_u2d11_u24lambda_u2d10":Landroidx/compose/foundation/layout/BoxScope;
    :goto_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 930
    .end local v2    # "$changed$iv":I
    .end local v4    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v20    # "$i$a$-Layout-BoxKt$Box$1$iv":I
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 931
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 932
    nop

    .end local v13    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .end local v14    # "$changed$iv$iv$iv":I
    .end local v15    # "$i$f$ReusableComposeNode":I
    .end local v23    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 933
    nop

    .end local v10    # "$changed$iv$iv":I
    .end local v11    # "$i$f$Layout":I
    .end local v22    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v38    # "density$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 934
    nop

    .line 443
    .end local v6    # "$i$f$Box":I
    .end local v7    # "contentAlignment$iv":Landroidx/compose/ui/Alignment;
    .end local v8    # "propagateMinConstraints$iv":Z
    .end local v9    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v18    # "$changed$iv":I
    .end local p18    # "modifier$iv":Landroidx/compose/ui/Modifier;
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_30

    .line 445
    :cond_3f
    const v0, -0x2fed6549

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v24    # "paddingToIcon":F
    .end local v28    # "padding":Landroidx/compose/ui/Modifier;
    :goto_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 446
    nop

    .line 935
    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v34    # "$changed":I
    .end local v35    # "$i$a$-Layout-OutlinedTextFieldKt$IconsWithTextFieldLayout$1":I
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 936
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 937
    nop

    .end local v31    # "factory$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$changed$iv$iv":I
    .end local v33    # "$i$f$ReusableComposeNode":I
    .end local v46    # "skippableUpdate$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 938
    nop

    .line 538
    .end local v19    # "density$iv":Landroidx/compose/ui/unit/Density;
    .end local v25    # "$changed$iv":I
    .end local v26    # "$i$f$Layout":I
    .end local v27    # "modifier$iv":Landroidx/compose/ui/Modifier;
    .end local v37    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v43    # "layoutDirection$iv":Landroidx/compose/ui/unit/LayoutDirection;
    :goto_31
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_40

    goto :goto_32

    :cond_40
    move-object v1, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material/OutlinedTextFieldKt$IconsWithTextFieldLayout$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v63

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_32
    return-void
.end method

.method public static final OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

    .line 262
    const v5, 0x74e896a6

    move-object/from16 v6, p19

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(OutlinedTextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)247@13651L7,258@14205L39,259@14279L6,260@14341L25,262@14375L681:OutlinedTextField.kt#jmzs0o"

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

    .line 285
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

    .line 262
    :cond_3a
    :goto_26
    and-int/lit8 v22, p20, 0x1

    if-eqz v22, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v22

    if-eqz v22, :cond_3b

    goto :goto_27

    .line 261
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

    .line 262
    .end local v8    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_42
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v8, :cond_43

    .line 245
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object/from16 v59, v8

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_28

    .line 262
    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_43
    move-object/from16 v59, v15

    .line 245
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v59, "modifier":Landroidx/compose/ui/Modifier;
    :goto_28
    if-eqz v16, :cond_44

    .line 246
    const/4 v8, 0x1

    move/from16 v60, v8

    .end local p3    # "enabled":Z
    .local v8, "enabled":Z
    goto :goto_29

    .line 245
    .end local v8    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_44
    move/from16 v60, v9

    .line 246
    .end local p3    # "enabled":Z
    .local v60, "enabled":Z
    :goto_29
    if-eqz v19, :cond_45

    .line 247
    const/4 v8, 0x0

    move/from16 v61, v8

    .end local p4    # "readOnly":Z
    .local v8, "readOnly":Z
    goto :goto_2a

    .line 246
    .end local v8    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_45
    move/from16 v61, v10

    .line 247
    .end local p4    # "readOnly":Z
    .local v61, "readOnly":Z
    :goto_2a
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_46

    .line 248
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x6

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 750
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

    .line 247
    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_46
    move-object v0, v11

    move/from16 v62, v6

    .line 750
    .end local v6    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v62, "$dirty":I
    :goto_2b
    if-eqz v25, :cond_47

    .line 249
    const/4 v6, 0x0

    move-object/from16 v63, v6

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v6, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_2c

    .line 750
    .end local v6    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_47
    move-object/from16 v63, v12

    .line 249
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v63, "label":Lkotlin/jvm/functions/Function2;
    :goto_2c
    if-eqz v13, :cond_48

    .line 250
    const/4 v6, 0x0

    move-object/from16 v64, v6

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v6, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_2d

    .line 249
    .end local v6    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_48
    move-object/from16 v64, v14

    .line 250
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v64, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2d
    if-eqz v29, :cond_49

    .line 251
    const/4 v6, 0x0

    move-object/from16 v65, v6

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2e

    .line 250
    .end local v6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_49
    move-object/from16 v65, p8

    .line 251
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v65, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2e
    if-eqz v30, :cond_4a

    .line 252
    const/4 v6, 0x0

    move-object/from16 v66, v6

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2f

    .line 251
    .end local v6    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_4a
    move-object/from16 v66, p9

    .line 252
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v66, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2f
    if-eqz v31, :cond_4b

    .line 253
    const/4 v6, 0x0

    move/from16 v67, v6

    .end local p10    # "isError":Z
    .local v6, "isError":Z
    goto :goto_30

    .line 252
    .end local v6    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_4b
    move/from16 v67, p10

    .line 253
    .end local p10    # "isError":Z
    .local v67, "isError":Z
    :goto_30
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_4c

    .line 254
    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    and-int/lit8 v21, v21, -0x71

    move-object/from16 v68, v6

    move/from16 v6, v21

    goto :goto_31

    .line 253
    .end local v6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_4c
    move-object/from16 v68, p11

    move/from16 v6, v21

    .line 254
    .end local v21    # "$dirty1":I
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "$dirty1":I
    .local v68, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_31
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_4d

    .line 255
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v8

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v8, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    and-int/lit16 v6, v6, -0x381

    move-object/from16 v69, v8

    goto :goto_32

    .line 254
    .end local v8    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_4d
    move-object/from16 v69, p12

    .line 255
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v69, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_32
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_4e

    .line 256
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

    .line 255
    .end local v8    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_4e
    move-object/from16 v70, p13

    .line 256
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v70, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_33
    if-eqz v17, :cond_4f

    .line 257
    const/4 v8, 0x0

    move/from16 v71, v8

    .end local p14    # "singleLine":Z
    .local v8, "singleLine":Z
    goto :goto_34

    .line 256
    .end local v8    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_4f
    move/from16 v71, p14

    .line 257
    .end local p14    # "singleLine":Z
    .local v71, "singleLine":Z
    :goto_34
    if-eqz v18, :cond_50

    .line 258
    const v8, 0x7fffffff

    move/from16 v72, v8

    .end local p15    # "maxLines":I
    .local v8, "maxLines":I
    goto :goto_35

    .line 257
    .end local v8    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_50
    move/from16 v72, p15

    .line 258
    .end local p15    # "maxLines":I
    .local v72, "maxLines":I
    :goto_35
    if-eqz v20, :cond_52

    .line 259
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v10, -0x384349

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(remember):Composables.kt#9igjgp"

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 751
    const/4 v10, 0x0

    .local v10, "invalid$iv$iv":Z
    move-object v11, v5

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 752
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 753
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_51

    .line 754
    const/4 v15, 0x0

    .line 259
    .local v15, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$4":I
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p2, "textStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 755
    .end local v15    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$4":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 756
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_36

    .line 757
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_51
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object v0, v13

    .line 753
    :goto_36
    nop

    .line 752
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 751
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

    .line 258
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_52
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object/from16 v0, p16

    .line 751
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_37
    and-int v8, v4, v24

    if-eqz v8, :cond_53

    .line 260
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v9, 0x0

    invoke-virtual {v8, v5, v9}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    const v9, -0x1c00001

    and-int/2addr v6, v9

    move-object/from16 v73, v8

    move/from16 v74, v6

    goto :goto_38

    .line 751
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_53
    move-object/from16 v73, p17

    move/from16 v74, v6

    .line 260
    .end local v6    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v73, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v74, "$dirty1":I
    :goto_38
    const/high16 v6, 0x40000

    and-int/2addr v6, v4

    if-eqz v6, :cond_54

    .line 261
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
    invoke-virtual/range {v6 .. v53}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v5

    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v5, "colors":Landroidx/compose/material/TextFieldColors;
    const v6, -0xe000001

    and-int v74, v74, v6

    goto :goto_39

    .line 260
    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    .restart local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    :cond_54
    move-object/from16 v49, v5

    .end local v5    # "$composer":Landroidx/compose/runtime/Composer;
    .restart local v49    # "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v5, p18

    .line 261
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

    .line 264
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
    sget-object v0, Landroidx/compose/material/TextFieldType;->Outlined:Landroidx/compose/material/TextFieldType;

    .line 265
    nop

    .line 266
    nop

    .line 267
    nop

    .line 268
    nop

    .line 269
    nop

    .line 270
    nop

    .line 271
    nop

    .line 272
    nop

    .line 273
    nop

    .line 274
    nop

    .line 275
    nop

    .line 276
    nop

    .line 277
    nop

    .line 278
    nop

    .line 279
    nop

    .line 280
    nop

    .line 281
    nop

    .line 282
    nop

    .line 283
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

    .line 263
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

    .line 285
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

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$5;

    move-object/from16 v2, p1

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v75, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$5;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v75

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_3c
    return-void
.end method

.method public static final OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V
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

    .line 146
    const v5, 0x74e87da6

    move-object/from16 v6, p19

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .end local p19    # "$composer":Landroidx/compose/runtime/Composer;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    const-string v6, "C(OutlinedTextField)P(17,10,9,1,12,15,6,11,7,16,3,18,5,4,14,8,2,13)131@7235L7,142@7795L39,143@7869L6,144@7931L25,146@7992L57,153@8250L137,149@8119L787:OutlinedTextField.kt#jmzs0o"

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

    .line 176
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

    .line 146
    :cond_3a
    :goto_26
    and-int/lit8 v23, p20, 0x1

    if-eqz v23, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v23

    if-eqz v23, :cond_3b

    goto :goto_27

    .line 145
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

    .line 146
    .end local v8    # "$dirty1":I
    .restart local v21    # "$dirty1":I
    :cond_42
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    if-eqz v8, :cond_43

    .line 129
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v8, Landroidx/compose/ui/Modifier;

    move-object/from16 v59, v8

    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v8, "modifier":Landroidx/compose/ui/Modifier;
    goto :goto_28

    .line 146
    .end local v8    # "modifier":Landroidx/compose/ui/Modifier;
    .restart local p2    # "modifier":Landroidx/compose/ui/Modifier;
    :cond_43
    move-object/from16 v59, v15

    .line 129
    .end local p2    # "modifier":Landroidx/compose/ui/Modifier;
    .local v59, "modifier":Landroidx/compose/ui/Modifier;
    :goto_28
    if-eqz v16, :cond_44

    .line 130
    const/4 v8, 0x1

    move/from16 v60, v8

    .end local p3    # "enabled":Z
    .local v8, "enabled":Z
    goto :goto_29

    .line 129
    .end local v8    # "enabled":Z
    .restart local p3    # "enabled":Z
    :cond_44
    move/from16 v60, v9

    .line 130
    .end local p3    # "enabled":Z
    .local v60, "enabled":Z
    :goto_29
    if-eqz v19, :cond_45

    .line 131
    const/4 v8, 0x0

    move/from16 v61, v8

    .end local p4    # "readOnly":Z
    .local v8, "readOnly":Z
    goto :goto_2a

    .line 130
    .end local v8    # "readOnly":Z
    .restart local p4    # "readOnly":Z
    :cond_45
    move/from16 v61, v10

    .line 131
    .end local p4    # "readOnly":Z
    .local v61, "readOnly":Z
    :goto_2a
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_46

    .line 132
    invoke-static {}, Landroidx/compose/material/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/CompositionLocal;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionLocal;
    const/4 v9, 0x6

    .local v9, "$changed$iv":I
    const/4 v10, 0x0

    .line 725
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

    .line 131
    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_46
    move-object v0, v11

    move/from16 v62, v6

    .line 725
    .end local v6    # "$dirty":I
    .end local p5    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v62, "$dirty":I
    :goto_2b
    if-eqz v26, :cond_47

    .line 133
    const/4 v6, 0x0

    move-object/from16 v63, v6

    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v6, "label":Lkotlin/jvm/functions/Function2;
    goto :goto_2c

    .line 725
    .end local v6    # "label":Lkotlin/jvm/functions/Function2;
    .restart local p6    # "label":Lkotlin/jvm/functions/Function2;
    :cond_47
    move-object/from16 v63, v12

    .line 133
    .end local p6    # "label":Lkotlin/jvm/functions/Function2;
    .local v63, "label":Lkotlin/jvm/functions/Function2;
    :goto_2c
    if-eqz v13, :cond_48

    .line 134
    const/4 v6, 0x0

    move-object/from16 v64, v6

    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v6, "placeholder":Lkotlin/jvm/functions/Function2;
    goto :goto_2d

    .line 133
    .end local v6    # "placeholder":Lkotlin/jvm/functions/Function2;
    .restart local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    :cond_48
    move-object/from16 v64, v14

    .line 134
    .end local p7    # "placeholder":Lkotlin/jvm/functions/Function2;
    .local v64, "placeholder":Lkotlin/jvm/functions/Function2;
    :goto_2d
    if-eqz v30, :cond_49

    .line 135
    const/4 v6, 0x0

    move-object/from16 v65, v6

    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "leadingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2e

    .line 134
    .end local v6    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    :cond_49
    move-object/from16 v65, p8

    .line 135
    .end local p8    # "leadingIcon":Lkotlin/jvm/functions/Function2;
    .local v65, "leadingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2e
    if-eqz v31, :cond_4a

    .line 136
    const/4 v6, 0x0

    move-object/from16 v66, v6

    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v6, "trailingIcon":Lkotlin/jvm/functions/Function2;
    goto :goto_2f

    .line 135
    .end local v6    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .restart local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    :cond_4a
    move-object/from16 v66, p9

    .line 136
    .end local p9    # "trailingIcon":Lkotlin/jvm/functions/Function2;
    .local v66, "trailingIcon":Lkotlin/jvm/functions/Function2;
    :goto_2f
    if-eqz v32, :cond_4b

    .line 137
    const/4 v6, 0x0

    move/from16 v67, v6

    .end local p10    # "isError":Z
    .local v6, "isError":Z
    goto :goto_30

    .line 136
    .end local v6    # "isError":Z
    .restart local p10    # "isError":Z
    :cond_4b
    move/from16 v67, p10

    .line 137
    .end local p10    # "isError":Z
    .local v67, "isError":Z
    :goto_30
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_4c

    .line 138
    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    and-int/lit8 v21, v21, -0x71

    move-object/from16 v68, v6

    move/from16 v6, v21

    goto :goto_31

    .line 137
    .end local v6    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .restart local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :cond_4c
    move-object/from16 v68, p11

    move/from16 v6, v21

    .line 138
    .end local v21    # "$dirty1":I
    .end local p11    # "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    .local v6, "$dirty1":I
    .local v68, "visualTransformation":Landroidx/compose/ui/text/input/VisualTransformation;
    :goto_31
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_4d

    .line 139
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v8

    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v8, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    and-int/lit16 v6, v6, -0x381

    move-object/from16 v69, v8

    goto :goto_32

    .line 138
    .end local v8    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .restart local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :cond_4d
    move-object/from16 v69, p12

    .line 139
    .end local p12    # "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    .local v69, "keyboardOptions":Landroidx/compose/foundation/text/KeyboardOptions;
    :goto_32
    and-int/lit16 v8, v4, 0x2000

    if-eqz v8, :cond_4e

    .line 140
    sget-object v8, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v8

    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v8, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v70, v8

    goto :goto_33

    .line 139
    .end local v8    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .restart local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :cond_4e
    move-object/from16 v70, p13

    .line 140
    .end local p13    # "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    .local v70, "keyboardActions":Landroidx/compose/foundation/text/KeyboardActions;
    :goto_33
    if-eqz v17, :cond_4f

    .line 141
    const/4 v8, 0x0

    move/from16 v71, v8

    .end local p14    # "singleLine":Z
    .local v8, "singleLine":Z
    goto :goto_34

    .line 140
    .end local v8    # "singleLine":Z
    .restart local p14    # "singleLine":Z
    :cond_4f
    move/from16 v71, p14

    .line 141
    .end local p14    # "singleLine":Z
    .local v71, "singleLine":Z
    :goto_34
    if-eqz v18, :cond_50

    .line 142
    const v8, 0x7fffffff

    move/from16 v72, v8

    .end local p15    # "maxLines":I
    .local v8, "maxLines":I
    goto :goto_35

    .line 141
    .end local v8    # "maxLines":I
    .restart local p15    # "maxLines":I
    :cond_50
    move/from16 v72, p15

    .line 142
    .end local p15    # "maxLines":I
    .local v72, "maxLines":I
    :goto_35
    if-eqz v20, :cond_52

    .line 143
    const/4 v8, 0x0

    .local v8, "$changed$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$remember":I
    const v10, -0x384349

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "C(remember):Composables.kt#9igjgp"

    invoke-static {v5, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 726
    const/4 v10, 0x0

    .local v10, "invalid$iv$iv":Z
    move-object v11, v5

    .local v11, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v12, 0x0

    .line 727
    .local v12, "$i$f$cache":I
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .local v13, "it$iv$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 728
    .local v14, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_51

    .line 729
    const/4 v15, 0x0

    .line 143
    .local v15, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$1":I
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local p2, "textStyle":Landroidx/compose/ui/text/TextStyle;
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    .line 730
    .end local v15    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$1":I
    .local v0, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 731
    nop

    .end local v0    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_36

    .line 732
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    :cond_51
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object v0, v13

    .line 728
    :goto_36
    nop

    .line 727
    .end local v13    # "it$iv$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 726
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

    .line 142
    .end local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .local v0, "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :cond_52
    move-object/from16 p2, v0

    .end local v0    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    .restart local p2    # "textStyle":Landroidx/compose/ui/text/TextStyle;
    move-object/from16 v0, p16

    .line 726
    .end local p16    # "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    .local v0, "interactionSource":Landroidx/compose/foundation/interaction/MutableInteractionSource;
    :goto_37
    and-int v8, v4, v25

    if-eqz v8, :cond_53

    .line 144
    sget-object v8, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    const/4 v9, 0x0

    invoke-virtual {v8, v5, v9}, Landroidx/compose/material/MaterialTheme;->getShapes(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Shapes;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/material/Shapes;->getSmall()Landroidx/compose/foundation/shape/CornerBasedShape;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    const v9, -0x1c00001

    and-int/2addr v6, v9

    move-object/from16 v73, v8

    move/from16 v74, v6

    goto :goto_38

    .line 726
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    :cond_53
    move-object/from16 v73, p17

    move/from16 v74, v6

    .line 144
    .end local v6    # "$dirty1":I
    .end local p17    # "shape":Landroidx/compose/ui/graphics/Shape;
    .local v73, "shape":Landroidx/compose/ui/graphics/Shape;
    .local v74, "$dirty1":I
    :goto_38
    const/high16 v6, 0x40000

    and-int/2addr v6, v4

    if-eqz v6, :cond_54

    .line 145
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
    invoke-virtual/range {v6 .. v53}, Landroidx/compose/material/TextFieldDefaults;->outlinedTextFieldColors-dx8h9Zs(JJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIII)Landroidx/compose/material/TextFieldColors;

    move-result-object v6

    move-object/from16 v7, v49

    .end local v49    # "$composer":Landroidx/compose/runtime/Composer;
    .end local p18    # "colors":Landroidx/compose/material/TextFieldColors;
    .local v6, "colors":Landroidx/compose/material/TextFieldColors;
    .local v7, "$composer":Landroidx/compose/runtime/Composer;
    const v8, -0xe000001

    and-int v74, v74, v8

    goto :goto_39

    .line 144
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

    .line 145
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

    .line 147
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

    .line 733
    const/4 v5, 0x0

    .local v5, "invalid$iv$iv":Z
    move-object/from16 p9, v7

    .local p9, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v28, 0x0

    .line 734
    .local v28, "$i$f$cache":I
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .line 735
    .local v29, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_55

    .line 736
    const/4 v3, 0x0

    .line 147
    .local v3, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$textFieldValueState$2":I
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
    .end local v3    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$textFieldValueState$2":I
    .local p2, "it$iv$iv":Ljava/lang/Object;
    .local p3, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$textFieldValueState$2":I
    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 p4, v5

    const/4 v5, 0x2

    .end local v5    # "invalid$iv$iv":Z
    .local p4, "invalid$iv$iv":Z
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 737
    .end local p3    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$textFieldValueState$2":I
    .local v1, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, p9

    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    nop

    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_3b

    .line 739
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

    .line 735
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v5    # "invalid$iv$iv":Z
    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local p2    # "it$iv$iv":Ljava/lang/Object;
    .restart local p4    # "invalid$iv$iv":Z
    :goto_3b
    nop

    .line 734
    .end local v29    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p2    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 733
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v28    # "$i$f$cache":I
    .end local p4    # "invalid$iv$iv":Z
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 147
    .end local v25    # "$changed$iv":I
    .end local v26    # "$i$f$remember":I
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 148
    .local v1, "textFieldValueState$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {v1}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField$lambda-2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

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

    .line 153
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

    .line 154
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

    .line 740
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 741
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    .line 740
    or-int v3, v3, v25

    .line 742
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    .line 740
    or-int v3, v3, v25

    .line 743
    move-object/from16 p4, v7

    .local v3, "invalid$iv$iv":Z
    .local p4, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v25, 0x0

    .line 744
    .local v25, "$i$f$cache":I
    move/from16 p5, v3

    .end local v3    # "invalid$iv$iv":Z
    .local p5, "invalid$iv$iv":Z
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .local v3, "it$iv$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .line 745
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

    .line 749
    :cond_56
    move-object/from16 v5, p4

    move-object/from16 p7, v3

    goto :goto_3d

    .line 745
    .end local p6    # "$i$f$remember":I
    .restart local v5    # "$i$f$remember":I
    :cond_57
    move/from16 p6, v5

    .line 746
    .end local v5    # "$i$f$remember":I
    .restart local p6    # "$i$f$remember":I
    :goto_3c
    const/4 v5, 0x0

    .line 154
    .local v5, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$2":I
    move-object/from16 p7, v3

    .end local v3    # "it$iv$iv":Ljava/lang/Object;
    .local p7, "it$iv$iv":Ljava/lang/Object;
    new-instance v3, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$2$1;

    invoke-direct {v3, v4, v2, v1}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 747
    .end local v5    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextField$2":I
    .local v3, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v5, p4

    .end local p4    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v5, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 748
    nop

    .line 745
    .end local v3    # "value$iv$iv":Ljava/lang/Object;
    :goto_3d
    nop

    .line 744
    .end local v26    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local p7    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 743
    .end local v5    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v25    # "$i$f$cache":I
    .end local p5    # "invalid$iv$iv":Z
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local p3    # "$changed$iv":I
    .end local p6    # "$i$f$remember":I
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 160
    nop

    .line 151
    nop

    .line 152
    nop

    .line 162
    nop

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 166
    nop

    .line 167
    nop

    .line 168
    nop

    .line 169
    nop

    .line 170
    nop

    .line 161
    nop

    .line 171
    nop

    .line 172
    nop

    .line 173
    nop

    .line 174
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

    .line 150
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
    invoke-static/range {v6 .. v28}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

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

    .line 176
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

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v75, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextField$3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;III)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v75

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_3f
    return-void
.end method

.method private static final OutlinedTextField$lambda-2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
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

    .line 147
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 939
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 147
    return-object v0
.end method

.method private static final OutlinedTextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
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

    .line 147
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 940
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 941
    nop

    .line 147
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method public static final OutlinedTextFieldLayout-Sac-xI0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;IIII)V
    .locals 39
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
    .param p24, "cursorColor"    # J
    .param p26, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p27, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p28, "$changed"    # I
    .param p29, "$changed1"    # I
    .param p30, "$changed2"    # I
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
            ">;JJFFJJ",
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

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-wide/from16 v4, p24

    move-object/from16 v0, p26

    move/from16 v9, p28

    move/from16 v10, p29

    move/from16 v15, p31

    const-string/jumbo v13, "modifier"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "value"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "onValueChange"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "keyboardOptions"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "keyboardActions"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "textStyle"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "visualTransformation"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "interactionSource"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "shape"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    const v13, -0x249c3926

    move-object/from16 v0, p27

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .end local p27    # "$composer":Landroidx/compose/runtime/Composer;
    .local v0, "$composer":Landroidx/compose/runtime/Composer;
    const-string v13, "C(OutlinedTextFieldLayout)P(13,21,14,3,15,8,7,18,17,12,22,6,2,1,10,19,11:c#ui.graphics.Color,20:c#ui.graphics.Color,9,5:c#ui.unit.Dp,4:c#ui.graphics.Color,0:c#ui.graphics.Color)312@15892L38,313@15935L2018:OutlinedTextField.kt#jmzs0o"

    invoke-static {v0, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v13, p28

    .local v13, "$dirty":I
    move/from16 v16, p29

    .local v16, "$dirty1":I
    move/from16 v17, p30

    .local v17, "$dirty2":I
    and-int/lit8 v18, v15, 0x1

    const/16 v19, 0x4

    move/from16 p27, v13

    .end local v13    # "$dirty":I
    .local p27, "$dirty":I
    if-eqz v18, :cond_0

    or-int/lit8 v18, p27, 0x6

    .end local p27    # "$dirty":I
    .local v18, "$dirty":I
    :goto_0
    goto :goto_2

    .end local v18    # "$dirty":I
    .restart local p27    # "$dirty":I
    :cond_0
    and-int/lit8 v18, v9, 0xe

    if-nez v18, :cond_2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    move/from16 v18, v19

    goto :goto_1

    :cond_1
    const/16 v18, 0x2

    :goto_1
    or-int v18, p27, v18

    goto :goto_0

    :cond_2
    move/from16 v18, p27

    .end local p27    # "$dirty":I
    .restart local v18    # "$dirty":I
    :goto_2
    and-int/lit8 v20, v15, 0x2

    const/16 v21, 0x20

    const/16 v22, 0x10

    if-eqz v20, :cond_3

    or-int/lit8 v18, v18, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v20, v9, 0x70

    if-nez v20, :cond_5

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v21

    goto :goto_3

    :cond_4
    move/from16 v20, v22

    :goto_3
    or-int v18, v18, v20

    :cond_5
    :goto_4
    move/from16 v13, v18

    .end local v18    # "$dirty":I
    .restart local v13    # "$dirty":I
    and-int/lit8 v18, v15, 0x4

    const/16 v20, 0x100

    const/16 v23, 0x80

    if-eqz v18, :cond_6

    or-int/lit16 v13, v13, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v2, v9, 0x380

    if-nez v2, :cond_8

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v2, v20

    goto :goto_5

    :cond_7
    move/from16 v2, v23

    :goto_5
    or-int/2addr v13, v2

    :cond_8
    :goto_6
    and-int/lit8 v2, v15, 0x8

    const/16 v18, 0x800

    const/16 v24, 0x400

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0xc00

    move/from16 v2, p3

    goto :goto_8

    :cond_9
    and-int/lit16 v2, v9, 0x1c00

    if-nez v2, :cond_b

    move/from16 v2, p3

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v18

    goto :goto_7

    :cond_a
    move/from16 v25, v24

    :goto_7
    or-int v13, v13, v25

    goto :goto_8

    :cond_b
    move/from16 v2, p3

    :goto_8
    and-int/lit8 v25, v15, 0x10

    const/16 v26, 0x4000

    const/16 v27, 0x2000

    const v32, 0xe000

    if-eqz v25, :cond_c

    or-int/lit16 v13, v13, 0x6000

    move/from16 v2, p4

    goto :goto_a

    :cond_c
    and-int v25, v9, v32

    if-nez v25, :cond_e

    move/from16 v2, p4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v26

    goto :goto_9

    :cond_d
    move/from16 v25, v27

    :goto_9
    or-int v13, v13, v25

    goto :goto_a

    :cond_e
    move/from16 v2, p4

    :goto_a
    and-int/lit8 v25, v15, 0x20

    const/high16 v33, 0x70000

    if-eqz v25, :cond_f

    const/high16 v25, 0x30000

    :goto_b
    or-int v13, v13, v25

    goto :goto_c

    :cond_f
    and-int v25, v9, v33

    if-nez v25, :cond_11

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x10000

    goto :goto_b

    :cond_11
    :goto_c
    and-int/lit8 v25, v15, 0x40

    const/high16 v34, 0x380000

    if-eqz v25, :cond_12

    const/high16 v25, 0x180000

    :goto_d
    or-int v13, v13, v25

    goto :goto_e

    :cond_12
    and-int v25, v9, v34

    if-nez v25, :cond_14

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v25, 0x80000

    goto :goto_d

    :cond_14
    :goto_e
    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_15

    const/high16 v2, 0xc00000

    :goto_f
    or-int/2addr v13, v2

    goto :goto_10

    :cond_15
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v9

    if-nez v2, :cond_17

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/high16 v2, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v2, 0x400000

    goto :goto_f

    :cond_17
    :goto_10
    and-int/lit16 v2, v15, 0x100

    if-eqz v2, :cond_18

    const/high16 v2, 0x6000000

    or-int/2addr v13, v2

    move/from16 v2, p8

    goto :goto_12

    :cond_18
    const/high16 v2, 0xe000000

    and-int/2addr v2, v9

    if-nez v2, :cond_1a

    move/from16 v2, p8

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_19

    const/high16 v25, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v25, 0x2000000

    :goto_11
    or-int v13, v13, v25

    goto :goto_12

    :cond_1a
    move/from16 v2, p8

    :goto_12
    and-int/lit16 v2, v15, 0x200

    if-eqz v2, :cond_1b

    const/high16 v25, 0x30000000

    or-int v13, v13, v25

    move/from16 v25, v2

    move/from16 v30, v13

    move/from16 v2, p9

    goto :goto_15

    :cond_1b
    const/high16 v25, 0x70000000

    and-int v25, v9, v25

    if-nez v25, :cond_1d

    move/from16 v25, v2

    move/from16 v2, p9

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_13
    or-int v13, v13, v28

    goto :goto_14

    :cond_1d
    move/from16 v25, v2

    move/from16 v2, p9

    :goto_14
    move/from16 v30, v13

    .end local v13    # "$dirty":I
    .local v30, "$dirty":I
    :goto_15
    and-int/lit16 v13, v15, 0x400

    if-eqz v13, :cond_1e

    or-int/lit8 v16, v16, 0x6

    goto :goto_17

    :cond_1e
    and-int/lit8 v13, v10, 0xe

    if-nez v13, :cond_20

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    move/from16 v13, v19

    goto :goto_16

    :cond_1f
    const/4 v13, 0x2

    :goto_16
    or-int v16, v16, v13

    :cond_20
    :goto_17
    and-int/lit16 v13, v15, 0x800

    if-eqz v13, :cond_21

    or-int/lit8 v16, v16, 0x30

    goto :goto_19

    :cond_21
    and-int/lit8 v13, v10, 0x70

    if-nez v13, :cond_23

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    move/from16 v13, v21

    goto :goto_18

    :cond_22
    move/from16 v13, v22

    :goto_18
    or-int v16, v16, v13

    :cond_23
    :goto_19
    move/from16 v13, v16

    .end local v16    # "$dirty1":I
    .local v13, "$dirty1":I
    and-int/lit16 v2, v15, 0x1000

    if-eqz v2, :cond_24

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v2, p12

    goto :goto_1b

    :cond_24
    and-int/lit16 v2, v10, 0x380

    if-nez v2, :cond_26

    move-object/from16 v2, p12

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_25

    move/from16 v16, v20

    goto :goto_1a

    :cond_25
    move/from16 v16, v23

    :goto_1a
    or-int v13, v13, v16

    goto :goto_1b

    :cond_26
    move-object/from16 v2, p12

    :goto_1b
    and-int/lit16 v2, v15, 0x2000

    if-eqz v2, :cond_27

    or-int/lit16 v13, v13, 0xc00

    goto :goto_1d

    :cond_27
    and-int/lit16 v2, v10, 0x1c00

    if-nez v2, :cond_29

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v18, v24

    :goto_1c
    or-int v13, v13, v18

    :cond_29
    :goto_1d
    and-int/lit16 v2, v15, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v13, v13, 0x6000

    move-object/from16 v2, p14

    goto :goto_1f

    :cond_2a
    and-int v2, v10, v32

    if-nez v2, :cond_2c

    move-object/from16 v2, p14

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v26, v27

    :goto_1e
    or-int v13, v13, v26

    goto :goto_1f

    :cond_2c
    move-object/from16 v2, p14

    :goto_1f
    const v16, 0x8000

    and-int v16, v15, v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x30000

    or-int v13, v13, v16

    move-object/from16 v2, p15

    goto :goto_21

    :cond_2d
    and-int v16, v10, v33

    if-nez v16, :cond_2f

    move-object/from16 v2, p15

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/high16 v16, 0x20000

    goto :goto_20

    :cond_2e
    const/high16 v16, 0x10000

    :goto_20
    or-int v13, v13, v16

    goto :goto_21

    :cond_2f
    move-object/from16 v2, p15

    :goto_21
    const/high16 v16, 0x10000

    and-int v16, v15, v16

    if-eqz v16, :cond_30

    const/high16 v16, 0x180000

    or-int v13, v13, v16

    move-wide/from16 v2, p16

    goto :goto_23

    :cond_30
    and-int v16, v10, v34

    if-nez v16, :cond_32

    move-wide/from16 v2, p16

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_31

    const/high16 v16, 0x100000

    goto :goto_22

    :cond_31
    const/high16 v16, 0x80000

    :goto_22
    or-int v13, v13, v16

    goto :goto_23

    :cond_32
    move-wide/from16 v2, p16

    :goto_23
    const/high16 v16, 0x20000

    and-int v16, v15, v16

    if-eqz v16, :cond_33

    const/high16 v16, 0xc00000

    or-int v13, v13, v16

    move-wide/from16 v2, p18

    goto :goto_25

    :cond_33
    const/high16 v16, 0x1c00000

    and-int v16, v10, v16

    if-nez v16, :cond_35

    move-wide/from16 v2, p18

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_34

    const/high16 v16, 0x800000

    goto :goto_24

    :cond_34
    const/high16 v16, 0x400000

    :goto_24
    or-int v13, v13, v16

    goto :goto_25

    :cond_35
    move-wide/from16 v2, p18

    :goto_25
    const/high16 v16, 0x40000

    and-int v16, v15, v16

    if-eqz v16, :cond_36

    const/high16 v16, 0x6000000

    or-int v13, v13, v16

    move/from16 v2, p20

    goto :goto_27

    :cond_36
    const/high16 v16, 0xe000000

    and-int v16, v10, v16

    if-nez v16, :cond_38

    move/from16 v2, p20

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    if-eqz v3, :cond_37

    const/high16 v3, 0x4000000

    goto :goto_26

    :cond_37
    const/high16 v3, 0x2000000

    :goto_26
    or-int/2addr v13, v3

    goto :goto_27

    :cond_38
    move/from16 v2, p20

    :goto_27
    const/high16 v3, 0x80000

    and-int/2addr v3, v15

    if-eqz v3, :cond_39

    const/high16 v3, 0x30000000

    or-int/2addr v13, v3

    move/from16 v3, p21

    goto :goto_29

    :cond_39
    const/high16 v3, 0x70000000

    and-int/2addr v3, v10

    if-nez v3, :cond_3b

    move/from16 v3, p21

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_3a

    const/high16 v16, 0x20000000

    goto :goto_28

    :cond_3a
    const/high16 v16, 0x10000000

    :goto_28
    or-int v13, v13, v16

    goto :goto_29

    :cond_3b
    move/from16 v3, p21

    :goto_29
    const/high16 v16, 0x100000

    and-int v16, v15, v16

    if-eqz v16, :cond_3c

    or-int/lit8 v17, v17, 0x6

    move-wide/from16 v2, p22

    goto :goto_2b

    :cond_3c
    and-int/lit8 v16, p30, 0xe

    if-nez v16, :cond_3e

    move-wide/from16 v2, p22

    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_3d

    goto :goto_2a

    :cond_3d
    const/16 v19, 0x2

    :goto_2a
    or-int v17, v17, v19

    goto :goto_2b

    :cond_3e
    move-wide/from16 v2, p22

    :goto_2b
    const/high16 v16, 0x200000

    and-int v16, v15, v16

    if-eqz v16, :cond_3f

    or-int/lit8 v17, v17, 0x30

    goto :goto_2d

    :cond_3f
    and-int/lit8 v16, p30, 0x70

    if-nez v16, :cond_41

    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_40

    goto :goto_2c

    :cond_40
    move/from16 v21, v22

    :goto_2c
    or-int v17, v17, v21

    :cond_41
    :goto_2d
    move/from16 v2, v17

    .end local v17    # "$dirty2":I
    .local v2, "$dirty2":I
    const/high16 v3, 0x400000

    and-int/2addr v3, v15

    if-eqz v3, :cond_42

    or-int/lit16 v2, v2, 0x180

    move/from16 v3, p30

    goto :goto_30

    :cond_42
    move/from16 v3, p30

    move/from16 v16, v2

    .end local v2    # "$dirty2":I
    .local v16, "$dirty2":I
    and-int/lit16 v2, v3, 0x380

    if-nez v2, :cond_44

    move-object/from16 v2, p26

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_43

    goto :goto_2e

    :cond_43
    move/from16 v20, v23

    :goto_2e
    or-int v16, v16, v20

    goto :goto_2f

    :cond_44
    move-object/from16 v2, p26

    :goto_2f
    move/from16 v2, v16

    .end local v16    # "$dirty2":I
    .restart local v2    # "$dirty2":I
    :goto_30
    const v16, 0x5b6db6db

    and-int v16, v30, v16

    const v17, 0x12492492

    xor-int v16, v16, v17

    if-nez v16, :cond_46

    const v16, 0x5b6db6db

    and-int v16, v13, v16

    const v17, 0x12492492

    xor-int v16, v16, v17

    if-nez v16, :cond_46

    and-int/lit16 v3, v2, 0x2db

    xor-int/lit16 v3, v3, 0x92

    if-nez v3, :cond_46

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_31

    .line 367
    :cond_45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v33, v0

    move/from16 v36, v2

    move/from16 v37, v13

    move/from16 v32, v30

    goto/16 :goto_35

    .line 312
    :cond_46
    :goto_31
    if-eqz v25, :cond_47

    .line 298
    const v3, 0x7fffffff

    .end local p9    # "maxLines":I
    .local v3, "maxLines":I
    goto :goto_32

    .line 312
    .end local v3    # "maxLines":I
    .restart local p9    # "maxLines":I
    :cond_47
    move/from16 v3, p9

    .line 298
    .end local p9    # "maxLines":I
    .restart local v3    # "maxLines":I
    :goto_32
    nop

    .line 313
    const/16 v16, 0x0

    .local v16, "$changed$iv":I
    const/16 v17, 0x0

    move/from16 v31, v2

    .end local v2    # "$dirty2":I
    .local v17, "$i$f$remember":I
    .local v31, "$dirty2":I
    const v2, -0x384349

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v2, "C(remember):Composables.kt#9igjgp"

    invoke-static {v0, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 758
    const/4 v2, 0x0

    .local v2, "invalid$iv$iv":Z
    move-object/from16 p9, v0

    .local p9, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 759
    .local v18, "$i$f$cache":I
    move/from16 v19, v2

    .end local v2    # "invalid$iv$iv":Z
    .local v19, "invalid$iv$iv":Z
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .local v2, "it$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 760
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v35, v3

    .end local v3    # "maxLines":I
    .local v35, "maxLines":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_48

    .line 761
    const/4 v3, 0x0

    .line 313
    .local v3, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$labelSize$1":I
    sget-object v21, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    move-result-wide v21

    move-object/from16 v23, v2

    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .local v23, "it$iv$iv":Ljava/lang/Object;
    invoke-static/range {v21 .. v22}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v2

    move/from16 v21, v3

    .end local v3    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$labelSize$1":I
    .local v21, "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$labelSize$1":I
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v3, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 762
    .end local v21    # "$i$a$-remember-OutlinedTextFieldKt$OutlinedTextFieldLayout$labelSize$1":I
    .local v2, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, p9

    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v3, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 763
    nop

    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    goto :goto_33

    .line 764
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "it$iv$iv":Ljava/lang/Object;
    .local v2, "it$iv$iv":Ljava/lang/Object;
    .restart local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    :cond_48
    move-object/from16 v3, p9

    move-object/from16 v23, v2

    .line 760
    .end local v2    # "it$iv$iv":Ljava/lang/Object;
    .end local p9    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .restart local v23    # "it$iv$iv":Ljava/lang/Object;
    :goto_33
    nop

    .line 759
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    .end local v23    # "it$iv$iv":Ljava/lang/Object;
    nop

    .line 758
    .end local v3    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v18    # "$i$f$cache":I
    .end local v19    # "invalid$iv$iv":Z
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 313
    .end local v16    # "$changed$iv":I
    .end local v17    # "$i$f$remember":I
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 316
    .local v2, "labelSize":Landroidx/compose/runtime/MutableState;
    nop

    .line 318
    if-eqz v14, :cond_49

    .line 319
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v16, v3

    check-cast v16, Landroidx/compose/ui/Modifier;

    sget v18, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldTopPadding:F

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_34

    .line 321
    :cond_49
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 317
    :goto_34
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 325
    sget-object v6, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v6}, Landroidx/compose/material/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    move-result v6

    .line 326
    sget-object v7, Landroidx/compose/material/TextFieldDefaults;->INSTANCE:Landroidx/compose/material/TextFieldDefaults;

    invoke-virtual {v7}, Landroidx/compose/material/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    move-result v7

    .line 324
    invoke-static {v3, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 332
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v5, v7}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    nop

    .line 328
    nop

    .line 324
    nop

    .line 329
    nop

    .line 330
    nop

    .line 331
    nop

    .line 334
    nop

    .line 335
    nop

    .line 337
    nop

    .line 338
    nop

    .line 333
    nop

    .line 336
    nop

    .line 332
    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    .line 339
    move/from16 v25, v13

    .end local v13    # "$dirty1":I
    .local v25, "$dirty1":I
    new-instance v13, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;

    move/from16 v19, p8

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-wide/from16 v20, p16

    move-wide/from16 v22, p18

    move/from16 v24, p20

    move/from16 v27, p21

    move-wide/from16 v28, p22

    move-object/from16 v26, p26

    move-object/from16 v16, v14

    move-object v14, v2

    .end local v2    # "labelSize":Landroidx/compose/runtime/MutableState;
    .local v14, "labelSize":Landroidx/compose/runtime/MutableState;
    invoke-direct/range {v13 .. v31}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFILandroidx/compose/ui/graphics/Shape;FJII)V

    move-object/from16 v21, v14

    move/from16 v37, v25

    move/from16 v2, v30

    move/from16 v36, v31

    .end local v14    # "labelSize":Landroidx/compose/runtime/MutableState;
    .end local v25    # "$dirty1":I
    .end local v30    # "$dirty":I
    .end local v31    # "$dirty2":I
    .local v2, "$dirty":I
    .local v21, "labelSize":Landroidx/compose/runtime/MutableState;
    .local v36, "$dirty2":I
    .local v37, "$dirty1":I
    const v7, -0x30ded8d4

    const/4 v14, 0x1

    invoke-static {v0, v7, v14, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v13, v2, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v7, v13

    and-int/lit16 v13, v2, 0x1c00

    or-int/2addr v7, v13

    and-int v13, v2, v32

    or-int/2addr v7, v13

    shr-int/lit8 v13, v2, 0x6

    and-int v13, v13, v33

    or-int/2addr v7, v13

    shl-int/lit8 v13, v2, 0x3

    and-int v13, v13, v34

    or-int/2addr v7, v13

    sget v13, Landroidx/compose/foundation/text/KeyboardActions;->$stable:I

    shl-int/lit8 v13, v13, 0x15

    or-int/2addr v7, v13

    shl-int/lit8 v13, v2, 0x3

    const/high16 v14, 0x1c00000

    and-int/2addr v13, v14

    or-int/2addr v7, v13

    const/high16 v13, 0xe000000

    and-int/2addr v13, v2

    or-int/2addr v7, v13

    const/high16 v13, 0x70000000

    and-int/2addr v13, v2

    or-int v18, v7, v13

    and-int/lit8 v7, v37, 0xe

    or-int/lit16 v7, v7, 0x6000

    shl-int/lit8 v13, v37, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int v19, v7, v13

    .line 314
    const/4 v13, 0x0

    const/16 v20, 0x800

    move/from16 v5, p3

    move-object/from16 v9, p6

    move/from16 v10, p8

    move-object/from16 v17, v0

    move/from16 v32, v2

    move-object v4, v3

    move-object v15, v6

    move-object v7, v8

    move-object v14, v12

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p4

    move-object/from16 v8, p5

    move-object v12, v11

    move/from16 v11, v35

    .end local v0    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v2    # "$dirty":I
    .end local v35    # "maxLines":I
    .local v11, "maxLines":I
    .local v17, "$composer":Landroidx/compose/runtime/Composer;
    .local v32, "$dirty":I
    invoke-static/range {v2 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v33, v17

    move/from16 v10, v35

    .line 367
    .end local v11    # "maxLines":I
    .end local v17    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v21    # "labelSize":Landroidx/compose/runtime/MutableState;
    .local v10, "maxLines":I
    .local v33, "$composer":Landroidx/compose/runtime/Composer;
    :goto_35
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_36

    :cond_4a
    move-object v2, v0

    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;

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

    move-object/from16 v27, p26

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v31}, Landroidx/compose/material/OutlinedTextFieldKt$OutlinedTextFieldLayout$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/ui/text/TextStyle;ZILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJFFJJLandroidx/compose/ui/graphics/Shape;IIII)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v38

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_36
    return-void
.end method

.method public static final synthetic access$IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V
    .locals 0
    .param p0, "textField"    # Lkotlin/jvm/functions/Function2;
    .param p1, "placeholder"    # Lkotlin/jvm/functions/Function3;
    .param p2, "label"    # Lkotlin/jvm/functions/Function2;
    .param p3, "leading"    # Lkotlin/jvm/functions/Function2;
    .param p4, "trailing"    # Lkotlin/jvm/functions/Function2;
    .param p5, "singleLine"    # Z
    .param p6, "leadingColor"    # J
    .param p8, "trailingColor"    # J
    .param p10, "animationProgress"    # F
    .param p11, "onLabelMeasured"    # Lkotlin/jvm/functions/Function1;
    .param p12, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p13, "borderWidth"    # F
    .param p14, "borderColor"    # J
    .param p16, "labelSize"    # J
    .param p18, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p19, "$changed"    # I
    .param p20, "$changed1"    # I

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/material/OutlinedTextFieldKt;->IconsWithTextFieldLayout-T2E5_Oc(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZJJFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/Shape;FJJLandroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final synthetic access$OutlinedTextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 0
    .param p0, "textFieldValueState$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextField$lambda-3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method public static final synthetic access$calculateHeight-MK6IjOU(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)I
    .locals 1
    .param p0, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p1, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p2, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p3, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "constraints"    # J
    .param p7, "density"    # F

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material/OutlinedTextFieldKt;->calculateHeight-MK6IjOU(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$calculateWidth-VsPV1Ek(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)I
    .locals 1
    .param p0, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p1, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p2, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p3, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "constraints"    # J

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/OutlinedTextFieldKt;->calculateWidth-VsPV1Ek(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getOutlinedTextFieldInnerPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    return v0
.end method

.method public static final synthetic access$place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZF)V
    .locals 0
    .param p0, "$receiver"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "height"    # I
    .param p2, "width"    # I
    .param p3, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "borderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "animationProgress"    # F
    .param p10, "singleLine"    # Z
    .param p11, "density"    # F

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material/OutlinedTextFieldKt;->place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZF)V

    return-void
.end method

.method private static final calculateHeight-MK6IjOU(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)I
    .locals 7
    .param p0, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p1, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p2, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p3, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "constraints"    # J
    .param p7, "density"    # F

    .line 581
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v0

    .line 582
    invoke-static {p4}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 584
    .local v0, "inputFieldHeight":I
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v1

    mul-float/2addr v1, p7

    .line 585
    .local v1, "topBottomPadding":F
    int-to-float v2, v0

    add-float/2addr v2, v1

    .line 587
    invoke-static {p3}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 585
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v2, v3

    .line 590
    .local v2, "middleSectionHeight":F
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v3

    .line 592
    invoke-static {p0}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v4

    .line 593
    invoke-static {p1}, Landroidx/compose/material/TextFieldImplKt;->heightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v5

    .line 594
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 591
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 589
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    return v3
.end method

.method private static final calculateWidth-VsPV1Ek(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)I
    .locals 3
    .param p0, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p1, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p2, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p3, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "constraints"    # J

    .line 553
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v0

    .line 554
    invoke-static {p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    .line 555
    invoke-static {p4}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    .line 552
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 558
    .local v0, "middleSection":I
    invoke-static {p0}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v1

    add-int/2addr v1, v0

    .line 559
    nop

    .line 558
    invoke-static {p1}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v2

    add-int/2addr v1, v2

    .line 557
    nop

    .line 561
    .local v1, "wrappedWidth":I
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2
.end method

.method private static final outlineCutout-d16Qtg0(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0, "$this$outlineCutout"    # Landroidx/compose/ui/Modifier;
    .param p1, "labelSize"    # J

    .line 691
    new-instance v0, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material/OutlinedTextFieldKt$outlineCutout$1;-><init>(J)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 714
    return-object v0
.end method

.method private static final outlinedBorder-gLEpSso(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FJJ)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0, "$this$outlinedBorder"    # Landroidx/compose/ui/Modifier;
    .param p1, "shape"    # Landroidx/compose/ui/graphics/Shape;
    .param p2, "borderWidth"    # F
    .param p3, "borderColor"    # J
    .param p5, "labelSize"    # J

    .line 682
    nop

    .line 683
    invoke-static {p0, p5, p6}, Landroidx/compose/material/OutlinedTextFieldKt;->outlineCutout-d16Qtg0(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 685
    nop

    .line 686
    nop

    .line 687
    nop

    .line 684
    invoke-static {v0, p2, p3, p4, p1}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 688
    return-object v0
.end method

.method private static final place(Landroidx/compose/ui/layout/Placeable$PlacementScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;FZF)V
    .locals 19
    .param p0, "$this$place"    # Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .param p1, "height"    # I
    .param p2, "width"    # I
    .param p3, "leadingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p4, "trailingPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p5, "textFieldPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p6, "labelPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p7, "placeholderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p8, "borderPlaceable"    # Landroidx/compose/ui/layout/Placeable;
    .param p9, "animationProgress"    # F
    .param p10, "singleLine"    # Z
    .param p11, "density"    # F

    .line 616
    move/from16 v0, p1

    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getTextFieldPadding()F

    move-result v1

    mul-float v1, v1, p11

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 617
    .local v1, "topBottomPadding":I
    invoke-static {}, Landroidx/compose/material/TextFieldImplKt;->getHorizontalIconPadding()F

    move-result v2

    mul-float v2, v2, p11

    .line 620
    .local v2, "iconPadding":F
    if-nez p3, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    nop

    .line 622
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v8

    .line 620
    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p3

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 626
    :goto_0
    if-nez p4, :cond_1

    goto :goto_1

    .line 627
    :cond_1
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v3

    sub-int v14, p2, v3

    .line 628
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v15

    .line 626
    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p4

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 633
    :goto_1
    if-nez p6, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v13, p6

    .local v13, "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v3, 0x0

    .line 634
    .local v3, "$i$a$-let-OutlinedTextFieldKt$place$1":I
    if-eqz p10, :cond_3

    .line 635
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v5

    invoke-interface {v4, v5, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v4

    goto :goto_2

    .line 637
    :cond_3
    move v4, v1

    .line 634
    :goto_2
    nop

    .line 640
    .local v4, "startPositionY":I
    int-to-float v5, v4

    const/4 v6, 0x1

    int-to-float v6, v6

    sub-float v7, v6, p9

    mul-float/2addr v5, v7

    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    mul-float v7, v7, p9

    sub-float/2addr v5, v7

    .line 639
    nop

    .line 642
    .local v5, "positionY":F
    if-nez p3, :cond_4

    .line 643
    const/4 v6, 0x0

    goto :goto_3

    .line 645
    :cond_4
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v2

    sub-float v6, v6, p9

    mul-float/2addr v6, v7

    .line 647
    :goto_3
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 641
    add-int v14, v6, v1

    .line 648
    .local v14, "positionX":I
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 649
    nop

    .line 633
    .end local v3    # "$i$a$-let-OutlinedTextFieldKt$place$1":I
    .end local v4    # "startPositionY":I
    .end local v5    # "positionY":F
    .end local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v14    # "positionX":I
    nop

    .line 653
    :goto_4
    if-eqz p10, :cond_5

    .line 654
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v4

    invoke-interface {v3, v4, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v3

    move v15, v3

    goto :goto_5

    .line 656
    :cond_5
    move v15, v1

    .line 653
    :goto_5
    nop

    .line 658
    .local v15, "textVerticalPosition":I
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v14

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p5

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 661
    move v3, v15

    .end local v15    # "textVerticalPosition":I
    .local v3, "textVerticalPosition":I
    if-nez p7, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v13, p7

    .restart local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    const/4 v4, 0x0

    .line 662
    .local v4, "$i$a$-let-OutlinedTextFieldKt$place$2":I
    if-eqz p10, :cond_7

    .line 663
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v5

    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v6

    invoke-interface {v5, v6, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    move-result v5

    move v15, v5

    goto :goto_6

    .line 665
    :cond_7
    move v15, v1

    .line 662
    :goto_6
    nop

    .line 667
    .local v15, "placeholderVerticalPosition":I
    invoke-static/range {p3 .. p3}, Landroidx/compose/material/TextFieldImplKt;->widthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    move-result v14

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 668
    nop

    .line 661
    .end local v4    # "$i$a$-let-OutlinedTextFieldKt$place$2":I
    .end local v13    # "it":Landroidx/compose/ui/layout/Placeable;
    .end local v15    # "placeholderVerticalPosition":I
    nop

    .line 671
    :goto_7
    sget-object v4, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 672
    return-void
.end method
